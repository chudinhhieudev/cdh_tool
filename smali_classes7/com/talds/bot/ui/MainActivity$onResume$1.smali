.class final Lcom/talds/bot/ui/MainActivity$onResume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/ui/MainActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/talds/bot/license/LicenseState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/talds/bot/license/LicenseState;",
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
.field final synthetic this$0:Lcom/talds/bot/ui/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$uqbt5Un5Qpz40419MgF6AfjBKho(Lcom/talds/bot/ui/MainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/ui/MainActivity$onResume$1;->invoke$lambda$0(Lcom/talds/bot/ui/MainActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/talds/bot/ui/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/talds/bot/ui/MainActivity$onResume$1;->this$0:Lcom/talds/bot/ui/MainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/talds/bot/ui/MainActivity;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/ui/MainActivity;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-static {p0}, Lcom/talds/bot/ui/MainActivity;->access$redirectToLicenseActivity(Lcom/talds/bot/ui/MainActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 209
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/license/LicenseState;

    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/MainActivity$onResume$1;->invoke(Lcom/talds/bot/license/LicenseState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/talds/bot/license/LicenseState;)V
    .locals 3
    .param p1, "it"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/talds/bot/ui/MainActivity$onResume$1;->this$0:Lcom/talds/bot/ui/MainActivity;

    iget-object v1, p0, Lcom/talds/bot/ui/MainActivity$onResume$1;->this$0:Lcom/talds/bot/ui/MainActivity;

    new-instance v2, Lcom/talds/bot/ui/MainActivity$onResume$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/talds/bot/ui/MainActivity$onResume$1$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/ui/MainActivity;)V

    invoke-virtual {v0, v2}, Lcom/talds/bot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 211
    return-void
.end method
