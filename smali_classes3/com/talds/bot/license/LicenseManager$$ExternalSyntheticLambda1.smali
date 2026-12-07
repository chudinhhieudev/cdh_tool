.class public final synthetic Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/talds/bot/license/DeviceInfo;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Lcom/talds/bot/license/LicenseState;

.field public final synthetic f$5:Z

.field public final synthetic f$6:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$0:Lcom/talds/bot/license/DeviceInfo;

    iput-object p2, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$4:Lcom/talds/bot/license/LicenseState;

    iput-boolean p6, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$5:Z

    iput-object p7, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$0:Lcom/talds/bot/license/DeviceInfo;

    iget-object v1, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$4:Lcom/talds/bot/license/LicenseState;

    iget-boolean v5, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v6, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/license/LicenseManager;->$r8$lambda$3DT99aMJjAF0JxfDGv7ms0_X8cg(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
