.class final Lcom/talds/bot/ui/LicenseActivity$onResume$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LicenseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/ui/LicenseActivity;->onResume()V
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
        "state",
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
.field final synthetic this$0:Lcom/talds/bot/ui/LicenseActivity;


# direct methods
.method public static synthetic $r8$lambda$EnpBzZNVTei2wyBKgC8uwTmJi9M(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/ui/LicenseActivity$onResume$1;->invoke$lambda$0(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V

    return-void
.end method

.method constructor <init>(Lcom/talds/bot/ui/LicenseActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/talds/bot/ui/LicenseActivity$onResume$1;->this$0:Lcom/talds/bot/ui/LicenseActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/ui/LicenseActivity;
    .param p1, "$state"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-static {p0, p1}, Lcom/talds/bot/ui/LicenseActivity;->access$handleStateUpdate(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 313
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/license/LicenseState;

    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/LicenseActivity$onResume$1;->invoke(Lcom/talds/bot/license/LicenseState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/talds/bot/license/LicenseState;)V
    .locals 3
    .param p1, "state"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/talds/bot/ui/LicenseActivity$onResume$1;->this$0:Lcom/talds/bot/ui/LicenseActivity;

    iget-object v1, p0, Lcom/talds/bot/ui/LicenseActivity$onResume$1;->this$0:Lcom/talds/bot/ui/LicenseActivity;

    new-instance v2, Lcom/talds/bot/ui/LicenseActivity$onResume$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/talds/bot/ui/LicenseActivity$onResume$1$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V

    invoke-virtual {v0, v2}, Lcom/talds/bot/ui/LicenseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 315
    return-void
.end method
