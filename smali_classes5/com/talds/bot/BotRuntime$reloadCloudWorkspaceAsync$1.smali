.class final Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BotRuntime.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/BotRuntime;->reloadCloudWorkspaceAsync(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $onDone:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/talds/bot/license/LicenseState;",
            "Lcom/talds/bot/core/WorkspaceStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1pLBPwABkQo9Cr7oOvXcxNk1GA8(Lkotlin/jvm/functions/Function2;Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/core/WorkspaceStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/core/WorkspaceStatus;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "-",
            "Lcom/talds/bot/core/WorkspaceStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1;->$onDone:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function2;Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/core/WorkspaceStatus;)V
    .locals 1
    .param p0, "$onDone"    # Lkotlin/jvm/functions/Function2;
    .param p1, "$state"    # Lcom/talds/bot/license/LicenseState;
    .param p2, "$status"    # Lcom/talds/bot/core/WorkspaceStatus;

    const-string v0, "$state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 172
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/license/LicenseState;

    invoke-virtual {p0, v0}, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1;->invoke(Lcom/talds/bot/license/LicenseState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/talds/bot/license/LicenseState;)V
    .locals 4
    .param p1, "state"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v0}, Lcom/talds/bot/core/SharedStateStore;->readWorkspace()Lcom/talds/bot/core/WorkspaceStatus;

    move-result-object v0

    .line 174
    .local v0, "status":Lcom/talds/bot/core/WorkspaceStatus;
    invoke-static {}, Lcom/talds/bot/BotRuntime;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1;->$onDone:Lkotlin/jvm/functions/Function2;

    new-instance v3, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p1, v0}, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/core/WorkspaceStatus;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    return-void
.end method
