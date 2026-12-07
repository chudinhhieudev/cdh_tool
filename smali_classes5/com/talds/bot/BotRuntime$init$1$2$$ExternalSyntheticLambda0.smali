.class public final synthetic Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/talds/bot/license/LicenseState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/talds/bot/license/LicenseState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;->f$1:Lcom/talds/bot/license/LicenseState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;->f$1:Lcom/talds/bot/license/LicenseState;

    invoke-static {v0, v1}, Lcom/talds/bot/BotRuntime$init$1$2;->$r8$lambda$IDZEQ17pE8kW0A0P4rDCL_TFQ5A(Landroid/content/Context;Lcom/talds/bot/license/LicenseState;)V

    return-void
.end method
