.class public final Lcom/talds/bot/capture/ScreenCaptureService$Companion;
.super Ljava/lang/Object;
.source "ScreenCaptureService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/capture/ScreenCaptureService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001c\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/talds/bot/capture/ScreenCaptureService$Companion;",
        "",
        "()V",
        "ACTION_RESTORE_UI",
        "",
        "ACTION_START",
        "ACTION_STOP",
        "ACTION_TOGGLE_PLAY",
        "ACTIVE_FRAME_INTERVAL_MS",
        "",
        "CHANNEL_ID",
        "EXTRA_DATA",
        "EXTRA_RESULT_CODE",
        "IDLE_FRAME_INTERVAL_MS",
        "NOTIF_ID",
        "",
        "PAUSED_FRAME_INTERVAL_MS",
        "TAG",
        "<set-?>",
        "",
        "isRunning",
        "()Z",
        "onCaptureStarted",
        "Lkotlin/Function0;",
        "",
        "getOnCaptureStarted",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnCaptureStarted",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onCaptureStopped",
        "getOnCaptureStopped",
        "setOnCaptureStopped",
        "start",
        "context",
        "Landroid/content/Context;",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "stop",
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
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOnCaptureStarted()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 66
    invoke-static {}, Lcom/talds/bot/capture/ScreenCaptureService;->access$getOnCaptureStarted$cp()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final getOnCaptureStopped()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 69
    invoke-static {}, Lcom/talds/bot/capture/ScreenCaptureService;->access$getOnCaptureStopped$cp()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 62
    invoke-static {}, Lcom/talds/bot/capture/ScreenCaptureService;->access$isRunning$cp()Z

    move-result v0

    return v0
.end method

.method public final setOnCaptureStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-static {p1}, Lcom/talds/bot/capture/ScreenCaptureService;->access$setOnCaptureStarted$cp(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setOnCaptureStopped(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 69
    invoke-static {p1}, Lcom/talds/bot/capture/ScreenCaptureService;->access$setOnCaptureStopped$cp(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final start(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/talds/bot/capture/ScreenCaptureService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object v1, v0

    .local v1, "$this$start_u24lambda_u240":Landroid/content/Intent;
    const/4 v2, 0x0

    .line 73
    .local v2, "$i$a$-apply-ScreenCaptureService$Companion$start$i$1":I
    const-string v3, "com.cdh.autodls.capture.START"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    const-string v3, "extra_result_code"

    invoke-virtual {v1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    const-string v3, "extra_data"

    move-object v4, p3

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 76
    nop

    .line 72
    .end local v1    # "$this$start_u24lambda_u240":Landroid/content/Intent;
    .end local v2    # "$i$a$-apply-ScreenCaptureService$Companion$start$i$1":I
    nop

    .line 77
    .local v0, "i":Landroid/content/Intent;
    nop

    .line 78
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    .local v1, "t":Ljava/lang/Throwable;
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "MatCapture"

    const-string v4, "startForegroundService failed"

    invoke-virtual {v2, v3, v4, v1}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .end local v1    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method public final stop(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    nop

    .line 86
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/talds/bot/capture/ScreenCaptureService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "MatCapture"

    const-string v3, "stopService failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method
