.class public final synthetic Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Lcom/talds/bot/license/LicenseState;

.field public final synthetic f$2:Lcom/talds/bot/core/WorkspaceStatus;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/core/WorkspaceStatus;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;->f$1:Lcom/talds/bot/license/LicenseState;

    iput-object p3, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;->f$2:Lcom/talds/bot/core/WorkspaceStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;->f$1:Lcom/talds/bot/license/LicenseState;

    iget-object v2, p0, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1$$ExternalSyntheticLambda0;->f$2:Lcom/talds/bot/core/WorkspaceStatus;

    invoke-static {v0, v1, v2}, Lcom/talds/bot/BotRuntime$reloadCloudWorkspaceAsync$1;->$r8$lambda$1pLBPwABkQo9Cr7oOvXcxNk1GA8(Lkotlin/jvm/functions/Function2;Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/core/WorkspaceStatus;)V

    return-void
.end method
