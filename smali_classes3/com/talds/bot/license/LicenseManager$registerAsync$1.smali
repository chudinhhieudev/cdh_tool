.class final Lcom/talds/bot/license/LicenseManager$registerAsync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LicenseManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/license/LicenseManager;->registerAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $invalidState:Lcom/talds/bot/license/LicenseState;

.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/talds/bot/license/LicenseManager$registerAsync$1;->$invalidState:Lcom/talds/bot/license/LicenseState;

    iput-object p2, p0, Lcom/talds/bot/license/LicenseManager$registerAsync$1;->$onResult:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/talds/bot/license/LicenseManager$registerAsync$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 158
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseManager;->getOnStateChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const-string v1, "$invalidState"

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/talds/bot/license/LicenseManager$registerAsync$1;->$invalidState:Lcom/talds/bot/license/LicenseState;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/license/LicenseManager$registerAsync$1;->$onResult:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/talds/bot/license/LicenseManager$registerAsync$1;->$invalidState:Lcom/talds/bot/license/LicenseState;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_1
    return-void
.end method
