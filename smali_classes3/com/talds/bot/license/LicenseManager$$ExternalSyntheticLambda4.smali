.class public final synthetic Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/talds/bot/license/DeviceInfo;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/talds/bot/license/LicenseState;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$0:Lcom/talds/bot/license/DeviceInfo;

    iput-object p2, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$2:Lcom/talds/bot/license/LicenseState;

    iput-object p4, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$0:Lcom/talds/bot/license/DeviceInfo;

    iget-object v1, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$2:Lcom/talds/bot/license/LicenseState;

    iget-object v3, p0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Lcom/talds/bot/license/LicenseManager;->$r8$lambda$CaoA5N4E1p2bdn4JOyso4XjnJUQ(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
