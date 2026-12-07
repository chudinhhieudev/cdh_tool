.class public final synthetic Lcom/talds/bot/ui/LicenseActivity$performLicenseCheck$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/talds/bot/ui/LicenseActivity;

.field public final synthetic f$1:Lcom/talds/bot/license/LicenseState;


# direct methods
.method public synthetic constructor <init>(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/ui/LicenseActivity$performLicenseCheck$1$$ExternalSyntheticLambda0;->f$0:Lcom/talds/bot/ui/LicenseActivity;

    iput-object p2, p0, Lcom/talds/bot/ui/LicenseActivity$performLicenseCheck$1$$ExternalSyntheticLambda0;->f$1:Lcom/talds/bot/license/LicenseState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/talds/bot/ui/LicenseActivity$performLicenseCheck$1$$ExternalSyntheticLambda0;->f$0:Lcom/talds/bot/ui/LicenseActivity;

    iget-object v1, p0, Lcom/talds/bot/ui/LicenseActivity$performLicenseCheck$1$$ExternalSyntheticLambda0;->f$1:Lcom/talds/bot/license/LicenseState;

    invoke-static {v0, v1}, Lcom/talds/bot/ui/LicenseActivity$performLicenseCheck$1;->$r8$lambda$dFhvtkyHXr28oXpP37f64r_WWOw(Lcom/talds/bot/ui/LicenseActivity;Lcom/talds/bot/license/LicenseState;)V

    return-void
.end method
