.class final Lcom/talds/bot/BotRuntime$init$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BotRuntime.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/BotRuntime;->init(Landroid/content/Context;)V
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
        "st",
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
.field final synthetic $appCtx:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$IDZEQ17pE8kW0A0P4rDCL_TFQ5A(Landroid/content/Context;Lcom/talds/bot/license/LicenseState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/BotRuntime$init$1$2;->invoke$lambda$0(Landroid/content/Context;Lcom/talds/bot/license/LicenseState;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/talds/bot/BotRuntime$init$1$2;->$appCtx:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroid/content/Context;Lcom/talds/bot/license/LicenseState;)V
    .locals 1
    .param p0, "$appCtx"    # Landroid/content/Context;
    .param p1, "$st"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "$st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/talds/bot/BotRuntime;->stopEverything(Landroid/content/Context;)V

    .line 73
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 74
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseManager;->stopHeartbeat()V

    .line 75
    sget-object v0, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/BotRuntime;->getOnLicenseRevokedUi()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 69
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/license/LicenseState;

    invoke-virtual {p0, v0}, Lcom/talds/bot/BotRuntime$init$1$2;->invoke(Lcom/talds/bot/license/LicenseState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/talds/bot/license/LicenseState;)V
    .locals 7
    .param p1, "st"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {p1}, Lcom/talds/bot/license/LicenseState;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    invoke-virtual {p1}, Lcom/talds/bot/license/LicenseState;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "License revoked ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "): "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "BotRuntime"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 71
    invoke-static {}, Lcom/talds/bot/BotRuntime;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/talds/bot/BotRuntime$init$1$2;->$appCtx:Landroid/content/Context;

    new-instance v2, Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/talds/bot/BotRuntime$init$1$2$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/talds/bot/license/LicenseState;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    return-void
.end method
