.class public final Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;
.super Ljava/lang/Object;
.source "HandIpcBridge.kt"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/hand/HandBridgeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandIpcBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HandIpcBridge.kt\ncom/talds/bot/hand/HandBridgeClient$serviceConnection$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,696:1\n1#2:697\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/talds/bot/hand/HandBridgeClient$serviceConnection$1",
        "Landroid/content/ServiceConnection;",
        "onBindingDied",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "onServiceConnected",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$7Jb5rv3FhTrBRozfqS28-TVRRow()V
    .locals 0

    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;->onServiceDisconnected$lambda$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$C3M6QSgCvXMXzj4jvy9T9wvdxIc()V
    .locals 0

    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;->onServiceConnected$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$MOpK38ksTzqB0ONz6m8nKcKkw_w()V
    .locals 0

    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;->onBindingDied$lambda$3()V

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onBindingDied$lambda$3()V
    .locals 1

    .line 309
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-static {v0}, Lcom/talds/bot/hand/HandBridgeClient;->access$rebindIfNeeded(Lcom/talds/bot/hand/HandBridgeClient;)V

    return-void
.end method

.method private static final onServiceConnected$lambda$1()V
    .locals 2

    .line 296
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v0}, Lcom/talds/bot/hand/HandBridgeClient;->getOnBridgeReady()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v1}, Lcom/talds/bot/hand/HandBridgeClient;->isAccessibilityConnected()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final onServiceDisconnected$lambda$2()V
    .locals 1

    .line 302
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-static {v0}, Lcom/talds/bot/hand/HandBridgeClient;->access$rebindIfNeeded(Lcom/talds/bot/hand/HandBridgeClient;)V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 7
    .param p1, "name"    # Landroid/content/ComponentName;

    .line 306
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/talds/bot/hand/HandBridgeClient;->access$setRemoteBinder$p(Landroid/os/IBinder;)V

    .line 307
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/talds/bot/hand/HandBridgeClient;->access$setBindingRequested$p(Z)V

    .line 308
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "HandBridgeClient"

    const-string v3, ":a11y HandBridgeService binding died -> rebinding"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 309
    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 310
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5
    .param p1, "name"    # Landroid/content/ComponentName;
    .param p2, "service"    # Landroid/os/IBinder;

    .line 288
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-static {p2}, Lcom/talds/bot/hand/HandBridgeClient;->access$setRemoteBinder$p(Landroid/os/IBinder;)V

    .line 289
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v1, "HandBridgeClient"

    const-string v2, "Bound to :a11y HandBridgeService"

    invoke-virtual {v0, v1, v2}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v0}, Lcom/talds/bot/hand/HandBridgeClient;->syncCurrentConfig()V

    .line 291
    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient;->access$getPendingOverlayShow$p()Ljava/lang/Boolean;

    move-result-object v0

    .line 292
    .local v0, "pending":Ljava/lang/Boolean;
    if-eqz v0, :cond_0

    .line 293
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/talds/bot/hand/HandBridgeClient;->access$setPendingOverlayShow$p(Ljava/lang/Boolean;)V

    .line 294
    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient;->access$getAppContext$p()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 697
    .local v1, "it":Landroid/content/Context;
    const/4 v2, 0x0

    .line 294
    .local v2, "$i$a$-let-HandBridgeClient$serviceConnection$1$onServiceConnected$1":I
    sget-object v3, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v1, v4}, Lcom/talds/bot/hand/HandBridgeClient;->showOverlay(Landroid/content/Context;Z)V

    .line 296
    .end local v1    # "it":Landroid/content/Context;
    .end local v2    # "$i$a$-let-HandBridgeClient$serviceConnection$1$onServiceConnected$1":I
    :cond_0
    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 297
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7
    .param p1, "name"    # Landroid/content/ComponentName;

    .line 300
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/talds/bot/hand/HandBridgeClient;->access$setRemoteBinder$p(Landroid/os/IBinder;)V

    .line 301
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "HandBridgeClient"

    const-string v3, ":a11y HandBridgeService disconnected"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 302
    invoke-static {}, Lcom/talds/bot/hand/HandBridgeClient;->access$getMainHandler$p()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v2, 0x15e

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 303
    return-void
.end method
