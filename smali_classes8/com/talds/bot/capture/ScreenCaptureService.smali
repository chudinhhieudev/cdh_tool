.class public final Lcom/talds/bot/capture/ScreenCaptureService;
.super Landroid/app/Service;
.source "ScreenCaptureService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/capture/ScreenCaptureService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenCaptureService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenCaptureService.kt\ncom/talds/bot/capture/ScreenCaptureService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,511:1\n1#2:512\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001\u0015\u0018\u0000 :2\u00020\u0001:\u0001:B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010!\u001a\u00020\"H\u0002J\u0018\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\u001eH\u0002J\u0014\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0010\u0010-\u001a\u00020\"2\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020\"H\u0016J\u0008\u00101\u001a\u00020\"H\u0016J\u0010\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020\rH\u0002J\"\u00104\u001a\u00020\u00042\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u00105\u001a\u00020\u00042\u0006\u00106\u001a\u00020\u0004H\u0016J\u0018\u00107\u001a\u00020\"2\u0006\u00108\u001a\u00020\u00042\u0006\u00109\u001a\u00020,H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/talds/bot/capture/ScreenCaptureService;",
        "Landroid/app/Service;",
        "()V",
        "activeCaptureH",
        "",
        "activeCaptureW",
        "captureHandler",
        "Landroid/os/Handler;",
        "captureThread",
        "Landroid/os/HandlerThread;",
        "fpsEma",
        "",
        "imageReader",
        "Landroid/media/ImageReader;",
        "lastFpsMs",
        "",
        "lastFrameMs",
        "mainHandler",
        "projection",
        "Landroid/media/projection/MediaProjection;",
        "projectionCallback",
        "com/talds/bot/capture/ScreenCaptureService$projectionCallback$1",
        "Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;",
        "resizeLock",
        "",
        "rowBytes",
        "",
        "rowInts",
        "",
        "startedHookFired",
        "",
        "virtualDisplay",
        "Landroid/hardware/display/VirtualDisplay;",
        "cleanup",
        "",
        "convert",
        "image",
        "Landroid/media/Image;",
        "bus",
        "Lcom/talds/bot/core/FrameBus;",
        "goForeground",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "onDestroy",
        "onImageAvailable",
        "reader",
        "onStartCommand",
        "flags",
        "startId",
        "startCapture",
        "resultCode",
        "data",
        "Companion",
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


# static fields
.field private static final ACTION_RESTORE_UI:Ljava/lang/String; = "com.cdh.autodls.capture.RESTORE_UI"

.field private static final ACTION_START:Ljava/lang/String; = "com.cdh.autodls.capture.START"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.cdh.autodls.capture.STOP"

.field public static final ACTION_TOGGLE_PLAY:Ljava/lang/String; = "com.cdh.autodls.capture.TOGGLE_PLAY"

.field private static final ACTIVE_FRAME_INTERVAL_MS:J = 0x1eL

.field private static final CHANNEL_ID:Ljava/lang/String; = "screen_assist_channel"

.field public static final Companion:Lcom/talds/bot/capture/ScreenCaptureService$Companion;

.field private static final EXTRA_DATA:Ljava/lang/String; = "extra_data"

.field private static final EXTRA_RESULT_CODE:Ljava/lang/String; = "extra_result_code"

.field private static final IDLE_FRAME_INTERVAL_MS:J = 0x2dL

.field private static final NOTIF_ID:I = 0x1069

.field private static final PAUSED_FRAME_INTERVAL_MS:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "MatCapture"

.field private static volatile isRunning:Z

.field private static volatile onCaptureStarted:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile onCaptureStopped:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile activeCaptureH:I

.field private volatile activeCaptureW:I

.field private captureHandler:Landroid/os/Handler;

.field private captureThread:Landroid/os/HandlerThread;

.field private fpsEma:F

.field private imageReader:Landroid/media/ImageReader;

.field private lastFpsMs:J

.field private lastFrameMs:J

.field private final mainHandler:Landroid/os/Handler;

.field private projection:Landroid/media/projection/MediaProjection;

.field private final projectionCallback:Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;

.field private final resizeLock:Ljava/lang/Object;

.field private rowBytes:[B

.field private rowInts:[I

.field private startedHookFired:Z

.field private virtualDisplay:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method public static synthetic $r8$lambda$4EK8u9NZj0pb9hB3CPbMhrLDRkY()V
    .locals 0

    invoke-static {}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup$lambda$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$6fr9Tu4Ljqn8i9BX_Iq1Hbdci3A(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->startCapture$lambda$3(Lcom/talds/bot/capture/ScreenCaptureService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OtSJ06x3Mmioo_vTKUhJjN5DArw(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->onStartCommand$lambda$0(Lcom/talds/bot/capture/ScreenCaptureService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QBnQcz-JeuOTtV7UZobihc2Y-xc(Landroid/media/ImageReader;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->onConfigurationChanged$lambda$8$lambda$6$lambda$5(Landroid/media/ImageReader;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xam5bT-gZmrqxiAvvAn-fhY4tuc(Lcom/talds/bot/capture/ScreenCaptureService;Landroid/media/ImageReader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/capture/ScreenCaptureService;->startCapture$lambda$2(Lcom/talds/bot/capture/ScreenCaptureService;Landroid/media/ImageReader;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lD_IxqzTGn-Ogu9gYarAKAxR1gQ(Lcom/talds/bot/capture/ScreenCaptureService;Landroid/media/ImageReader;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/capture/ScreenCaptureService;->onConfigurationChanged$lambda$8$lambda$6$lambda$4(Lcom/talds/bot/capture/ScreenCaptureService;Landroid/media/ImageReader;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/capture/ScreenCaptureService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/capture/ScreenCaptureService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/capture/ScreenCaptureService;->Companion:Lcom/talds/bot/capture/ScreenCaptureService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 93
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->mainHandler:Landroid/os/Handler;

    .line 94
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->resizeLock:Ljava/lang/Object;

    .line 109
    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/talds/bot/capture/ScreenCaptureService;->rowInts:[I

    .line 110
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->rowBytes:[B

    .line 112
    new-instance v0, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;

    invoke-direct {v0, p0}, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;-><init>(Lcom/talds/bot/capture/ScreenCaptureService;)V

    iput-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->projectionCallback:Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;

    .line 44
    return-void
.end method

.method public static final synthetic access$cleanup(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/capture/ScreenCaptureService;

    .line 44
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup()V

    return-void
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/talds/bot/capture/ScreenCaptureService;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/capture/ScreenCaptureService;

    .line 44
    iget-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getOnCaptureStarted$cp()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 44
    sget-object v0, Lcom/talds/bot/capture/ScreenCaptureService;->onCaptureStarted:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final synthetic access$getOnCaptureStopped$cp()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 44
    sget-object v0, Lcom/talds/bot/capture/ScreenCaptureService;->onCaptureStopped:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final synthetic access$isRunning$cp()Z
    .locals 1

    .line 44
    sget-boolean v0, Lcom/talds/bot/capture/ScreenCaptureService;->isRunning:Z

    return v0
.end method

.method public static final synthetic access$setOnCaptureStarted$cp(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function0;

    .line 44
    sput-object p0, Lcom/talds/bot/capture/ScreenCaptureService;->onCaptureStarted:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$setOnCaptureStopped$cp(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function0;

    .line 44
    sput-object p0, Lcom/talds/bot/capture/ScreenCaptureService;->onCaptureStopped:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final cleanup()V
    .locals 9

    .line 465
    const-string v0, "MatCapture"

    iget-boolean v1, p0, Lcom/talds/bot/capture/ScreenCaptureService;->startedHookFired:Z

    .line 466
    .local v1, "hadCapture":Z
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/talds/bot/capture/ScreenCaptureService;->startedHookFired:Z

    .line 468
    :try_start_0
    iget-object v3, p0, Lcom/talds/bot/capture/ScreenCaptureService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .local v3, "t":Ljava/lang/Throwable;
    sget-object v4, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v5, "vd release"

    invoke-virtual {v4, v0, v5, v3}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .end local v3    # "t":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/talds/bot/capture/ScreenCaptureService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 471
    :try_start_1
    iget-object v4, p0, Lcom/talds/bot/capture/ScreenCaptureService;->imageReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 472
    :cond_1
    :goto_1
    :try_start_2
    iget-object v4, p0, Lcom/talds/bot/capture/ScreenCaptureService;->imageReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v4

    .local v4, "t":Ljava/lang/Throwable;
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v6, "reader close"

    invoke-virtual {v5, v0, v6, v4}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .end local v4    # "t":Ljava/lang/Throwable;
    :cond_2
    :goto_2
    iput-object v3, p0, Lcom/talds/bot/capture/ScreenCaptureService;->imageReader:Landroid/media/ImageReader;

    .line 475
    iget-object v4, p0, Lcom/talds/bot/capture/ScreenCaptureService;->projection:Landroid/media/projection/MediaProjection;

    if-eqz v4, :cond_3

    .local v4, "mp":Landroid/media/projection/MediaProjection;
    const/4 v5, 0x0

    .line 476
    .local v5, "$i$a$-let-ScreenCaptureService$cleanup$1":I
    :try_start_3
    iget-object v6, p0, Lcom/talds/bot/capture/ScreenCaptureService;->projectionCallback:Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;

    check-cast v6, Landroid/media/projection/MediaProjection$Callback;

    invoke-virtual {v4, v6}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v6

    .line 477
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v6

    .local v6, "t":Ljava/lang/Throwable;
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v8, "mp stop"

    invoke-virtual {v7, v0, v8, v6}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .end local v6    # "t":Ljava/lang/Throwable;
    :goto_4
    nop

    .line 475
    .end local v4    # "mp":Landroid/media/projection/MediaProjection;
    .end local v5    # "$i$a$-let-ScreenCaptureService$cleanup$1":I
    nop

    .line 479
    :cond_3
    iput-object v3, p0, Lcom/talds/bot/capture/ScreenCaptureService;->projection:Landroid/media/projection/MediaProjection;

    .line 481
    :try_start_5
    iget-object v4, p0, Lcom/talds/bot/capture/ScreenCaptureService;->captureThread:Landroid/os/HandlerThread;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v4

    .line 482
    :cond_4
    :goto_5
    iput-object v3, p0, Lcom/talds/bot/capture/ScreenCaptureService;->captureThread:Landroid/os/HandlerThread;

    .line 483
    iput-object v3, p0, Lcom/talds/bot/capture/ScreenCaptureService;->captureHandler:Landroid/os/Handler;

    .line 485
    sput-boolean v2, Lcom/talds/bot/capture/ScreenCaptureService;->isRunning:Z

    .line 486
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3, v2}, Lcom/talds/bot/core/VisionHub;->setCaptureRunning(Z)V

    .line 487
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/talds/bot/core/VisionHub;->setCaptureFps(F)V

    .line 488
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionHub;->releaseFrameBus()V

    .line 490
    if-eqz v1, :cond_5

    .line 491
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "Capture stopped & resources released"

    invoke-virtual {v2, v0, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 501
    :cond_5
    return-void
.end method

.method private static final cleanup$lambda$10()V
    .locals 4

    .line 493
    nop

    .line 494
    :try_start_0
    sget-object v0, Lcom/talds/bot/capture/ScreenCaptureService;->onCaptureStopped:Lkotlin/jvm/functions/Function0;

    .line 495
    .local v0, "hook":Lkotlin/jvm/functions/Function0;
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {v1}, Lcom/talds/bot/BotRuntime;->onCaptureStopped()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "hook":Lkotlin/jvm/functions/Function0;
    goto :goto_0

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "MatCapture"

    const-string v3, "onCaptureStopped hook failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method private final convert(Landroid/media/Image;Lcom/talds/bot/core/FrameBus;)V
    .locals 31
    .param p1, "image"    # Landroid/media/Image;
    .param p2, "bus"    # Lcom/talds/bot/core/FrameBus;

    .line 376
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 377
    .local v1, "plane":Landroid/media/Image$Plane;
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 378
    .local v3, "buffer":Ljava/nio/ByteBuffer;
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    .line 379
    .local v4, "rowStride":I
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    .line 380
    .local v5, "pixelStride":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/FrameBus;->beginWrite()Lcom/talds/bot/core/RgbFrame;

    move-result-object v6

    .line 381
    .local v6, "frame":Lcom/talds/bot/core/RgbFrame;
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v7

    .line 382
    .local v7, "out":[I
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v8

    .line 383
    .local v8, "outW":I
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getWidth()I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 384
    .local v9, "w":I
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getHeight()I

    move-result v10

    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 385
    .local v10, "h":I
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    .line 386
    .local v11, "base":I
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v12

    .line 388
    .local v12, "limit":I
    if-lez v10, :cond_0

    add-int/lit8 v13, v10, -0x1

    mul-int/2addr v13, v4

    add-int/2addr v13, v11

    mul-int/lit8 v14, v9, 0x4

    add-int/2addr v13, v14

    goto :goto_0

    :cond_0
    move v13, v11

    .line 389
    .local v13, "lastRowEnd":I
    :goto_0
    const/4 v14, 0x4

    if-ne v5, v14, :cond_9

    .line 390
    sget-object v16, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/vision/OpenCvRuntime;->getAvailable()Z

    move-result v16

    if-eqz v16, :cond_8

    .line 391
    if-lez v9, :cond_7

    if-lez v10, :cond_7

    .line 392
    if-ne v8, v9, :cond_6

    .line 393
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v15

    if-ne v15, v10, :cond_5

    .line 394
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v15

    array-length v15, v15

    mul-int v17, v9, v10

    mul-int/lit8 v2, v17, 0x4

    if-ne v15, v2, :cond_4

    .line 395
    if-gt v13, v12, :cond_3

    .line 397
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v2

    .line 398
    .local v2, "outRgba":[B
    mul-int/lit8 v15, v9, 0x4

    .line 399
    .local v15, "rowBytesCount":I
    if-ne v4, v15, :cond_1

    mul-int v17, v9, v10

    mul-int/lit8 v17, v17, 0x4

    add-int v14, v11, v17

    if-gt v14, v12, :cond_1

    .line 400
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 401
    mul-int v14, v9, v10

    const/16 v17, 0x4

    mul-int/lit8 v14, v14, 0x4

    move-object/from16 v17, v1

    const/4 v1, 0x0

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .local v17, "plane":Landroid/media/Image$Plane;
    invoke-virtual {v3, v2, v1, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move/from16 v20, v13

    goto :goto_2

    .line 399
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    :cond_1
    move-object/from16 v17, v1

    .line 403
    .end local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    const/4 v1, 0x0

    .line 404
    .local v1, "dstOff":I
    const/4 v14, 0x0

    .local v14, "y":I
    :goto_1
    if-ge v14, v10, :cond_2

    .line 405
    mul-int v18, v14, v4

    move/from16 v20, v13

    .end local v13    # "lastRowEnd":I
    .local v20, "lastRowEnd":I
    add-int v13, v11, v18

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 406
    invoke-virtual {v3, v2, v1, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 407
    add-int/2addr v1, v15

    .line 404
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v20

    goto :goto_1

    .end local v20    # "lastRowEnd":I
    .restart local v13    # "lastRowEnd":I
    :cond_2
    move/from16 v20, v13

    .line 410
    .end local v1    # "dstOff":I
    .end local v13    # "lastRowEnd":I
    .end local v14    # "y":I
    .restart local v20    # "lastRowEnd":I
    :goto_2
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 411
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/talds/bot/core/RgbFrame;->setHasRawRgba(Z)V

    .line 412
    return-void

    .line 395
    .end local v2    # "outRgba":[B
    .end local v15    # "rowBytesCount":I
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .local v1, "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_3
    move-object/from16 v17, v1

    move/from16 v20, v13

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    goto :goto_3

    .line 394
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_4
    move-object/from16 v17, v1

    move/from16 v20, v13

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    goto :goto_3

    .line 393
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_5
    move-object/from16 v17, v1

    move/from16 v20, v13

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    goto :goto_3

    .line 392
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_6
    move-object/from16 v17, v1

    move/from16 v20, v13

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    goto :goto_3

    .line 391
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_7
    move-object/from16 v17, v1

    move/from16 v20, v13

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    goto :goto_3

    .line 390
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_8
    move-object/from16 v17, v1

    move/from16 v20, v13

    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    goto :goto_3

    .line 389
    .end local v17    # "plane":Landroid/media/Image$Plane;
    .end local v20    # "lastRowEnd":I
    .restart local v1    # "plane":Landroid/media/Image$Plane;
    .restart local v13    # "lastRowEnd":I
    :cond_9
    move-object/from16 v17, v1

    move/from16 v20, v13

    .line 414
    .end local v1    # "plane":Landroid/media/Image$Plane;
    .end local v13    # "lastRowEnd":I
    .restart local v17    # "plane":Landroid/media/Image$Plane;
    .restart local v20    # "lastRowEnd":I
    :goto_3
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lcom/talds/bot/core/RgbFrame;->setHasRawRgba(Z)V

    .line 416
    const/4 v2, 0x4

    if-ne v5, v2, :cond_e

    rem-int/lit8 v2, v4, 0x4

    if-nez v2, :cond_e

    .line 417
    iget-object v2, v0, Lcom/talds/bot/capture/ScreenCaptureService;->rowInts:[I

    array-length v2, v2

    if-ge v2, v9, :cond_a

    new-array v2, v9, [I

    iput-object v2, v0, Lcom/talds/bot/capture/ScreenCaptureService;->rowInts:[I

    .line 418
    :cond_a
    iget-object v2, v0, Lcom/talds/bot/capture/ScreenCaptureService;->rowInts:[I

    .line 419
    .local v2, "tmp":[I
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 420
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v13

    .line 421
    .local v13, "ib":Ljava/nio/IntBuffer;
    div-int/lit8 v14, v4, 0x4

    .line 422
    .local v14, "strideInts":I
    invoke-virtual {v13}, Ljava/nio/IntBuffer;->limit()I

    move-result v15

    .line 423
    .local v15, "totalInts":I
    const/16 v16, 0x0

    move/from16 v1, v16

    .local v1, "y":I
    :goto_4
    if-ge v1, v10, :cond_d

    .line 424
    move-object/from16 v22, v6

    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .local v22, "frame":Lcom/talds/bot/core/RgbFrame;
    mul-int v6, v1, v14

    .line 425
    .local v6, "start":I
    move/from16 v16, v14

    .end local v14    # "strideInts":I
    .local v16, "strideInts":I
    add-int v14, v6, v9

    if-gt v14, v15, :cond_c

    .line 426
    invoke-virtual {v13, v6}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 427
    const/4 v14, 0x0

    invoke-virtual {v13, v2, v14, v9}, Ljava/nio/IntBuffer;->get([III)Ljava/nio/IntBuffer;

    .line 428
    mul-int v14, v1, v8

    .line 429
    .local v14, "o":I
    const/16 v19, 0x0

    move/from16 v30, v19

    move/from16 v19, v6

    move/from16 v6, v30

    .local v6, "x":I
    .local v19, "start":I
    :goto_5
    if-ge v6, v9, :cond_b

    .line 430
    move-object/from16 v23, v13

    .end local v13    # "ib":Ljava/nio/IntBuffer;
    .local v23, "ib":Ljava/nio/IntBuffer;
    aget v13, v2, v6

    .line 431
    .local v13, "v":I
    add-int/lit8 v24, v14, 0x1

    .line 432
    .end local v14    # "o":I
    .local v24, "o":I
    move-object/from16 v25, v2

    .end local v2    # "tmp":[I
    .local v25, "tmp":[I
    and-int/lit16 v2, v13, 0xff

    shl-int/lit8 v2, v2, 0x10

    .line 431
    const/high16 v21, -0x1000000

    or-int v2, v2, v21

    .line 433
    const v26, 0xff00

    and-int v26, v13, v26

    .line 431
    or-int v2, v2, v26

    .line 434
    move/from16 v26, v15

    .end local v15    # "totalInts":I
    .local v26, "totalInts":I
    ushr-int/lit8 v15, v13, 0x10

    and-int/lit16 v15, v15, 0xff

    .line 431
    or-int/2addr v2, v15

    aput v2, v7, v14

    .line 429
    .end local v13    # "v":I
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v13, v23

    move/from16 v14, v24

    move-object/from16 v2, v25

    move/from16 v15, v26

    goto :goto_5

    .end local v23    # "ib":Ljava/nio/IntBuffer;
    .end local v24    # "o":I
    .end local v25    # "tmp":[I
    .end local v26    # "totalInts":I
    .restart local v2    # "tmp":[I
    .local v13, "ib":Ljava/nio/IntBuffer;
    .restart local v14    # "o":I
    .restart local v15    # "totalInts":I
    :cond_b
    move-object/from16 v25, v2

    move-object/from16 v23, v13

    move/from16 v26, v15

    .line 423
    .end local v2    # "tmp":[I
    .end local v6    # "x":I
    .end local v13    # "ib":Ljava/nio/IntBuffer;
    .end local v14    # "o":I
    .end local v15    # "totalInts":I
    .end local v19    # "start":I
    .restart local v23    # "ib":Ljava/nio/IntBuffer;
    .restart local v25    # "tmp":[I
    .restart local v26    # "totalInts":I
    add-int/lit8 v1, v1, 0x1

    move/from16 v14, v16

    move-object/from16 v6, v22

    goto :goto_4

    .line 425
    .end local v23    # "ib":Ljava/nio/IntBuffer;
    .end local v25    # "tmp":[I
    .end local v26    # "totalInts":I
    .restart local v2    # "tmp":[I
    .local v6, "start":I
    .restart local v13    # "ib":Ljava/nio/IntBuffer;
    .restart local v15    # "totalInts":I
    :cond_c
    move-object/from16 v25, v2

    move/from16 v19, v6

    move-object/from16 v23, v13

    move/from16 v26, v15

    .end local v2    # "tmp":[I
    .end local v6    # "start":I
    .end local v13    # "ib":Ljava/nio/IntBuffer;
    .end local v15    # "totalInts":I
    .restart local v19    # "start":I
    .restart local v23    # "ib":Ljava/nio/IntBuffer;
    .restart local v25    # "tmp":[I
    .restart local v26    # "totalInts":I
    move/from16 v26, v4

    move/from16 v27, v8

    goto/16 :goto_9

    .line 423
    .end local v16    # "strideInts":I
    .end local v19    # "start":I
    .end local v22    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v23    # "ib":Ljava/nio/IntBuffer;
    .end local v25    # "tmp":[I
    .end local v26    # "totalInts":I
    .restart local v2    # "tmp":[I
    .local v6, "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v13    # "ib":Ljava/nio/IntBuffer;
    .local v14, "strideInts":I
    .restart local v15    # "totalInts":I
    :cond_d
    move-object/from16 v25, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move/from16 v16, v14

    move/from16 v26, v15

    .end local v2    # "tmp":[I
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v13    # "ib":Ljava/nio/IntBuffer;
    .end local v14    # "strideInts":I
    .end local v15    # "totalInts":I
    .restart local v16    # "strideInts":I
    .restart local v22    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v23    # "ib":Ljava/nio/IntBuffer;
    .restart local v25    # "tmp":[I
    .restart local v26    # "totalInts":I
    move/from16 v26, v4

    move/from16 v27, v8

    goto/16 :goto_9

    .line 416
    .end local v1    # "y":I
    .end local v16    # "strideInts":I
    .end local v22    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v23    # "ib":Ljava/nio/IntBuffer;
    .end local v25    # "tmp":[I
    .end local v26    # "totalInts":I
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    :cond_e
    move-object/from16 v22, v6

    .line 438
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v22    # "frame":Lcom/talds/bot/core/RgbFrame;
    add-int/lit8 v1, v9, -0x1

    mul-int/2addr v1, v5

    const/4 v2, 0x4

    add-int/2addr v1, v2

    .line 439
    .local v1, "needed":I
    iget-object v2, v0, Lcom/talds/bot/capture/ScreenCaptureService;->rowBytes:[B

    array-length v2, v2

    if-ge v2, v1, :cond_f

    new-array v2, v1, [B

    iput-object v2, v0, Lcom/talds/bot/capture/ScreenCaptureService;->rowBytes:[B

    .line 440
    :cond_f
    iget-object v2, v0, Lcom/talds/bot/capture/ScreenCaptureService;->rowBytes:[B

    .line 441
    .local v2, "tmp":[B
    const/4 v6, 0x0

    .local v6, "y":I
    :goto_6
    if-ge v6, v10, :cond_12

    .line 442
    mul-int v13, v6, v4

    add-int/2addr v13, v11

    .line 443
    .local v13, "start":I
    if-ge v13, v12, :cond_11

    .line 444
    sub-int v14, v12, v13

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 445
    .local v14, "len":I
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 446
    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 447
    mul-int v18, v6, v8

    .line 448
    .local v18, "o":I
    const/16 v19, 0x0

    .line 449
    .local v19, "i":I
    add-int/lit8 v23, v14, -0x3

    add-int v23, v23, v5

    const/16 v16, 0x1

    add-int/lit8 v23, v23, -0x1

    div-int v15, v23, v5

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 450
    .local v15, "maxX":I
    const/16 v23, 0x0

    move/from16 v0, v23

    .local v0, "x":I
    :goto_7
    if-ge v0, v15, :cond_10

    .line 451
    move/from16 v23, v1

    .end local v1    # "needed":I
    .local v23, "needed":I
    aget-byte v1, v2, v19

    and-int/lit16 v1, v1, 0xff

    .line 452
    .local v1, "r":I
    add-int/lit8 v25, v19, 0x1

    move/from16 v26, v4

    .end local v4    # "rowStride":I
    .local v26, "rowStride":I
    aget-byte v4, v2, v25

    and-int/lit16 v4, v4, 0xff

    .line 453
    .local v4, "g":I
    add-int/lit8 v25, v19, 0x2

    move/from16 v27, v8

    .end local v8    # "outW":I
    .local v27, "outW":I
    aget-byte v8, v2, v25

    and-int/lit16 v8, v8, 0xff

    .line 454
    .local v8, "b":I
    add-int/lit8 v25, v18, 0x1

    .end local v18    # "o":I
    .local v25, "o":I
    shl-int/lit8 v28, v1, 0x10

    const/high16 v21, -0x1000000

    or-int v28, v28, v21

    shl-int/lit8 v29, v4, 0x8

    or-int v28, v28, v29

    or-int v28, v28, v8

    aput v28, v7, v18

    .line 455
    add-int v19, v19, v5

    .line 450
    .end local v1    # "r":I
    .end local v4    # "g":I
    .end local v8    # "b":I
    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v23

    move/from16 v18, v25

    move/from16 v4, v26

    move/from16 v8, v27

    goto :goto_7

    .end local v23    # "needed":I
    .end local v25    # "o":I
    .end local v26    # "rowStride":I
    .end local v27    # "outW":I
    .local v1, "needed":I
    .local v4, "rowStride":I
    .local v8, "outW":I
    .restart local v18    # "o":I
    :cond_10
    move/from16 v23, v1

    move/from16 v26, v4

    move/from16 v27, v8

    const/high16 v21, -0x1000000

    .line 441
    .end local v0    # "x":I
    .end local v1    # "needed":I
    .end local v4    # "rowStride":I
    .end local v8    # "outW":I
    .end local v13    # "start":I
    .end local v14    # "len":I
    .end local v15    # "maxX":I
    .end local v18    # "o":I
    .end local v19    # "i":I
    .restart local v23    # "needed":I
    .restart local v26    # "rowStride":I
    .restart local v27    # "outW":I
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    goto :goto_6

    .line 443
    .end local v23    # "needed":I
    .end local v26    # "rowStride":I
    .end local v27    # "outW":I
    .restart local v1    # "needed":I
    .restart local v4    # "rowStride":I
    .restart local v8    # "outW":I
    .restart local v13    # "start":I
    :cond_11
    move/from16 v23, v1

    move/from16 v26, v4

    move/from16 v27, v8

    .end local v1    # "needed":I
    .end local v4    # "rowStride":I
    .end local v8    # "outW":I
    .restart local v23    # "needed":I
    .restart local v26    # "rowStride":I
    .restart local v27    # "outW":I
    goto :goto_8

    .line 441
    .end local v13    # "start":I
    .end local v23    # "needed":I
    .end local v26    # "rowStride":I
    .end local v27    # "outW":I
    .restart local v1    # "needed":I
    .restart local v4    # "rowStride":I
    .restart local v8    # "outW":I
    :cond_12
    move/from16 v23, v1

    move/from16 v26, v4

    move/from16 v27, v8

    .line 458
    .end local v1    # "needed":I
    .end local v4    # "rowStride":I
    .end local v6    # "y":I
    .end local v8    # "outW":I
    .restart local v23    # "needed":I
    .restart local v26    # "rowStride":I
    .restart local v27    # "outW":I
    :goto_8
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 460
    .end local v2    # "tmp":[B
    .end local v23    # "needed":I
    :goto_9
    return-void
.end method

.method private final goForeground()Z
    .locals 11

    .line 202
    const-class v0, Lcom/talds/bot/capture/ScreenCaptureService;

    const-string v1, "screen_assist_channel"

    .line 203
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "notification"

    invoke-virtual {p0, v3}, Lcom/talds/bot/capture/ScreenCaptureService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    .line 204
    .local v3, "nm":Landroid/app/NotificationManager;
    invoke-virtual {v3, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-nez v4, :cond_0

    .line 205
    new-instance v4, Landroid/app/NotificationChannel;

    const-string v5, "Ti\u1ec7n \u00edch m\u00e0n h\u00ecnh"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 206
    .local v4, "ch":Landroid/app/NotificationChannel;
    invoke-virtual {v4, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 207
    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 209
    .end local v4    # "ch":Landroid/app/NotificationChannel;
    :cond_0
    const/high16 v4, 0xc000000

    .line 210
    .local v4, "piFlags":I
    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    const-class v8, Lcom/talds/bot/ui/MainActivity;

    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v5, v2, v6, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 213
    .local v5, "openAppPi":Landroid/app/PendingIntent;
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    .line 214
    new-instance v7, Landroid/content/Intent;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "com.cdh.autodls.capture.TOGGLE_PLAY"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    .line 215
    nop

    .line 212
    const/4 v8, 0x1

    invoke-static {v6, v8, v7, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    .line 218
    .local v6, "togglePi":Landroid/app/PendingIntent;
    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    .line 219
    new-instance v9, Landroid/content/Intent;

    move-object v10, p0

    check-cast v10, Landroid/content/Context;

    invoke-direct {v9, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.cdh.autodls.capture.STOP"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 220
    nop

    .line 217
    const/4 v9, 0x3

    invoke-static {v7, v9, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 223
    .local v0, "stopPi":Landroid/app/PendingIntent;
    new-instance v7, Landroid/app/Notification$Builder;

    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    invoke-direct {v7, v9, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 224
    const-string v1, "AutoDLS \u0111ang ho\u1ea1t \u0111\u1ed9ng"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 225
    const-string v7, "D\u00f9ng n\u00fat n\u1ed5i tr\u00ean m\u00e0n h\u00ecnh \u0111\u1ec3 \u0111i\u1ec1u khi\u1ec3n"

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 226
    const v7, 0x1080037

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 227
    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 228
    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 229
    new-instance v7, Landroid/app/Notification$Action$Builder;

    const-string v9, "\u23ef Ch\u1ea1y/D\u1eebng"

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v9, v6}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 230
    new-instance v7, Landroid/app/Notification$Action$Builder;

    const-string v9, "\u23f9 T\u1eaft Bot"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-direct {v7, v10, v9, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v7}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const-string v7, "build(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    nop

    .line 233
    .local v1, "notif":Landroid/app/Notification;
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    const/16 v10, 0x1069

    if-lt v7, v9, :cond_1

    .line 234
    const/16 v7, 0x20

    invoke-virtual {p0, v10, v1, v7}, Lcom/talds/bot/capture/ScreenCaptureService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 236
    :cond_1
    invoke-virtual {p0, v10, v1}, Lcom/talds/bot/capture/ScreenCaptureService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :goto_0
    move v2, v8

    .end local v0    # "stopPi":Landroid/app/PendingIntent;
    .end local v1    # "notif":Landroid/app/Notification;
    .end local v3    # "nm":Landroid/app/NotificationManager;
    .end local v4    # "piFlags":I
    .end local v5    # "openAppPi":Landroid/app/PendingIntent;
    .end local v6    # "togglePi":Landroid/app/PendingIntent;
    goto :goto_1

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "MatCapture"

    const-string v4, "startForeground failed"

    invoke-virtual {v1, v3, v4, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    nop

    .line 202
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_1
    return v2
.end method

.method private static final onConfigurationChanged$lambda$8$lambda$6$lambda$4(Lcom/talds/bot/capture/ScreenCaptureService;Landroid/media/ImageReader;)V
    .locals 1
    .param p0, "$this_runCatching"    # Lcom/talds/bot/capture/ScreenCaptureService;
    .param p1, "r"    # Landroid/media/ImageReader;

    const-string v0, "$this_runCatching"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/talds/bot/capture/ScreenCaptureService;->onImageAvailable(Landroid/media/ImageReader;)V

    return-void
.end method

.method private static final onConfigurationChanged$lambda$8$lambda$6$lambda$5(Landroid/media/ImageReader;)V
    .locals 1
    .param p0, "$oldReader"    # Landroid/media/ImageReader;

    .line 326
    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 327
    :goto_0
    return-void
.end method

.method private final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 11
    .param p1, "reader"    # Landroid/media/ImageReader;

    .line 340
    const/4 v0, 0x0

    .line 341
    .local v0, "image":Landroid/media/Image;
    nop

    .line 342
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v1

    if-nez v1, :cond_0

    .line 371
    nop

    .line 342
    return-void

    :cond_0
    move-object v0, v1

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 344
    .local v1, "now":J
    nop

    .line 345
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionHub;->getBotPlaying()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v3}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/BotConfig;->getDebugOverlayEnabled()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getPAUSED_VISION_INTERVAL_MS()J

    move-result-wide v3

    goto :goto_0

    .line 346
    :cond_1
    sget-object v3, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v3}, Lcom/talds/bot/core/SharedStateStore;->readVision()Lcom/talds/bot/core/VisionSnapshot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionSnapshot;->getPlayState()Lcom/talds/bot/core/PlayState;

    move-result-object v3

    sget-object v4, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v3, v4, :cond_2

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getIDLE_CAPTURE_INTERVAL_MS()J

    move-result-wide v3

    goto :goto_0

    .line 347
    :cond_2
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getACTIVE_CAPTURE_INTERVAL_MS()J

    move-result-wide v3

    .line 344
    :goto_0
    nop

    .line 349
    .local v3, "minInterval":J
    iget-wide v5, p0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFrameMs:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFrameMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sub-long v5, v1, v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_3

    .line 371
    .end local v1    # "now":J
    .end local v3    # "minInterval":J
    :try_start_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .restart local v1    # "now":J
    .restart local v3    # "minInterval":J
    :goto_1
    goto :goto_2

    .end local v1    # "now":J
    .end local v3    # "minInterval":J
    :catchall_0
    move-exception v5

    goto :goto_1

    .line 349
    .restart local v1    # "now":J
    .restart local v3    # "minInterval":J
    :goto_2
    return-void

    .line 351
    :cond_3
    :try_start_2
    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionHub;->getFrameBus()Lcom/talds/bot/core/FrameBus;

    move-result-object v5

    .line 352
    .local v5, "bus":Lcom/talds/bot/core/FrameBus;
    invoke-virtual {v0}, Landroid/media/Image;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/talds/bot/core/FrameBus;->getWidth()I

    move-result v9

    if-ne v6, v9, :cond_8

    invoke-virtual {v0}, Landroid/media/Image;->getHeight()I

    move-result v6

    invoke-virtual {v5}, Lcom/talds/bot/core/FrameBus;->getHeight()I

    move-result v9

    if-eq v6, v9, :cond_4

    goto :goto_5

    .line 357
    :cond_4
    invoke-direct {p0, v0, v5}, Lcom/talds/bot/capture/ScreenCaptureService;->convert(Landroid/media/Image;Lcom/talds/bot/core/FrameBus;)V

    .line 358
    invoke-virtual {v5, v1, v2}, Lcom/talds/bot/core/FrameBus;->endWrite(J)V

    .line 360
    iget-wide v9, p0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFpsMs:J

    cmp-long v6, v9, v7

    if-eqz v6, :cond_7

    .line 361
    iget-wide v6, p0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFpsMs:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x1

    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    .line 362
    .local v6, "dt":J
    const/high16 v8, 0x447a0000    # 1000.0f

    long-to-float v9, v6

    div-float/2addr v8, v9

    .line 363
    .local v8, "inst":F
    iget v9, p0, Lcom/talds/bot/capture/ScreenCaptureService;->fpsEma:F

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-nez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_4

    :cond_6
    iget v9, p0, Lcom/talds/bot/capture/ScreenCaptureService;->fpsEma:F

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v9, v10

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v10, v8

    add-float/2addr v9, v10

    :goto_4
    iput v9, p0, Lcom/talds/bot/capture/ScreenCaptureService;->fpsEma:F

    .line 364
    sget-object v9, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    iget v10, p0, Lcom/talds/bot/capture/ScreenCaptureService;->fpsEma:F

    invoke-virtual {v9, v10}, Lcom/talds/bot/core/VisionHub;->setCaptureFps(F)V

    .line 366
    .end local v6    # "dt":J
    .end local v8    # "inst":F
    :cond_7
    iput-wide v1, p0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFpsMs:J

    .line 367
    iput-wide v1, p0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFrameMs:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 371
    .end local v1    # "now":J
    .end local v3    # "minInterval":J
    .end local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :try_start_3
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v1

    goto :goto_8

    .line 354
    .restart local v1    # "now":J
    .restart local v3    # "minInterval":J
    .restart local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :cond_8
    :goto_5
    nop

    .line 371
    .end local v1    # "now":J
    .end local v3    # "minInterval":J
    .end local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :try_start_4
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .restart local v1    # "now":J
    .restart local v3    # "minInterval":J
    .restart local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :goto_6
    goto :goto_7

    .end local v1    # "now":J
    .end local v3    # "minInterval":J
    .end local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :catchall_2
    move-exception v6

    goto :goto_6

    .line 354
    .restart local v1    # "now":J
    .restart local v3    # "minInterval":J
    .restart local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :goto_7
    return-void

    .line 368
    .end local v1    # "now":J
    .end local v3    # "minInterval":J
    .end local v5    # "bus":Lcom/talds/bot/core/FrameBus;
    :catchall_3
    move-exception v1

    .line 369
    .local v1, "t":Ljava/lang/Throwable;
    :try_start_5
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "MatCapture"

    const-string v4, "frame error"

    invoke-virtual {v2, v3, v4, v1}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 371
    .end local v1    # "t":Ljava/lang/Throwable;
    if-eqz v0, :cond_9

    :try_start_6
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v1

    .line 372
    :cond_9
    :goto_8
    nop

    .line 373
    return-void

    .line 371
    :catchall_5
    move-exception v1

    if-eqz v0, :cond_a

    :try_start_7
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v2

    :cond_a
    :goto_9
    throw v1
.end method

.method private static final onStartCommand$lambda$0(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 3
    .param p0, "this$0"    # Lcom/talds/bot/capture/ScreenCaptureService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "L\u1ed7i quy\u1ec1n quay m\u00e0n h\u00ecnh: h\u00e3y b\u1ea5m B\u1eaft \u0111\u1ea7u l\u1ea1i"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 190
    return-void
.end method

.method private final startCapture(ILandroid/content/Intent;)V
    .locals 23
    .param p1, "resultCode"    # I
    .param p2, "data"    # Landroid/content/Intent;

    .line 246
    move-object/from16 v0, p0

    const-string v1, "media_projection"

    invoke-virtual {v0, v1}, Lcom/talds/bot/capture/ScreenCaptureService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.media.projection.MediaProjectionManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    .line 247
    .local v1, "mpm":Landroid/media/projection/MediaProjectionManager;
    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 249
    .local v4, "mp":Landroid/media/projection/MediaProjection;
    iput-object v4, v0, Lcom/talds/bot/capture/ScreenCaptureService;->projection:Landroid/media/projection/MediaProjection;

    .line 250
    iget-object v5, v0, Lcom/talds/bot/capture/ScreenCaptureService;->projectionCallback:Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;

    check-cast v5, Landroid/media/projection/MediaProjection$Callback;

    iget-object v6, v0, Lcom/talds/bot/capture/ScreenCaptureService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v4, v5, v6}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 252
    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "MatCaptureThread"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    move-object v6, v5

    .line 512
    .local v6, "it":Landroid/os/HandlerThread;
    const/4 v7, 0x0

    .line 252
    .local v7, "$i$a$-also-ScreenCaptureService$startCapture$thread$1":I
    invoke-virtual {v6}, Landroid/os/HandlerThread;->start()V

    .end local v6    # "it":Landroid/os/HandlerThread;
    .end local v7    # "$i$a$-also-ScreenCaptureService$startCapture$thread$1":I
    move-object v14, v5

    .line 253
    .local v14, "thread":Landroid/os/HandlerThread;
    iput-object v14, v0, Lcom/talds/bot/capture/ScreenCaptureService;->captureThread:Landroid/os/HandlerThread;

    .line 254
    new-instance v5, Landroid/os/Handler;

    invoke-virtual {v14}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v15, v5

    .line 255
    .local v15, "handler":Landroid/os/Handler;
    iput-object v15, v0, Lcom/talds/bot/capture/ScreenCaptureService;->captureHandler:Landroid/os/Handler;

    .line 257
    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFrameMs:J

    .line 258
    iput-wide v5, v0, Lcom/talds/bot/capture/ScreenCaptureService;->lastFpsMs:J

    .line 259
    const/4 v13, 0x0

    iput v13, v0, Lcom/talds/bot/capture/ScreenCaptureService;->fpsEma:F

    .line 261
    sget-object v5, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v8}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 262
    sget-object v5, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v5}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureWidth()I

    move-result v12

    .line 263
    .local v12, "capW":I
    sget-object v5, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v5}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureHeight()I

    move-result v11

    .line 264
    .local v11, "capH":I
    iput v12, v0, Lcom/talds/bot/capture/ScreenCaptureService;->activeCaptureW:I

    .line 265
    iput v11, v0, Lcom/talds/bot/capture/ScreenCaptureService;->activeCaptureH:I

    .line 266
    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v5, v12, v11}, Lcom/talds/bot/core/VisionHub;->resizeFrameBus(II)Lcom/talds/bot/core/FrameBus;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/FrameBus;->reset()V

    .line 268
    const/4 v5, 0x3

    const/4 v10, 0x1

    invoke-static {v12, v11, v10, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    const-string v6, "newInstance(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v5

    .line 269
    .local v9, "reader":Landroid/media/ImageReader;
    iput-object v9, v0, Lcom/talds/bot/capture/ScreenCaptureService;->imageReader:Landroid/media/ImageReader;

    .line 270
    new-instance v5, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda4;

    invoke-direct {v5, v0}, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda4;-><init>(Lcom/talds/bot/capture/ScreenCaptureService;)V

    invoke-virtual {v9, v5, v15}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/capture/ScreenCaptureService;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v8, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 273
    .local v8, "dpi":I
    nop

    .line 274
    nop

    .line 275
    nop

    .line 276
    nop

    .line 277
    invoke-virtual {v9}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v16

    .line 278
    nop

    .line 273
    const-string v6, "AutoDLSDisplay"

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v5, v4

    move v7, v12

    move/from16 v19, v8

    .end local v8    # "dpi":I
    .local v19, "dpi":I
    move v8, v11

    move-object/from16 v20, v9

    .end local v9    # "reader":Landroid/media/ImageReader;
    .local v20, "reader":Landroid/media/ImageReader;
    move/from16 v9, v19

    move/from16 v10, v17

    move/from16 v21, v11

    .end local v11    # "capH":I
    .local v21, "capH":I
    move-object/from16 v11, v16

    move/from16 v22, v12

    .end local v12    # "capW":I
    .local v22, "capW":I
    move-object/from16 v12, v18

    move-object/from16 v16, v1

    move v1, v13

    .end local v1    # "mpm":Landroid/media/projection/MediaProjectionManager;
    .local v16, "mpm":Landroid/media/projection/MediaProjectionManager;
    move-object v13, v15

    invoke-virtual/range {v5 .. v13}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v5

    iput-object v5, v0, Lcom/talds/bot/capture/ScreenCaptureService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 281
    const/4 v5, 0x1

    sput-boolean v5, Lcom/talds/bot/capture/ScreenCaptureService;->isRunning:Z

    .line 282
    sget-object v6, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v6, v5}, Lcom/talds/bot/core/VisionHub;->setCaptureRunning(Z)V

    .line 283
    sget-object v6, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v6, v1}, Lcom/talds/bot/core/VisionHub;->setCaptureFps(F)V

    .line 284
    iput-boolean v5, v0, Lcom/talds/bot/capture/ScreenCaptureService;->startedHookFired:Z

    .line 285
    iget-object v1, v0, Lcom/talds/bot/capture/ScreenCaptureService;->mainHandler:Landroid/os/Handler;

    new-instance v5, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda5;

    invoke-direct {v5, v0}, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda5;-><init>(Lcom/talds/bot/capture/ScreenCaptureService;)V

    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    sget-object v5, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v5}, Lcom/talds/bot/resolution/AdaptiveScreen;->getRealScreenWidth()I

    move-result v5

    sget-object v6, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v6}, Lcom/talds/bot/resolution/AdaptiveScreen;->getRealScreenHeight()I

    move-result v6

    sget-object v7, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v7}, Lcom/talds/bot/resolution/AdaptiveScreen;->getSignature()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Capture started "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move/from16 v9, v22

    .end local v22    # "capW":I
    .local v9, "capW":I
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "x"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move/from16 v11, v21

    .end local v21    # "capH":I
    .restart local v11    # "capH":I
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " (screen="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ") dpi="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    move/from16 v6, v19

    .end local v19    # "dpi":I
    .local v6, "dpi":I
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " sig="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "MatCapture"

    invoke-virtual {v1, v7, v5}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    return-void

    .line 248
    .end local v4    # "mp":Landroid/media/projection/MediaProjection;
    .end local v6    # "dpi":I
    .end local v9    # "capW":I
    .end local v11    # "capH":I
    .end local v14    # "thread":Landroid/os/HandlerThread;
    .end local v15    # "handler":Landroid/os/Handler;
    .end local v16    # "mpm":Landroid/media/projection/MediaProjectionManager;
    .end local v20    # "reader":Landroid/media/ImageReader;
    .restart local v1    # "mpm":Landroid/media/projection/MediaProjectionManager;
    :cond_0
    move-object/from16 v16, v1

    .end local v1    # "mpm":Landroid/media/projection/MediaProjectionManager;
    .restart local v16    # "mpm":Landroid/media/projection/MediaProjectionManager;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "getMediaProjection returned null"

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final startCapture$lambda$2(Lcom/talds/bot/capture/ScreenCaptureService;Landroid/media/ImageReader;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/capture/ScreenCaptureService;
    .param p1, "r"    # Landroid/media/ImageReader;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/talds/bot/capture/ScreenCaptureService;->onImageAvailable(Landroid/media/ImageReader;)V

    return-void
.end method

.method private static final startCapture$lambda$3(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 4
    .param p0, "this$0"    # Lcom/talds/bot/capture/ScreenCaptureService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    nop

    .line 287
    :try_start_0
    sget-object v0, Lcom/talds/bot/capture/ScreenCaptureService;->onCaptureStarted:Lkotlin/jvm/functions/Function0;

    .line 288
    .local v0, "hook":Lkotlin/jvm/functions/Function0;
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/BotRuntime;->onCaptureStarted(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "hook":Lkotlin/jvm/functions/Function0;
    goto :goto_0

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "MatCapture"

    const-string v3, "onCaptureStarted hook failed"

    invoke-virtual {v1, v2, v3, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1, "intent"    # Landroid/content/Intent;

    .line 135
    const/4 v0, 0x0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 17
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    move-object/from16 v1, p0

    const-string v0, "newConfig"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-super/range {p0 .. p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 298
    iget-object v3, v1, Lcom/talds/bot/capture/ScreenCaptureService;->resizeLock:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    .line 299
    .local v4, "$i$a$-synchronized-ScreenCaptureService$onConfigurationChanged$1":I
    :try_start_0
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v6, v7}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 300
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v0}, Lcom/talds/bot/hand/HandBridgeClient;->invalidateMapperCache()V

    .line 301
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getCoordMapper()Lcom/talds/bot/hand/CoordMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/talds/bot/hand/CoordMapper;->invalidateCache()V

    .line 302
    :cond_0
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v0}, Lcom/talds/bot/overlay/BotOverlayManager;->reclampOverlays()V

    .line 304
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureWidth()I

    move-result v0

    move v5, v0

    .line 305
    .local v5, "newW":I
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureHeight()I

    move-result v0

    move v6, v0

    .line 306
    .local v6, "newH":I
    iget-object v0, v1, Lcom/talds/bot/capture/ScreenCaptureService;->virtualDisplay:Landroid/hardware/display/VirtualDisplay;

    move-object v8, v0

    .line 307
    .local v8, "vd":Landroid/hardware/display/VirtualDisplay;
    iget-object v0, v1, Lcom/talds/bot/capture/ScreenCaptureService;->captureHandler:Landroid/os/Handler;

    move-object v9, v0

    .line 308
    .local v9, "handler":Landroid/os/Handler;
    sget-boolean v0, Lcom/talds/bot/capture/ScreenCaptureService;->isRunning:Z

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    iget v0, v1, Lcom/talds/bot/capture/ScreenCaptureService;->activeCaptureW:I

    if-ne v5, v0, :cond_1

    iget v0, v1, Lcom/talds/bot/capture/ScreenCaptureService;->activeCaptureH:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v6, v0, :cond_5

    .line 309
    :cond_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/capture/ScreenCaptureService;

    .local v0, "$this$onConfigurationChanged_u24lambda_u248_u24lambda_u246":Lcom/talds/bot/capture/ScreenCaptureService;
    const/4 v10, 0x0

    .line 310
    .local v10, "$i$a$-runCatching-ScreenCaptureService$onConfigurationChanged$1$1":I
    iget-object v11, v0, Lcom/talds/bot/capture/ScreenCaptureService;->imageReader:Landroid/media/ImageReader;

    .line 312
    .local v11, "oldReader":Landroid/media/ImageReader;
    const/4 v12, 0x1

    const/4 v13, 0x3

    invoke-static {v5, v6, v12, v13}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v12

    const-string v13, "newInstance(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .local v12, "newReader":Landroid/media/ImageReader;
    new-instance v13, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda1;

    invoke-direct {v13, v0}, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda1;-><init>(Lcom/talds/bot/capture/ScreenCaptureService;)V

    invoke-virtual {v12, v13, v9}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 314
    if-eqz v11, :cond_2

    invoke-virtual {v11, v7, v7}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 316
    :cond_2
    invoke-virtual {v0}, Lcom/talds/bot/capture/ScreenCaptureService;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 317
    .local v7, "dpi":I
    invoke-virtual {v8, v5, v6, v7}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 318
    invoke-virtual {v12}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v13

    invoke-virtual {v8, v13}, Landroid/hardware/display/VirtualDisplay;->setSurface(Landroid/view/Surface;)V

    .line 319
    iput-object v12, v0, Lcom/talds/bot/capture/ScreenCaptureService;->imageReader:Landroid/media/ImageReader;

    .line 320
    iput v5, v0, Lcom/talds/bot/capture/ScreenCaptureService;->activeCaptureW:I

    .line 321
    iput v6, v0, Lcom/talds/bot/capture/ScreenCaptureService;->activeCaptureH:I

    .line 322
    sget-object v13, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v13, v5, v6}, Lcom/talds/bot/core/VisionHub;->resizeFrameBus(II)Lcom/talds/bot/core/FrameBus;

    .line 324
    if-eqz v11, :cond_3

    .line 325
    new-instance v13, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda2;

    invoke-direct {v13, v11}, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda2;-><init>(Landroid/media/ImageReader;)V

    invoke-virtual {v9, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    :cond_3
    sget-object v13, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v14, "MatCapture"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v0

    .end local v0    # "$this$onConfigurationChanged_u24lambda_u248_u24lambda_u246":Lcom/talds/bot/capture/ScreenCaptureService;
    .local v16, "$this$onConfigurationChanged_u24lambda_u248_u24lambda_u246":Lcom/talds/bot/capture/ScreenCaptureService;
    const-string v0, "Capture resized safely to "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, "x"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    nop

    .end local v7    # "dpi":I
    .end local v10    # "$i$a$-runCatching-ScreenCaptureService$onConfigurationChanged$1$1":I
    .end local v11    # "oldReader":Landroid/media/ImageReader;
    .end local v12    # "newReader":Landroid/media/ImageReader;
    .end local v16    # "$this$onConfigurationChanged_u24lambda_u248_u24lambda_u246":Lcom/talds/bot/capture/ScreenCaptureService;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 330
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v7, 0x0

    .line 331
    .local v7, "$i$a$-onFailure-ScreenCaptureService$onConfigurationChanged$1$2":I
    sget-object v10, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v11, "MatCapture"

    const-string v12, "Failed to resize capture on config change"

    invoke-virtual {v10, v11, v12, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    nop

    .line 330
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v7    # "$i$a$-onFailure-ScreenCaptureService$onConfigurationChanged$1$2":I
    :cond_4
    nop

    .line 334
    :cond_5
    nop

    .end local v4    # "$i$a$-synchronized-ScreenCaptureService$onConfigurationChanged$1":I
    .end local v5    # "newW":I
    .end local v6    # "newH":I
    .end local v8    # "vd":Landroid/hardware/display/VirtualDisplay;
    .end local v9    # "handler":Landroid/os/Handler;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    monitor-exit v3

    .line 335
    return-void

    .line 298
    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onCreate()V
    .locals 3

    .line 131
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 132
    sget-object v0, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/talds/bot/BotRuntime;->init(Landroid/content/Context;)V

    .line 133
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 504
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup()V

    .line 505
    nop

    .line 506
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 509
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11
    .param p1, "intent"    # Landroid/content/Intent;
    .param p2, "flags"    # I
    .param p3, "startId"    # I

    .line 138
    const-string v0, "MatCapture"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 139
    .local v1, "action":Ljava/lang/String;
    :goto_0
    const/4 v2, 0x2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_1
    goto :goto_2

    :sswitch_0
    const-string v3, "com.cdh.autodls.capture.STOP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :sswitch_1
    const-string v3, "com.cdh.autodls.capture.TOGGLE_PLAY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 141
    :cond_1
    sget-boolean v0, Lcom/talds/bot/capture/ScreenCaptureService;->isRunning:Z

    if-eqz v0, :cond_2

    .line 142
    sget-object v0, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/BotRuntime;->togglePlay()V

    .line 144
    :cond_2
    return v2

    .line 139
    :sswitch_2
    const-string v3, "com.cdh.autodls.capture.RESTORE_UI"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 147
    :cond_3
    sget-boolean v0, Lcom/talds/bot/capture/ScreenCaptureService;->isRunning:Z

    if-eqz v0, :cond_4

    .line 148
    sget-object v0, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/talds/bot/BotRuntime;->restoreOverlayUi(Landroid/content/Context;)V

    .line 150
    :cond_4
    return v2

    .line 159
    :goto_2
    if-nez p1, :cond_5

    .line 160
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V

    .line 161
    return v2

    .line 164
    :cond_5
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->goForeground()Z

    move-result v3

    if-nez v3, :cond_6

    .line 165
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V

    .line 166
    return v2

    .line 169
    :cond_6
    const-string v3, "extra_result_code"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 170
    .local v3, "resultCode":I
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const-string v6, "extra_data"

    if-lt v4, v5, :cond_7

    .line 171
    const-class v4, Landroid/content/Intent;

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_3

    .line 174
    :cond_7
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    .line 170
    :goto_3
    nop

    .line 176
    .local v4, "data":Landroid/content/Intent;
    if-nez v4, :cond_8

    .line 177
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "MatCapture"

    const-string v7, "No projection data"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/talds/bot/logging/BotLogger;->e$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 178
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V

    .line 179
    return v2

    .line 182
    :cond_8
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup()V

    .line 184
    nop

    .line 185
    :try_start_0
    invoke-direct {p0, v3, v4}, Lcom/talds/bot/capture/ScreenCaptureService;->startCapture(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 193
    :catchall_0
    move-exception v5

    .line 194
    .local v5, "t":Ljava/lang/Throwable;
    sget-object v6, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v7, "startCapture failed"

    invoke-virtual {v6, v0, v7, v5}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup()V

    .line 196
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V

    goto :goto_4

    .line 186
    .end local v5    # "t":Ljava/lang/Throwable;
    :catch_0
    move-exception v5

    .line 187
    .local v5, "se":Ljava/lang/SecurityException;
    sget-object v6, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v7, "MediaProjection SecurityException (token expired or single-use violation)"

    move-object v8, v5

    check-cast v8, Ljava/lang/Throwable;

    invoke-virtual {v6, v0, v7, v8}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    iget-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService;->mainHandler:Landroid/os/Handler;

    new-instance v6, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/talds/bot/capture/ScreenCaptureService$$ExternalSyntheticLambda3;-><init>(Lcom/talds/bot/capture/ScreenCaptureService;)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 191
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup()V

    .line 192
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V

    .line 198
    .end local v5    # "se":Ljava/lang/SecurityException;
    :goto_4
    return v2

    .line 153
    .end local v3    # "resultCode":I
    .end local v4    # "data":Landroid/content/Intent;
    :cond_9
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->goForeground()Z

    .line 154
    invoke-direct {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->cleanup()V

    .line 155
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V

    .line 156
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbd1bcd -> :sswitch_2
        0x309e4cb0 -> :sswitch_0
        0x7ba2b4d1 -> :sswitch_1
    .end sparse-switch
.end method
