.class public final Lcom/talds/bot/hand/BotGestureOrchestrator;
.super Ljava/lang/Object;
.source "BotGestureOrchestrator.kt"

# interfaces
.implements Lcom/talds/bot/core/HandController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/hand/BotGestureOrchestrator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotGestureOrchestrator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotGestureOrchestrator.kt\ncom/talds/bot/hand/BotGestureOrchestrator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,828:1\n1#2:829\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 z2\u00020\u0001:\u0001zB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J.\u0010G\u001a\u00020H2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u001f0J2\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u00182\u0006\u0010N\u001a\u00020\u0018H\u0002J \u0010O\u001a\u0002052\u0006\u0010P\u001a\u00020\u00122\u0006\u0010Q\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020\u0016H\u0002J(\u0010S\u001a\u0002052\u0006\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u00162\u0006\u0010W\u001a\u00020\u0016H\u0002J(\u0010X\u001a\u0002052\u0006\u0010Y\u001a\u0002052\u0006\u0010Z\u001a\u00020\u00182\u0006\u0010[\u001a\u00020\u00182\u0006\u0010U\u001a\u00020\u000bH\u0002J(\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020\t2\u0006\u0010`\u001a\u00020\u00142\u0006\u0010a\u001a\u00020\u0016H\u0002J(\u0010b\u001a\u00020]2\u0006\u0010^\u001a\u00020\u000b2\u0006\u0010c\u001a\u00020d2\u0006\u0010e\u001a\u00020\u000b2\u0006\u0010f\u001a\u00020gH\u0002J\u0010\u0010h\u001a\u00020]2\u0006\u0010^\u001a\u00020\u000bH\u0002J\u0010\u0010i\u001a\u00020]2\u0006\u0010^\u001a\u00020\u000bH\u0002J \u0010j\u001a\u00020]2\u0006\u0010^\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020\u00142\u0006\u0010a\u001a\u00020\u0016H\u0002J(\u0010k\u001a\u00020]2\u0006\u0010^\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020E2\u0006\u0010`\u001a\u00020\u00142\u0006\u0010a\u001a\u00020\u0016H\u0002J\u0010\u0010l\u001a\u00020]2\u0006\u0010m\u001a\u00020\u000fH\u0002J\u0008\u0010n\u001a\u00020oH\u0016J\u0010\u0010p\u001a\u00020]2\u0006\u0010q\u001a\u00020gH\u0002J\u0010\u0010r\u001a\u00020]2\u0006\u0010_\u001a\u00020sH\u0002J\u0008\u0010t\u001a\u00020\u0016H\u0016J\u0008\u0010u\u001a\u00020]H\u0002J\u0010\u0010v\u001a\u00020]2\u0006\u0010f\u001a\u00020gH\u0002J\u0006\u0010w\u001a\u00020]J\u0010\u0010x\u001a\u00020]2\u0006\u0010y\u001a\u00020sH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010:\u001a\u0012\u0012\u0004\u0012\u00020\u001f0;j\u0008\u0012\u0004\u0012\u00020\u001f`<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010=\u001a\u0012\u0012\u0004\u0012\u00020\u001f0;j\u0008\u0012\u0004\u0012\u00020\u001f`<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010D\u001a\u0008\u0012\u0004\u0012\u00020E0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006{"
    }
    d2 = {
        "Lcom/talds/bot/hand/BotGestureOrchestrator;",
        "Lcom/talds/bot/core/HandController;",
        "service",
        "Landroid/accessibilityservice/AccessibilityService;",
        "mapper",
        "Lcom/talds/bot/hand/CoordMapper;",
        "(Landroid/accessibilityservice/AccessibilityService;Lcom/talds/bot/hand/CoordMapper;)V",
        "autoClickQueue",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/talds/bot/core/HandCommand$AutoClick;",
        "cancelCooldownUntilMs",
        "",
        "cancelCount",
        "circuitOpenUntilMs",
        "circuitTripLevel",
        "",
        "consecutiveCancels",
        "continuousHoldBtn",
        "Lcom/talds/bot/core/ButtonId;",
        "desiredJoy",
        "Lcom/talds/bot/core/JoyVector;",
        "dispatchInFlight",
        "",
        "f1BaseX",
        "",
        "f1BaseY",
        "f1ScreenX",
        "f1ScreenY",
        "f1State",
        "Lcom/talds/bot/core/FingerState;",
        "f1TrailBase",
        "Landroid/graphics/PointF;",
        "f2ActiveBtn",
        "f2AnchorBaseX",
        "f2AnchorBaseY",
        "f2BaseX",
        "f2BaseY",
        "f2BusyFlag",
        "f2ScreenX",
        "f2ScreenY",
        "f2State",
        "gestureCount",
        "handler",
        "Landroid/os/Handler;",
        "lastCancelledAtMs",
        "lastClickBaseX",
        "lastClickBaseY",
        "lastClickScreenX",
        "lastClickScreenY",
        "lastClickTimeMs",
        "motion",
        "Lcom/talds/bot/hand/HumanMotionEngine;",
        "prevStroke1",
        "Landroid/accessibilityservice/GestureDescription$StrokeDescription;",
        "prevStroke2",
        "recentCancelTs",
        "resumeRunnable",
        "Ljava/lang/Runnable;",
        "reusableBasePts",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "reusableScreenPts",
        "reusableTmpPt1",
        "reusableTmpPt2",
        "sessionEpoch",
        "sessionToken",
        "thread",
        "Landroid/os/HandlerThread;",
        "timedPressQueue",
        "Lcom/talds/bot/core/HandCommand$TimedButtonPress;",
        "watchdogRunnable",
        "buildClampedPathFromBase",
        "Landroid/graphics/Path;",
        "basePts",
        "",
        "group",
        "Lcom/talds/bot/resolution/AnchorGroup;",
        "sw",
        "sh",
        "buildContinuousButtonStroke",
        "btn",
        "segMs",
        "hasStroke1",
        "buildJoystickStroke",
        "joy",
        "durationMs",
        "willContinue",
        "allowSlowSwipe",
        "buildReleaseStroke",
        "prev",
        "curX",
        "curY",
        "dispatchAutoClickSegment",
        "",
        "token",
        "cmd",
        "effectiveJoy",
        "wantF1",
        "dispatchGestureInternal",
        "gesture",
        "Landroid/accessibilityservice/GestureDescription;",
        "expectedSegMs",
        "status",
        "",
        "dispatchNextSegment",
        "dispatchReleaseAll",
        "dispatchReleaseF2Segment",
        "dispatchTimedPressSegment",
        "ensureScreenPtsSize",
        "needed",
        "getSnapshot",
        "Lcom/talds/bot/core/HandTelemetrySnapshot;",
        "handleCancelled",
        "reason",
        "handleCommand",
        "Lcom/talds/bot/core/HandCommand;",
        "isFinger2Busy",
        "kickIfIdle",
        "publishTelemetry",
        "shutdown",
        "submit",
        "command",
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
.field private static final CANCEL_RECOVERY_COOLDOWN_MS:J = 0xb4L

.field private static final CANCEL_WINDOW_MS:J = 0x7d0L

.field private static final CHRONIC_CANCEL_LIMIT:I = 0xc

.field private static final CIRCUIT_TRIP_COUNT:I = 0x5

.field public static final Companion:Lcom/talds/bot/hand/BotGestureOrchestrator$Companion;

.field private static final DEFENSE_HOLD_SEG_MS:J = 0xdcL

.field private static final MAX_QUEUED_COMMANDS:I = 0x4

.field private static final SAFE_BOUNDARY_MARGIN_MS:J = 0x2dL

.field private static final STEADY_HOLD_SEG_MS:J = 0xc8L

.field private static final SWIPE_SIDE_SEG_MS:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "BotHandOrchestrator"

.field private static final WATCHDOG_EXTRA_MS:J = 0x2eeL


# instance fields
.field private final autoClickQueue:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/talds/bot/core/HandCommand$AutoClick;",
            ">;"
        }
    .end annotation
.end field

.field private cancelCooldownUntilMs:J

.field private cancelCount:J

.field private circuitOpenUntilMs:J

.field private circuitTripLevel:I

.field private consecutiveCancels:I

.field private continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

.field private desiredJoy:Lcom/talds/bot/core/JoyVector;

.field private dispatchInFlight:Z

.field private f1BaseX:F

.field private f1BaseY:F

.field private f1ScreenX:F

.field private f1ScreenY:F

.field private f1State:Lcom/talds/bot/core/FingerState;

.field private final f1TrailBase:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

.field private f2AnchorBaseX:F

.field private f2AnchorBaseY:F

.field private f2BaseX:F

.field private f2BaseY:F

.field private volatile f2BusyFlag:Z

.field private f2ScreenX:F

.field private f2ScreenY:F

.field private f2State:Lcom/talds/bot/core/FingerState;

.field private gestureCount:J

.field private final handler:Landroid/os/Handler;

.field private lastCancelledAtMs:J

.field private lastClickBaseX:F

.field private lastClickBaseY:F

.field private lastClickScreenX:F

.field private lastClickScreenY:F

.field private lastClickTimeMs:J

.field private final mapper:Lcom/talds/bot/hand/CoordMapper;

.field private final motion:Lcom/talds/bot/hand/HumanMotionEngine;

.field private prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

.field private prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

.field private final recentCancelTs:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final resumeRunnable:Ljava/lang/Runnable;

.field private final reusableBasePts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final reusableScreenPts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final reusableTmpPt1:Landroid/graphics/PointF;

.field private final reusableTmpPt2:Landroid/graphics/PointF;

.field private final service:Landroid/accessibilityservice/AccessibilityService;

.field private sessionEpoch:J

.field private sessionToken:J

.field private final thread:Landroid/os/HandlerThread;

.field private final timedPressQueue:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/talds/bot/core/HandCommand$TimedButtonPress;",
            ">;"
        }
    .end annotation
.end field

.field private final watchdogRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$MENJ4mSi97bQ6Py_fFE0ah2QHRo(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/HandCommand;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->submit$lambda$2(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/HandCommand;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MMmo0rSbdguWfv4wNnxNbNA_HB0(Lcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->shutdown$lambda$3(Lcom/talds/bot/hand/BotGestureOrchestrator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UG-zNpi4S58EDShvEJcvBva46xw(Lcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable$lambda$5(Lcom/talds/bot/hand/BotGestureOrchestrator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uZ4oxmLaB0jZnWgDstMQ3pG1IGc(Lcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable$lambda$1(Lcom/talds/bot/hand/BotGestureOrchestrator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/hand/BotGestureOrchestrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->Companion:Lcom/talds/bot/hand/BotGestureOrchestrator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/accessibilityservice/AccessibilityService;Lcom/talds/bot/hand/CoordMapper;)V
    .locals 3
    .param p1, "service"    # Landroid/accessibilityservice/AccessibilityService;
    .param p2, "mapper"    # Lcom/talds/bot/hand/CoordMapper;

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->service:Landroid/accessibilityservice/AccessibilityService;

    .line 33
    iput-object p2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    .line 51
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BotHandThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 829
    move-object v1, v0

    .local v1, "$this$thread_u24lambda_u240":Landroid/os/HandlerThread;
    const/4 v2, 0x0

    .line 51
    .local v2, "$i$a$-apply-BotGestureOrchestrator$thread$1":I
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .end local v1    # "$this$thread_u24lambda_u240":Landroid/os/HandlerThread;
    .end local v2    # "$i$a$-apply-BotGestureOrchestrator$thread$1":I
    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->thread:Landroid/os/HandlerThread;

    .line 52
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    .line 53
    new-instance v0, Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-direct {v0}, Lcom/talds/bot/hand/HumanMotionEngine;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    .line 55
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 57
    new-instance v0, Lkotlin/collections/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    .line 58
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    .line 68
    new-instance v0, Lkotlin/collections/ArrayDeque;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    .line 71
    sget-object v0, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 72
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v0

    iput v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    .line 73
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v0

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    .line 76
    new-instance v0, Lkotlin/collections/ArrayDeque;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1TrailBase:Lkotlin/collections/ArrayDeque;

    .line 79
    sget-object v0, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    .line 100
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    .line 101
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    .line 106
    new-instance v0, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda2;-><init>(Lcom/talds/bot/hand/BotGestureOrchestrator;)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable:Ljava/lang/Runnable;

    .line 227
    new-instance v0, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda3;-><init>(Lcom/talds/bot/hand/BotGestureOrchestrator;)V

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    .line 31
    return-void
.end method

.method public static final synthetic access$dispatchNextSegment(Lcom/talds/bot/hand/BotGestureOrchestrator;J)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "token"    # J

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchNextSegment(J)V

    return-void
.end method

.method public static final synthetic access$getAutoClickQueue$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Lkotlin/collections/ArrayDeque;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    return-object v0
.end method

.method public static final synthetic access$getContinuousHoldBtn$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Lcom/talds/bot/core/ButtonId;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public static final synthetic access$getHandler$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getPrevStroke2$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    return-object v0
.end method

.method public static final synthetic access$getSessionToken$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)J
    .locals 2
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    return-wide v0
.end method

.method public static final synthetic access$getTimedPressQueue$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Lkotlin/collections/ArrayDeque;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    return-object v0
.end method

.method public static final synthetic access$getWatchdogRunnable$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Ljava/lang/Runnable;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 31
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic access$handleCancelled(Lcom/talds/bot/hand/BotGestureOrchestrator;Ljava/lang/String;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "reason"    # Ljava/lang/String;

    .line 31
    invoke-direct {p0, p1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->handleCancelled(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setCircuitTripLevel$p(Lcom/talds/bot/hand/BotGestureOrchestrator;I)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "<set-?>"    # I

    .line 31
    iput p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    return-void
.end method

.method public static final synthetic access$setConsecutiveCancels$p(Lcom/talds/bot/hand/BotGestureOrchestrator;I)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "<set-?>"    # I

    .line 31
    iput p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    return-void
.end method

.method public static final synthetic access$setDispatchInFlight$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "<set-?>"    # Z

    .line 31
    iput-boolean p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    return-void
.end method

.method public static final synthetic access$setF2ActiveBtn$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/ButtonId;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "<set-?>"    # Lcom/talds/bot/core/ButtonId;

    .line 31
    iput-object p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    return-void
.end method

.method public static final synthetic access$setF2BusyFlag$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "<set-?>"    # Z

    .line 31
    iput-boolean p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    return-void
.end method

.method public static final synthetic access$setF2State$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/FingerState;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "<set-?>"    # Lcom/talds/bot/core/FingerState;

    .line 31
    iput-object p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    return-void
.end method

.method private final buildClampedPathFromBase(Ljava/util/List;Lcom/talds/bot/resolution/AnchorGroup;FF)Landroid/graphics/Path;
    .locals 15
    .param p1, "basePts"    # Ljava/util/List;
    .param p2, "group"    # Lcom/talds/bot/resolution/AnchorGroup;
    .param p3, "sw"    # F
    .param p4, "sh"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/talds/bot/resolution/AnchorGroup;",
            "FF)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 687
    move-object v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    move-object v3, v2

    .local v3, "$this$buildClampedPathFromBase_u24lambda_u2413":Landroid/graphics/Path;
    const/4 v4, 0x0

    .line 688
    .local v4, "$i$a$-apply-BotGestureOrchestrator$buildClampedPathFromBase$1":I
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    .line 689
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v8, v5, Landroid/graphics/PointF;->y:F

    iget-object v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v12}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    .line 690
    .local v5, "p0":Landroid/graphics/PointF;
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v7, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 691
    const/4 v6, 0x1

    .local v6, "i":I
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    if-ge v6, v7, :cond_0

    .line 692
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget-object v14, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-virtual/range {v8 .. v14}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    .line 693
    .local v8, "p":Landroid/graphics/PointF;
    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v10, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 691
    .end local v8    # "p":Landroid/graphics/PointF;
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 696
    .end local v5    # "p0":Landroid/graphics/PointF;
    .end local v6    # "i":I
    :cond_0
    nop

    .line 687
    .end local v3    # "$this$buildClampedPathFromBase_u24lambda_u2413":Landroid/graphics/Path;
    .end local v4    # "$i$a$-apply-BotGestureOrchestrator$buildClampedPathFromBase$1":I
    return-object v2
.end method

.method private final buildContinuousButtonStroke(Lcom/talds/bot/core/ButtonId;JZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .locals 33
    .param p1, "btn"    # Lcom/talds/bot/core/ButtonId;
    .param p2, "segMs"    # J
    .param p4, "hasStroke1"    # Z

    .line 611
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v2}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v2

    .line 612
    .local v2, "cfg":Lcom/talds/bot/core/BotConfig;
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3, v1}, Lcom/talds/bot/core/VisionConfig;->buttonPoint(Lcom/talds/bot/core/ButtonId;)Lcom/talds/bot/core/BasePoint;

    move-result-object v3

    .line 613
    .local v3, "center":Lcom/talds/bot/core/BasePoint;
    sget-object v4, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v4, v1}, Lcom/talds/bot/resolution/AdaptiveScreen;->buttonAnchor(Lcom/talds/bot/core/ButtonId;)Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v4

    .line 614
    .local v4, "btnGroup":Lcom/talds/bot/resolution/AnchorGroup;
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-virtual {v5}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v12

    .local v12, "sw":F
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v13

    .line 616
    .local v13, "sh":F
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v5, :cond_1

    .line 617
    const-wide/16 v5, 0x2d

    if-eqz p4, :cond_0

    move-wide v7, v5

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    :goto_0
    move-wide/from16 v21, v7

    .line 618
    .local v21, "startDelay":J
    sub-long v7, p2, v21

    invoke-static {v7, v8, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v31

    .line 619
    .local v31, "dur":J
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v6

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 620
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    .line 621
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    .line 622
    nop

    .line 623
    invoke-virtual {v2}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v27

    .line 624
    invoke-virtual {v2}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v28

    .line 625
    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getBTN_RANDOM_RADIUS()F

    move-result v29

    .line 626
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object/from16 v30, v7

    check-cast v30, Ljava/util/List;

    .line 620
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-wide/from16 v25, v31

    invoke-virtual/range {v23 .. v30}, Lcom/talds/bot/hand/HumanMotionEngine;->generateButtonPressPathInto(Landroid/graphics/PointF;JZFFLjava/util/List;)V

    .line 628
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v5, v4, v12, v13}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildClampedPathFromBase(Ljava/util/List;Lcom/talds/bot/resolution/AnchorGroup;FF)Landroid/graphics/Path;

    move-result-object v23

    .line 629
    .local v23, "path":Landroid/graphics/Path;
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2AnchorBaseX:F

    .line 630
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2AnchorBaseY:F

    .line 631
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    .line 632
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    .line 633
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    iget v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    iget v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    move-object v8, v4

    move v9, v12

    move v10, v13

    invoke-virtual/range {v5 .. v11}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    .line 634
    .local v5, "endScreen":Landroid/graphics/PointF;
    iget v6, v5, Landroid/graphics/PointF;->x:F

    iput v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenX:F

    .line 635
    iget v6, v5, Landroid/graphics/PointF;->y:F

    iput v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenY:F

    .line 636
    new-instance v6, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const/16 v20, 0x1

    move-object v14, v6

    move-object/from16 v15, v23

    move-wide/from16 v16, v21

    move-wide/from16 v18, v31

    invoke-direct/range {v14 .. v20}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    .end local v5    # "endScreen":Landroid/graphics/PointF;
    .end local v21    # "startDelay":J
    .end local v23    # "path":Landroid/graphics/Path;
    .end local v31    # "dur":J
    goto/16 :goto_3

    .line 638
    :cond_1
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    iget v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    iget v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 639
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    iget v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2AnchorBaseX:F

    iget v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2AnchorBaseY:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 640
    iget-object v14, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    .line 641
    iget-object v15, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    .line 642
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    .line 643
    nop

    .line 644
    invoke-virtual {v2}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v18

    .line 645
    invoke-virtual {v2}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v19

    .line 646
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object/from16 v20, v6

    check-cast v20, Ljava/util/List;

    .line 640
    const/16 v17, 0x4

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v20}, Lcom/talds/bot/hand/HumanMotionEngine;->generateHoldDriftPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V

    .line 648
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->ensureScreenPtsSize(I)V

    .line 649
    const/4 v5, 0x0

    .local v5, "i":I
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v5

    .end local v5    # "i":I
    .local v15, "i":I
    :goto_1
    if-ge v15, v14, :cond_2

    .line 650
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v5

    check-cast v11, Landroid/graphics/PointF;

    .line 651
    .local v11, "bp":Landroid/graphics/PointF;
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    iget v7, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v9

    check-cast v16, Landroid/graphics/PointF;

    move v6, v7

    move v7, v8

    move-object v8, v4

    move v9, v12

    move v10, v13

    move-object/from16 v17, v11

    .end local v11    # "bp":Landroid/graphics/PointF;
    .local v17, "bp":Landroid/graphics/PointF;
    move-object/from16 v11, v16

    invoke-virtual/range {v5 .. v11}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 649
    .end local v17    # "bp":Landroid/graphics/PointF;
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    .line 653
    .end local v15    # "i":I
    :cond_2
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenX:F

    iget v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenY:F

    invoke-virtual {v5, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 654
    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    move-object v5, v15

    .local v5, "$this$buildContinuousButtonStroke_u24lambda_u2411":Landroid/graphics/Path;
    const/4 v7, 0x0

    .line 655
    .local v7, "$i$a$-apply-BotGestureOrchestrator$buildContinuousButtonStroke$path$1":I
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 656
    const/4 v6, 0x1

    .local v6, "i":I
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_2
    if-ge v6, v8, :cond_3

    .line 657
    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->x:F

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 656
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 659
    .end local v6    # "i":I
    :cond_3
    nop

    .line 654
    .end local v5    # "$this$buildContinuousButtonStroke_u24lambda_u2411":Landroid/graphics/Path;
    .end local v7    # "$i$a$-apply-BotGestureOrchestrator$buildContinuousButtonStroke$path$1":I
    nop

    .line 660
    .local v15, "path":Landroid/graphics/Path;
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    .line 661
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    .line 662
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenX:F

    .line 663
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iput v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenY:F

    .line 664
    iget-object v14, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    const/16 v20, 0x1

    move-wide/from16 v18, p2

    invoke-virtual/range {v14 .. v20}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v6

    .line 637
    .end local v15    # "path":Landroid/graphics/Path;
    nop

    .line 651
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 616
    :goto_3
    return-object v6
.end method

.method private final buildJoystickStroke(Lcom/talds/bot/core/JoyVector;JZZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .locals 26
    .param p1, "joy"    # Lcom/talds/bot/core/JoyVector;
    .param p2, "durationMs"    # J
    .param p4, "willContinue"    # Z
    .param p5, "allowSlowSwipe"    # Z

    .line 542
    move-object/from16 v0, p0

    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v1}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v1

    .line 543
    .local v1, "cfg":Lcom/talds/bot/core/BotConfig;
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getJoystickRadiusBase()F

    move-result v2

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 544
    .local v2, "r":F
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lcom/talds/bot/core/VisionConfig;->joyTargetPoint(Lcom/talds/bot/core/JoyVector;F)Lcom/talds/bot/core/BasePoint;

    move-result-object v3

    .line 545
    .local v3, "tgt":Lcom/talds/bot/core/BasePoint;
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v6

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    .line 547
    const-wide/16 v5, 0xf

    div-long v5, p2, v5

    long-to-int v5, v5

    const/4 v6, 0x3

    const/16 v7, 0x14

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 548
    .local v5, "steps":I
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6, v2}, Lcom/talds/bot/core/VisionConfig;->joyApexPoint(F)Lcom/talds/bot/core/BasePoint;

    move-result-object v6

    .line 549
    .local v6, "apex":Lcom/talds/bot/core/BasePoint;
    invoke-virtual {v6}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v9}, Lcom/talds/bot/hand/HumanMotionEngine;->getSessionDriftX()F

    move-result v9

    add-float v15, v8, v9

    .line 550
    .local v15, "apexX":F
    invoke-virtual {v6}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v8

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v9}, Lcom/talds/bot/hand/HumanMotionEngine;->getSessionDriftY()F

    move-result v9

    add-float v14, v8, v9

    .line 552
    .local v14, "apexY":F
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const/high16 v9, 0x41600000    # 14.0f

    if-nez v8, :cond_1

    .line 553
    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    sub-float/2addr v8, v15

    float-to-double v10, v8

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v8

    sub-float/2addr v8, v14

    float-to-double v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v13, v10

    .line 554
    .local v13, "distFromApex":F
    cmpl-float v8, v13, v9

    if-lez v8, :cond_0

    if-eqz p5, :cond_0

    .line 555
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    invoke-virtual {v8, v15, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 556
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v12

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v16

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object/from16 v17, v11

    check-cast v17, Ljava/util/List;

    move v11, v5

    move/from16 v18, v13

    .end local v13    # "distFromApex":F
    .local v18, "distFromApex":F
    move/from16 v13, v16

    move/from16 v16, v14

    .end local v14    # "apexY":F
    .local v16, "apexY":F
    move-object/from16 v14, v17

    invoke-virtual/range {v8 .. v14}, Lcom/talds/bot/hand/HumanMotionEngine;->generateBezierPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V

    goto/16 :goto_0

    .line 554
    .end local v16    # "apexY":F
    .end local v18    # "distFromApex":F
    .restart local v13    # "distFromApex":F
    .restart local v14    # "apexY":F
    :cond_0
    move/from16 v18, v13

    move/from16 v16, v14

    .line 559
    .end local v13    # "distFromApex":F
    .end local v14    # "apexY":F
    .restart local v16    # "apexY":F
    .restart local v18    # "distFromApex":F
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v9

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v10}, Lcom/talds/bot/hand/HumanMotionEngine;->getSessionDriftX()F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v10

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v11}, Lcom/talds/bot/hand/HumanMotionEngine;->getSessionDriftY()F

    move-result v11

    add-float/2addr v10, v11

    invoke-virtual {v8, v9, v10}, Landroid/graphics/PointF;->set(FF)V

    .line 560
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v12

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v13

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    move v11, v5

    invoke-virtual/range {v8 .. v14}, Lcom/talds/bot/hand/HumanMotionEngine;->generateHoldDriftPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V

    .end local v18    # "distFromApex":F
    goto :goto_0

    .line 563
    .end local v16    # "apexY":F
    .restart local v14    # "apexY":F
    :cond_1
    move/from16 v16, v14

    .end local v14    # "apexY":F
    .restart local v16    # "apexY":F
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    iget v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    iget v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    invoke-virtual {v8, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 564
    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    iget v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    sub-float/2addr v8, v10

    float-to-double v10, v8

    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v8

    iget v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    sub-float/2addr v8, v12

    float-to-double v12, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v14, v10

    .line 565
    .local v14, "dist":F
    cmpl-float v8, v14, v9

    if-lez v8, :cond_2

    .line 566
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v12

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v13

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object/from16 v17, v11

    check-cast v17, Ljava/util/List;

    move v11, v5

    move/from16 v18, v14

    .end local v14    # "dist":F
    .local v18, "dist":F
    move-object/from16 v14, v17

    invoke-virtual/range {v8 .. v14}, Lcom/talds/bot/hand/HumanMotionEngine;->generateBezierPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V

    goto :goto_0

    .line 568
    .end local v18    # "dist":F
    .restart local v14    # "dist":F
    :cond_2
    move/from16 v18, v14

    .end local v14    # "dist":F
    .restart local v18    # "dist":F
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v12

    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v13

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    move v11, v5

    invoke-virtual/range {v8 .. v14}, Lcom/talds/bot/hand/HumanMotionEngine;->generateHoldDriftPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V

    .line 572
    .end local v18    # "dist":F
    :goto_0
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-virtual {v8}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v24

    .local v24, "sw":F
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v25

    .line 573
    .local v25, "sh":F
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v0, v8}, Lcom/talds/bot/hand/BotGestureOrchestrator;->ensureScreenPtsSize(I)V

    .line 574
    const/4 v8, 0x0

    .local v8, "i":I
    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_1
    const-string v10, "get(...)"

    if-ge v8, v9, :cond_3

    .line 575
    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/graphics/PointF;

    .line 576
    .local v11, "bp":Landroid/graphics/PointF;
    iget-object v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->y:F

    sget-object v20, Lcom/talds/bot/resolution/AnchorGroup;->JOYSTICK:Lcom/talds/bot/resolution/AnchorGroup;

    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v7

    check-cast v23, Landroid/graphics/PointF;

    move-object/from16 v17, v12

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v21, v24

    move/from16 v22, v25

    invoke-virtual/range {v17 .. v23}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 574
    .end local v11    # "bp":Landroid/graphics/PointF;
    add-int/lit8 v8, v8, 0x1

    const/16 v7, 0x14

    goto :goto_1

    .line 578
    .end local v8    # "i":I
    :cond_3
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_4

    .line 579
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    iget v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    invoke-virtual {v7, v9, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 582
    :cond_4
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    move-object v9, v7

    .local v9, "$this$buildJoystickStroke_u24lambda_u2410":Landroid/graphics/Path;
    const/4 v11, 0x0

    .line 583
    .local v11, "$i$a$-apply-BotGestureOrchestrator$buildJoystickStroke$path$1":I
    iget-object v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    iget-object v13, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v12, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 584
    const/4 v8, 0x1

    .restart local v8    # "i":I
    iget-object v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_2
    if-ge v8, v12, :cond_5

    .line 585
    iget-object v13, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    iget-object v14, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 584
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 587
    .end local v8    # "i":I
    :cond_5
    nop

    .line 582
    .end local v9    # "$this$buildJoystickStroke_u24lambda_u2410":Landroid/graphics/Path;
    .end local v11    # "$i$a$-apply-BotGestureOrchestrator$buildJoystickStroke$path$1":I
    move-object v8, v7

    .line 589
    .local v8, "path":Landroid/graphics/Path;
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/graphics/PointF;

    .line 590
    .local v14, "lastBase":Landroid/graphics/PointF;
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v7

    check-cast v13, Landroid/graphics/PointF;

    .line 591
    .local v13, "lastScreen":Landroid/graphics/PointF;
    iget v7, v14, Landroid/graphics/PointF;->x:F

    iput v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    .line 592
    iget v7, v14, Landroid/graphics/PointF;->y:F

    iput v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    .line 593
    iget v7, v13, Landroid/graphics/PointF;->x:F

    iput v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    .line 594
    iget v7, v13, Landroid/graphics/PointF;->y:F

    iput v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    .line 596
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1TrailBase:Lkotlin/collections/ArrayDeque;

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    iget v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v9}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 597
    :goto_3
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1TrailBase:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v7

    const/16 v9, 0x14

    if-le v7, v9, :cond_6

    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1TrailBase:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    .line 599
    :cond_6
    iget-object v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v7, :cond_7

    .line 600
    new-instance v17, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v9, 0x0

    move-object/from16 v7, v17

    move-wide/from16 v11, p2

    move-object/from16 v18, v13

    .end local v13    # "lastScreen":Landroid/graphics/PointF;
    .local v18, "lastScreen":Landroid/graphics/PointF;
    move/from16 v13, p4

    invoke-direct/range {v7 .. v13}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    move-object v7, v14

    move-object/from16 v9, v17

    move/from16 v17, v15

    goto :goto_4

    .line 602
    .end local v18    # "lastScreen":Landroid/graphics/PointF;
    .restart local v13    # "lastScreen":Landroid/graphics/PointF;
    :cond_7
    move-object/from16 v18, v13

    .end local v13    # "lastScreen":Landroid/graphics/PointF;
    .restart local v18    # "lastScreen":Landroid/graphics/PointF;
    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    move-object v10, v8

    move-object v7, v14

    .end local v14    # "lastBase":Landroid/graphics/PointF;
    .local v7, "lastBase":Landroid/graphics/PointF;
    move-wide/from16 v13, p2

    move/from16 v17, v15

    .end local v15    # "apexX":F
    .local v17, "apexX":F
    move/from16 v15, p4

    invoke-virtual/range {v9 .. v15}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v9

    .line 601
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 599
    :goto_4
    return-object v9
.end method

.method private final buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .locals 18
    .param p1, "prev"    # Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .param p2, "curX"    # F
    .param p3, "curY"    # F
    .param p4, "durationMs"    # J

    .line 674
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-virtual {v1}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .local v2, "sw":F
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 675
    .local v1, "sh":F
    const/high16 v3, 0x40000000    # 2.0f

    sub-float v4, v2, v3

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    move/from16 v6, p2

    invoke-static {v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    .line 676
    .local v4, "x0":F
    sub-float v7, v1, v3

    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    move/from16 v8, p3

    invoke-static {v8, v3, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    .line 677
    .local v7, "y0":F
    const/high16 v9, 0x3f800000    # 1.0f

    add-float v10, v4, v9

    sub-float v11, v2, v3

    invoke-static {v11, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v11

    invoke-static {v10, v3, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    .line 678
    .local v10, "x1":F
    add-float/2addr v9, v7

    sub-float v11, v1, v3

    invoke-static {v11, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    invoke-static {v9, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    .line 679
    .local v3, "y1":F
    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    move-object v5, v12

    .local v5, "$this$buildReleaseStroke_u24lambda_u2412":Landroid/graphics/Path;
    const/4 v9, 0x0

    .line 680
    .local v9, "$i$a$-apply-BotGestureOrchestrator$buildReleaseStroke$path$1":I
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 681
    invoke-virtual {v5, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 682
    nop

    .line 679
    .end local v5    # "$this$buildReleaseStroke_u24lambda_u2412":Landroid/graphics/Path;
    .end local v9    # "$i$a$-apply-BotGestureOrchestrator$buildReleaseStroke$path$1":I
    nop

    .line 683
    .local v12, "path":Landroid/graphics/Path;
    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move-wide/from16 v15, p4

    invoke-virtual/range {v11 .. v17}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->continueStroke(Landroid/graphics/Path;JJZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v5

    const-string v9, "continueStroke(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method

.method private final dispatchAutoClickSegment(JLcom/talds/bot/core/HandCommand$AutoClick;Lcom/talds/bot/core/JoyVector;Z)V
    .locals 36
    .param p1, "token"    # J
    .param p3, "cmd"    # Lcom/talds/bot/core/HandCommand$AutoClick;
    .param p4, "effectiveJoy"    # Lcom/talds/bot/core/JoyVector;
    .param p5, "wantF1"    # Z

    .line 366
    move-object/from16 v7, p0

    const/4 v0, 0x0

    .line 367
    .local v0, "targetX":F
    const/4 v1, 0x0

    .line 368
    .local v1, "targetY":F
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseW()F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseH()F

    move-result v2

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    .line 369
    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_PAD_RATIO()F

    move-result v2

    const/4 v3, 0x0

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 370
    .local v2, "padRatio":F
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseW()F

    move-result v3

    mul-float/2addr v3, v2

    .line 371
    .local v3, "padW":F
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseH()F

    move-result v4

    mul-float/2addr v4, v2

    .line 372
    .local v4, "padH":F
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseX()F

    move-result v5

    add-float/2addr v5, v3

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v6}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseW()F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v3, v9

    sub-float/2addr v8, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    mul-float/2addr v6, v8

    add-float/2addr v5, v6

    .line 373
    .end local v0    # "targetX":F
    .local v5, "targetX":F
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseY()F

    move-result v0

    add-float/2addr v0, v4

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v6}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseH()F

    move-result v8

    mul-float/2addr v9, v4

    sub-float/2addr v8, v9

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    mul-float/2addr v6, v8

    add-float/2addr v0, v6

    move v8, v0

    move v9, v5

    .end local v1    # "targetY":F
    .end local v2    # "padRatio":F
    .end local v3    # "padW":F
    .end local v4    # "padH":F
    .local v0, "targetY":F
    goto :goto_0

    .line 375
    .end local v5    # "targetX":F
    .local v0, "targetX":F
    .restart local v1    # "targetY":F
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseX()F

    move-result v2

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x3fc00000    # 1.5f

    sub-float/2addr v3, v5

    add-float v0, v2, v3

    .line 376
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseY()F

    move-result v2

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v3

    mul-float/2addr v3, v4

    sub-float/2addr v3, v5

    add-float v1, v2, v3

    move v9, v0

    move v8, v1

    .line 379
    .end local v0    # "targetX":F
    .end local v1    # "targetY":F
    .local v8, "targetY":F
    .local v9, "targetX":F
    :goto_0
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MIN_MS()J

    move-result-wide v1

    const-wide/16 v3, 0x14

    const-wide/16 v5, 0x12c

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v16

    .line 380
    .local v16, "cfgMinHold":J
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MAX_MS()J

    move-result-wide v10

    const-wide/16 v14, 0x190

    move-wide/from16 v12, v16

    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v10

    .line 381
    .local v10, "cfgMaxHold":J
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getMinHoldMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getMinHoldMs()J

    move-result-wide v0

    move-wide/from16 v18, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v16

    :goto_1
    const-wide/16 v20, 0x14

    const-wide/16 v22, 0x12c

    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v12

    .line 382
    .local v12, "minH":J
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getMaxHoldMs()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->getMaxHoldMs()J

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v24, v10

    :goto_2
    const-wide/16 v28, 0x190

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v29}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v14

    .line 383
    .local v14, "maxH":J
    cmp-long v0, v14, v12

    if-lez v0, :cond_3

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v1, 0x1

    add-long/2addr v1, v14

    invoke-virtual {v0, v12, v13, v1, v2}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v0

    goto :goto_3

    :cond_3
    move-wide v0, v12

    :goto_3
    move-wide/from16 v27, v0

    .line 385
    .local v27, "holdMs":J
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 386
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-virtual {v0, v9, v8}, Lcom/talds/bot/hand/CoordMapper;->captureToScreen(FF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_4

    .line 388
    :cond_4
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v0, v9, v8}, Lcom/talds/bot/resolution/AdaptiveScreen;->inferAnchorForPoint(FF)Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v0

    .line 389
    .local v0, "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    iget-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-virtual {v1, v9, v8, v0}, Lcom/talds/bot/hand/CoordMapper;->baseToScreen(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v1

    move-object v0, v1

    .line 385
    .end local v0    # "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    :goto_4
    move-object v6, v0

    .line 391
    .local v6, "screenPt":Landroid/graphics/PointF;
    iget v5, v6, Landroid/graphics/PointF;->x:F

    .line 392
    .local v5, "sx0":F
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 394
    .local v4, "sy0":F
    iput v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickBaseX:F

    .line 395
    iput v8, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickBaseY:F

    .line 396
    iput v5, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickScreenX:F

    .line 397
    iput v4, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickScreenY:F

    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickTimeMs:J

    .line 399
    new-instance v19, Landroid/graphics/Path;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v19

    .local v0, "$this$dispatchAutoClickSegment_u24lambda_u247":Landroid/graphics/Path;
    const/4 v1, 0x0

    .line 400
    .local v1, "$i$a$-apply-BotGestureOrchestrator$dispatchAutoClickSegment$clickPath$1":I
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 401
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 402
    nop

    .line 399
    .end local v0    # "$this$dispatchAutoClickSegment_u24lambda_u247":Landroid/graphics/Path;
    .end local v1    # "$i$a$-apply-BotGestureOrchestrator$dispatchAutoClickSegment$clickPath$1":I
    nop

    .line 404
    .local v19, "clickPath":Landroid/graphics/Path;
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    move-object v2, v0

    .line 405
    .local v2, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    const-wide/16 v0, 0x0

    .line 406
    .local v0, "totalMs":J
    const/4 v3, 0x0

    if-eqz p5, :cond_5

    .line 407
    const-wide/16 v20, 0x5a

    add-long v25, v27, v20

    .line 408
    .end local v0    # "totalMs":J
    .local v25, "totalMs":J
    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v30, v2

    .end local v2    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v30, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    move-wide/from16 v2, v25

    move/from16 v29, v4

    .end local v4    # "sy0":F
    .local v29, "sy0":F
    move/from16 v4, v18

    move/from16 v31, v5

    .end local v5    # "sx0":F
    .local v31, "sx0":F
    move/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildJoystickStroke(Lcom/talds/bot/core/JoyVector;JZZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    .line 409
    .local v0, "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    move-object/from16 v4, v30

    .end local v30    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v4, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    invoke-virtual {v4, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 410
    iput-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 411
    sget-object v1, Lcom/talds/bot/core/FingerState;->MOVING:Lcom/talds/bot/core/FingerState;

    iput-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 412
    new-instance v1, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v20, 0x2d

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-wide/from16 v22, v27

    invoke-direct/range {v18 .. v24}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    invoke-virtual {v4, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-wide/from16 v34, v10

    const/4 v2, 0x0

    move-object v10, v4

    goto :goto_5

    .line 413
    .end local v25    # "totalMs":J
    .end local v29    # "sy0":F
    .end local v31    # "sx0":F
    .local v0, "totalMs":J
    .restart local v2    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v4, "sy0":F
    .restart local v5    # "sx0":F
    :cond_5
    move/from16 v29, v4

    move/from16 v31, v5

    move-object v4, v2

    .end local v2    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .end local v5    # "sx0":F
    .local v4, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .restart local v29    # "sy0":F
    .restart local v31    # "sx0":F
    iget-object v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v2, :cond_6

    .line 414
    const-wide/16 v2, 0x3c

    add-long v32, v27, v2

    .line 415
    .end local v0    # "totalMs":J
    .local v32, "totalMs":J
    iget-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    iget v3, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    const-wide/16 v20, 0x28

    move-object/from16 v0, p0

    move-wide/from16 v34, v10

    move-object v10, v4

    .end local v4    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v10, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v34, "cfgMaxHold":J
    move-wide/from16 v4, v20

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 416
    const/4 v2, 0x0

    iput-object v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 417
    sget-object v0, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 418
    new-instance v0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v22, 0x3c

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-wide/from16 v24, v27

    invoke-direct/range {v20 .. v26}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    invoke-virtual {v10, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-wide/from16 v25, v32

    goto :goto_5

    .line 420
    .end local v32    # "totalMs":J
    .end local v34    # "cfgMaxHold":J
    .restart local v0    # "totalMs":J
    .restart local v4    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v10, "cfgMaxHold":J
    :cond_6
    move-wide/from16 v34, v10

    const/4 v2, 0x0

    move-object v10, v4

    .end local v4    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v10, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .restart local v34    # "cfgMaxHold":J
    move-wide/from16 v0, v27

    .line 421
    new-instance v3, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v19

    move-wide/from16 v24, v27

    invoke-direct/range {v20 .. v26}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    invoke-virtual {v10, v3}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    move-wide/from16 v25, v0

    .line 424
    .end local v0    # "totalMs":J
    .restart local v25    # "totalMs":J
    :goto_5
    iput v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    .line 425
    iput v8, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    .line 426
    sget-object v0, Lcom/talds/bot/core/FingerState;->HOLDING:Lcom/talds/bot/core/FingerState;

    iput-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 427
    iput-object v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 428
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 430
    invoke-virtual {v10}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v3

    const-string v0, "build(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int v0, v9

    float-to-int v1, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLICK ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v4, v25

    move-object/from16 v18, v6

    .end local v6    # "screenPt":Landroid/graphics/PointF;
    .local v18, "screenPt":Landroid/graphics/PointF;
    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V

    .line 431
    return-void
.end method

.method private final dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V
    .locals 4
    .param p1, "token"    # J
    .param p3, "gesture"    # Landroid/accessibilityservice/GestureDescription;
    .param p4, "expectedSegMs"    # J
    .param p6, "status"    # Ljava/lang/String;

    .line 706
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    .line 707
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->gestureCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->gestureCount:J

    .line 708
    invoke-direct {p0, p6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->publishTelemetry(Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 711
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2ee

    add-long/2addr v2, p4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 713
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->service:Landroid/accessibilityservice/AccessibilityService;

    .line 714
    nop

    .line 715
    new-instance v1, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;-><init>(JLcom/talds/bot/hand/BotGestureOrchestrator;)V

    check-cast v1, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;

    .line 736
    iget-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    .line 713
    invoke-virtual {v0, p3, v1, v2}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    move-result v0

    .line 739
    .local v0, "ok":Z
    if-nez v0, :cond_0

    .line 740
    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 741
    const-string v1, "DISPATCH_FAIL"

    invoke-direct {p0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->handleCancelled(Ljava/lang/String;)V

    .line 743
    :cond_0
    return-void
.end method

.method private final dispatchNextSegment(J)V
    .locals 42
    .param p1, "token"    # J

    .line 234
    move-object/from16 v8, p0

    move-wide/from16 v9, p1

    iget-wide v0, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    cmp-long v0, v9, v0

    if-eqz v0, :cond_0

    return-void

    .line 235
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 236
    .local v11, "now":J
    iget-wide v0, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCooldownUntilMs:J

    iget-wide v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitOpenUntilMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    .line 237
    .local v13, "blockedUntil":J
    cmp-long v0, v11, v13

    if-gez v0, :cond_1

    .line 238
    iget-object v0, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 239
    iget-object v0, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    sub-long v2, v13, v11

    const-wide/16 v4, 0x14

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    return-void

    .line 243
    :cond_1
    nop

    .line 244
    :try_start_0
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v0}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v0

    .line 245
    .local v0, "cfg":Lcom/talds/bot/core/BotConfig;
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v2

    invoke-virtual {v1, v11, v12, v2}, Lcom/talds/bot/hand/HumanMotionEngine;->maybeUpdateSessionDrift(JZ)V

    .line 247
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/talds/bot/core/HandCommand$AutoClick;

    move-object v15, v1

    .line 248
    .local v15, "autoClick":Lcom/talds/bot/core/HandCommand$AutoClick;
    const/4 v7, 0x0

    if-nez v15, :cond_2

    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    move-object/from16 v16, v1

    .line 249
    .local v16, "timed":Lcom/talds/bot/core/HandCommand$TimedButtonPress;
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    move-object v6, v1

    .line 250
    .local v6, "holdBtn":Lcom/talds/bot/core/ButtonId;
    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getSteerDuring()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    :cond_4
    move-object v5, v1

    .line 252
    .local v5, "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    invoke-virtual {v5}, Lcom/talds/bot/core/JoyVector;->isNeutral()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    move v4, v1

    .line 253
    .local v4, "wantF1":Z
    const/4 v2, 0x0

    if-nez v16, :cond_5

    if-nez v15, :cond_5

    if-eqz v6, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    move/from16 v17, v1

    .line 254
    .local v17, "wantF2Continuous":Z
    if-eqz v16, :cond_6

    move v1, v3

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    move/from16 v18, v1

    .line 255
    .local v18, "wantF2Timed":Z
    if-eqz v15, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v2

    :goto_3
    move/from16 v19, v1

    .line 257
    .local v19, "wantF2Click":Z
    if-nez v4, :cond_9

    if-nez v17, :cond_9

    if-nez v18, :cond_9

    if-nez v19, :cond_9

    .line 258
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v1, :cond_8

    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v1, :cond_8

    .line 259
    iput-boolean v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    .line 260
    sget-object v1, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 261
    sget-object v1, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 262
    iput-object v7, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 263
    iput-boolean v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 264
    const-string v1, "IDLE"

    invoke-direct {v8, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->publishTelemetry(Ljava/lang/String;)V

    .line 265
    return-void

    .line 267
    :cond_8
    invoke-direct/range {p0 .. p2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchReleaseAll(J)V

    .line 268
    return-void

    .line 271
    :cond_9
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v1, :cond_b

    .line 272
    if-nez v18, :cond_a

    .line 273
    if-nez v19, :cond_a

    .line 274
    if-eqz v17, :cond_a

    .line 275
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    if-eq v1, v6, :cond_b

    :cond_a
    move v1, v3

    goto :goto_4

    :cond_b
    move v1, v2

    .line 271
    :goto_4
    move/from16 v20, v1

    .line 278
    .local v20, "needReleaseF2First":Z
    if-eqz v20, :cond_c

    .line 279
    invoke-direct {v8, v9, v10, v5, v4}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchReleaseF2Segment(JLcom/talds/bot/core/JoyVector;Z)V

    .line 280
    return-void

    .line 283
    :cond_c
    if-eqz v19, :cond_d

    if-eqz v15, :cond_d

    .line 284
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 285
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v21, v4

    .end local v4    # "wantF1":Z
    .local v21, "wantF1":Z
    move-object v4, v15

    move-object v7, v5

    .end local v5    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .local v7, "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    move-object/from16 v22, v6

    .end local v6    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .local v22, "holdBtn":Lcom/talds/bot/core/ButtonId;
    move/from16 v6, v21

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchAutoClickSegment(JLcom/talds/bot/core/HandCommand$AutoClick;Lcom/talds/bot/core/JoyVector;Z)V

    .line 286
    return-void

    .line 283
    .end local v7    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .end local v21    # "wantF1":Z
    .end local v22    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .restart local v4    # "wantF1":Z
    .restart local v5    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v6    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    :cond_d
    move/from16 v21, v4

    move-object/from16 v22, v6

    move-object v6, v5

    .line 289
    .end local v4    # "wantF1":Z
    .end local v5    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .local v6, "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v21    # "wantF1":Z
    .restart local v22    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    if-eqz v18, :cond_e

    if-eqz v16, :cond_e

    .line 290
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 291
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, v16

    move-object v5, v6

    move-object v7, v6

    .end local v6    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v7    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    move/from16 v6, v21

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchTimedPressSegment(JLcom/talds/bot/core/HandCommand$TimedButtonPress;Lcom/talds/bot/core/JoyVector;Z)V

    .line 292
    return-void

    .line 295
    .end local v7    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v6    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    :cond_e
    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getJoystickRadiusBase()F

    move-result v1

    const/high16 v4, 0x420c0000    # 35.0f

    const/high16 v5, 0x42dc0000    # 110.0f

    invoke-static {v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    move v5, v1

    .line 296
    .local v5, "r":F
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1, v6, v5}, Lcom/talds/bot/core/VisionConfig;->joyTargetPoint(Lcom/talds/bot/core/JoyVector;F)Lcom/talds/bot/core/BasePoint;

    move-result-object v1

    move-object/from16 v23, v1

    .line 297
    .local v23, "tgt":Lcom/talds/bot/core/BasePoint;
    if-eqz v21, :cond_11

    move-object v1, v8

    check-cast v1, Lcom/talds/bot/hand/BotGestureOrchestrator;

    .local v1, "$this$dispatchNextSegment_u24lambda_u246":Lcom/talds/bot/hand/BotGestureOrchestrator;
    const/4 v4, 0x0

    .line 298
    .local v4, "$i$a$-run-BotGestureOrchestrator$dispatchNextSegment$isSwipingSide$1":I
    const/16 v24, 0x0

    .line 299
    .local v24, "curX":F
    const/16 v25, 0x0

    .line 300
    .local v25, "curY":F
    iget-object v2, v1, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v2, :cond_f

    .line 301
    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2, v5}, Lcom/talds/bot/core/VisionConfig;->joyApexPoint(F)Lcom/talds/bot/core/BasePoint;

    move-result-object v2

    .line 302
    .local v2, "apex":Lcom/talds/bot/core/BasePoint;
    invoke-virtual {v2}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v27

    iget-object v3, v1, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v3}, Lcom/talds/bot/hand/HumanMotionEngine;->getSessionDriftX()F

    move-result v3

    add-float v27, v27, v3

    .line 303
    .end local v24    # "curX":F
    .local v27, "curX":F
    invoke-virtual {v2}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v3

    iget-object v7, v1, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v7}, Lcom/talds/bot/hand/HumanMotionEngine;->getSessionDriftY()F

    move-result v7

    add-float/2addr v3, v7

    .end local v2    # "apex":Lcom/talds/bot/core/BasePoint;
    .end local v25    # "curY":F
    .local v3, "curY":F
    goto :goto_5

    .line 305
    .end local v3    # "curY":F
    .end local v27    # "curX":F
    .restart local v24    # "curX":F
    .restart local v25    # "curY":F
    :cond_f
    iget v2, v1, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    move/from16 v27, v2

    .line 306
    .end local v24    # "curX":F
    .restart local v27    # "curX":F
    iget v2, v1, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    move v3, v2

    .line 308
    .end local v25    # "curY":F
    .restart local v3    # "curY":F
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v2

    sub-float v2, v2, v27

    move-object v7, v1

    .end local v1    # "$this$dispatchNextSegment_u24lambda_u246":Lcom/talds/bot/hand/BotGestureOrchestrator;
    .local v7, "$this$dispatchNextSegment_u24lambda_u246":Lcom/talds/bot/hand/BotGestureOrchestrator;
    float-to-double v1, v2

    invoke-virtual/range {v23 .. v23}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v24

    move/from16 v25, v4

    .end local v4    # "$i$a$-run-BotGestureOrchestrator$dispatchNextSegment$isSwipingSide$1":I
    .local v25, "$i$a$-run-BotGestureOrchestrator$dispatchNextSegment$isSwipingSide$1":I
    sub-float v4, v24, v3

    move/from16 v24, v3

    .end local v3    # "curY":F
    .local v24, "curY":F
    float-to-double v3, v4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41600000    # 14.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    .line 297
    .end local v7    # "$this$dispatchNextSegment_u24lambda_u246":Lcom/talds/bot/hand/BotGestureOrchestrator;
    .end local v24    # "curY":F
    .end local v25    # "$i$a$-run-BotGestureOrchestrator$dispatchNextSegment$isSwipingSide$1":I
    .end local v27    # "curX":F
    :goto_6
    if-eqz v1, :cond_11

    const/4 v1, 0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    :goto_7
    move/from16 v24, v1

    .line 311
    .local v24, "isSwipingSide":Z
    if-eqz v24, :cond_12

    .line 312
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v34

    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v35

    const-wide/16 v31, 0x32

    const v33, 0x3d4ccccd    # 0.05f

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v35}, Lcom/talds/bot/hand/HumanMotionEngine;->humanizeDuration(JFZF)J

    move-result-wide v36

    .line 313
    const-wide/16 v38, 0x2d

    const-wide/16 v40, 0x37

    invoke-static/range {v36 .. v41}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    goto :goto_9

    .line 315
    :cond_12
    if-eqz v17, :cond_13

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDEFENSE_HOLD_SEG_MS()J

    move-result-wide v1

    goto :goto_8

    :cond_13
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getJOY_HOLD_SEG_MS()J

    move-result-wide v1

    :goto_8
    move-wide/from16 v30, v1

    .line 316
    const-wide/16 v32, 0x50

    const-wide/16 v34, 0x258

    invoke-static/range {v30 .. v35}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v37

    .line 315
    nop

    .line 317
    .local v37, "baseSegMs":J
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v40

    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v41

    const v39, 0x3da3d70a    # 0.08f

    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v41}, Lcom/talds/bot/hand/HumanMotionEngine;->humanizeDuration(JFZF)J

    move-result-wide v30

    .line 318
    const-wide/16 v32, 0x46

    const-wide/16 v34, 0x28a

    invoke-static/range {v30 .. v35}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    .line 311
    .end local v37    # "baseSegMs":J
    :goto_9
    move-wide v3, v1

    .line 321
    .local v3, "segMs":J
    new-instance v1, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v1}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    move-object v7, v1

    .line 323
    .local v7, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    if-eqz v21, :cond_15

    .line 324
    const/16 v25, 0x1

    const/16 v27, 0x1

    move-object/from16 v1, p0

    const/16 v26, 0x0

    move-object v2, v6

    move-wide/from16 v30, v3

    .end local v3    # "segMs":J
    .local v30, "segMs":J
    move/from16 v28, v5

    .end local v5    # "r":F
    .local v28, "r":F
    move/from16 v5, v25

    move-object/from16 v25, v6

    .end local v6    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .local v25, "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    move/from16 v6, v27

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildJoystickStroke(Lcom/talds/bot/core/JoyVector;JZZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v1

    .line 325
    .local v1, "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v7, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 326
    iput-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 327
    if-eqz v24, :cond_14

    sget-object v2, Lcom/talds/bot/core/FingerState;->MOVING:Lcom/talds/bot/core/FingerState;

    goto :goto_a

    :cond_14
    sget-object v2, Lcom/talds/bot/core/FingerState;->HOLDING:Lcom/talds/bot/core/FingerState;

    :goto_a
    iput-object v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .end local v1    # "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    goto :goto_b

    .line 328
    .end local v25    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .end local v28    # "r":F
    .end local v30    # "segMs":J
    .restart local v3    # "segMs":J
    .restart local v5    # "r":F
    .restart local v6    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    :cond_15
    move-wide/from16 v30, v3

    move/from16 v28, v5

    move-object/from16 v25, v6

    const/16 v26, 0x0

    .end local v3    # "segMs":J
    .end local v5    # "r":F
    .end local v6    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v25    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v28    # "r":F
    .restart local v30    # "segMs":J
    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v1, :cond_16

    .line 329
    iget-object v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    iget v4, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    const-wide/16 v5, 0x2d

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v1

    .line 330
    .local v1, "rel1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v7, v1}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 331
    const/4 v2, 0x0

    iput-object v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 332
    sget-object v2, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v2, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 335
    .end local v1    # "rel1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    :cond_16
    :goto_b
    if-eqz v17, :cond_1a

    move-object/from16 v5, v22

    .end local v22    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .local v5, "holdBtn":Lcom/talds/bot/core/ButtonId;
    if-eqz v5, :cond_19

    .line 336
    if-nez v21, :cond_18

    iget-object v1, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    move/from16 v3, v26

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v3, 0x1

    :goto_d
    move-wide/from16 v1, v30

    .end local v30    # "segMs":J
    .local v1, "segMs":J
    invoke-direct {v8, v5, v1, v2, v3}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildContinuousButtonStroke(Lcom/talds/bot/core/ButtonId;JZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v3

    .line 337
    .local v3, "stroke2":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v7, v3}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 338
    iput-object v3, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 339
    iput-object v5, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 340
    sget-object v4, Lcom/talds/bot/core/FingerState;->HOLDING:Lcom/talds/bot/core/FingerState;

    iput-object v4, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 341
    const/4 v4, 0x1

    iput-boolean v4, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    const/4 v3, 0x0

    .end local v3    # "stroke2":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    goto :goto_10

    .line 335
    .end local v1    # "segMs":J
    .restart local v30    # "segMs":J
    :cond_19
    move-wide/from16 v1, v30

    const/4 v4, 0x1

    .end local v30    # "segMs":J
    .restart local v1    # "segMs":J
    goto :goto_e

    .end local v1    # "segMs":J
    .end local v5    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .restart local v22    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .restart local v30    # "segMs":J
    :cond_1a
    move-object/from16 v5, v22

    move-wide/from16 v1, v30

    const/4 v4, 0x1

    .line 343
    .end local v22    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .end local v30    # "segMs":J
    .restart local v1    # "segMs":J
    .restart local v5    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    :goto_e
    sget-object v3, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v3, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 344
    const/4 v3, 0x0

    iput-object v3, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 345
    iget-object v6, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-nez v6, :cond_1c

    iget-object v6, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_1b

    goto :goto_f

    :cond_1b
    move/from16 v4, v26

    :cond_1c
    :goto_f
    iput-boolean v4, v8, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 348
    :goto_10
    nop

    .line 349
    if-eqz v24, :cond_1d

    invoke-virtual/range {v25 .. v25}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SWIPE "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    .line 350
    :cond_1d
    if-eqz v17, :cond_1f

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/talds/bot/core/ButtonId;->getText()Ljava/lang/String;

    move-result-object v3

    :cond_1e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HOLD "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    .line 351
    :cond_1f
    invoke-virtual/range {v25 .. v25}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "STEER "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 348
    :goto_11
    move-object/from16 v22, v7

    .end local v7    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v22, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    move-object v7, v3

    .line 353
    .local v7, "label":Ljava/lang/String;
    invoke-virtual/range {v22 .. v22}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v4

    const-string v3, "build(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v26, v1

    .end local v1    # "segMs":J
    .local v26, "segMs":J
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v29, v5

    .end local v5    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    .local v29, "holdBtn":Lcom/talds/bot/core/ButtonId;
    move-wide/from16 v5, v26

    invoke-direct/range {v1 .. v7}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v7    # "label":Ljava/lang/String;
    .end local v15    # "autoClick":Lcom/talds/bot/core/HandCommand$AutoClick;
    .end local v16    # "timed":Lcom/talds/bot/core/HandCommand$TimedButtonPress;
    .end local v17    # "wantF2Continuous":Z
    .end local v18    # "wantF2Timed":Z
    .end local v19    # "wantF2Click":Z
    .end local v20    # "needReleaseF2First":Z
    .end local v21    # "wantF1":Z
    .end local v22    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .end local v23    # "tgt":Lcom/talds/bot/core/BasePoint;
    .end local v24    # "isSwipingSide":Z
    .end local v25    # "effectiveJoy":Lcom/talds/bot/core/JoyVector;
    .end local v26    # "segMs":J
    .end local v28    # "r":F
    .end local v29    # "holdBtn":Lcom/talds/bot/core/ButtonId;
    goto :goto_12

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "BotHandOrchestrator"

    const-string v3, "dispatchNextSegment error"

    invoke-virtual {v1, v2, v3, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ERR:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->handleCancelled(Ljava/lang/String;)V

    .line 358
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_12
    return-void
.end method

.method private final dispatchReleaseAll(J)V
    .locals 9
    .param p1, "token"    # J

    .line 520
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    move-object v7, v0

    .line 521
    .local v7, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .local v1, "it":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    const/4 v8, 0x0

    .line 522
    .local v8, "$i$a$-let-BotGestureOrchestrator$dispatchReleaseAll$1":I
    iget v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    iget v3, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    const-wide/16 v4, 0x28

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 523
    iput-object v6, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 524
    nop

    .line 521
    .end local v1    # "it":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .end local v8    # "$i$a$-let-BotGestureOrchestrator$dispatchReleaseAll$1":I
    nop

    .line 525
    :cond_0
    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v1, :cond_1

    .restart local v1    # "it":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    const/4 v8, 0x0

    .line 526
    .local v8, "$i$a$-let-BotGestureOrchestrator$dispatchReleaseAll$2":I
    iget v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenX:F

    iget v3, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenY:F

    const-wide/16 v4, 0x28

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 527
    iput-object v6, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 528
    nop

    .line 525
    .end local v1    # "it":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    .end local v8    # "$i$a$-let-BotGestureOrchestrator$dispatchReleaseAll$2":I
    nop

    .line 529
    :cond_1
    sget-object v0, Lcom/talds/bot/core/FingerState;->RELEASING:Lcom/talds/bot/core/FingerState;

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 530
    sget-object v0, Lcom/talds/bot/core/FingerState;->RELEASING:Lcom/talds/bot/core/FingerState;

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 531
    iput-object v6, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 532
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 533
    invoke-virtual {v7}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v3

    const-string v0, "build(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x2d

    const-string v6, "RELEASING"

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V

    .line 534
    return-void
.end method

.method private final dispatchReleaseF2Segment(JLcom/talds/bot/core/JoyVector;Z)V
    .locals 12
    .param p1, "token"    # J
    .param p3, "effectiveJoy"    # Lcom/talds/bot/core/JoyVector;
    .param p4, "wantF1"    # Z

    .line 490
    move-object v7, p0

    const-wide/16 v8, 0x5f

    .line 491
    .local v8, "segMs":J
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    move-object v10, v0

    .line 493
    .local v10, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    const/4 v6, 0x0

    if-eqz p4, :cond_0

    .line 494
    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p3

    move-wide v2, v8

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildJoystickStroke(Lcom/talds/bot/core/JoyVector;JZZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    .line 495
    .local v0, "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v10, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 496
    iput-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 497
    sget-object v1, Lcom/talds/bot/core/FingerState;->MOVING:Lcom/talds/bot/core/FingerState;

    iput-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .end local v0    # "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    goto :goto_0

    .line 498
    :cond_0
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v0, :cond_1

    .line 499
    iget-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    iget v3, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    const-wide/16 v4, 0x2d

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    .line 500
    .local v0, "rel1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v10, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 501
    iput-object v6, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 502
    sget-object v1, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 505
    .end local v0    # "rel1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    :cond_1
    :goto_0
    iget-object v11, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 506
    .local v11, "s2":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    if-eqz v11, :cond_2

    .line 507
    iget v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenX:F

    iget v3, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenY:F

    const-wide/16 v4, 0x2d

    move-object v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    .line 508
    .local v0, "rel2":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v10, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 509
    iput-object v6, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 512
    .end local v0    # "rel2":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    :cond_2
    sget-object v0, Lcom/talds/bot/core/FingerState;->RELEASING:Lcom/talds/bot/core/FingerState;

    iput-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 513
    iput-object v6, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 514
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    iput-boolean v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 516
    invoke-virtual {v10}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v3

    const-string v0, "build(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "RELEASE F2"

    move-object v0, p0

    move-wide v1, p1

    move-wide v4, v8

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V

    .line 517
    return-void
.end method

.method private final dispatchTimedPressSegment(JLcom/talds/bot/core/HandCommand$TimedButtonPress;Lcom/talds/bot/core/JoyVector;Z)V
    .locals 26
    .param p1, "token"    # J
    .param p3, "cmd"    # Lcom/talds/bot/core/HandCommand$TimedButtonPress;
    .param p4, "effectiveJoy"    # Lcom/talds/bot/core/JoyVector;
    .param p5, "wantF1"    # Z

    .line 439
    move-object/from16 v7, p0

    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v0}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v8

    .line 440
    .local v8, "cfg":Lcom/talds/bot/core/BotConfig;
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getDurationMs()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v4

    invoke-virtual {v8}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v5

    const v3, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v0 .. v5}, Lcom/talds/bot/hand/HumanMotionEngine;->humanizeDuration(JFZF)J

    move-result-wide v9

    .line 441
    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x9c4

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    .line 440
    move-wide v14, v0

    .line 442
    .local v14, "pressDur":J
    const-wide/16 v17, 0x2d

    .line 443
    .local v17, "marginMs":J
    const-wide/16 v0, 0x2

    mul-long v0, v0, v17

    add-long/2addr v0, v14

    const-wide/16 v2, 0xfa0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v19

    .line 445
    .local v19, "segMs":J
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    move-object v6, v0

    .line 447
    .local v6, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    const/4 v13, 0x0

    if-eqz p5, :cond_0

    .line 448
    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-wide/from16 v2, v19

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildJoystickStroke(Lcom/talds/bot/core/JoyVector;JZZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    .line 449
    .local v0, "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v6, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 450
    iput-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 451
    sget-object v1, Lcom/talds/bot/core/FingerState;->MOVING:Lcom/talds/bot/core/FingerState;

    iput-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .end local v0    # "stroke1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    goto :goto_0

    .line 452
    :cond_0
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v0, :cond_1

    .line 453
    iget-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenX:F

    iget v3, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1ScreenY:F

    const-wide/16 v4, 0x2d

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildReleaseStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;FFJ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    .line 454
    .local v0, "rel1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v6, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 455
    iput-object v13, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 456
    sget-object v1, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v1, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 459
    .end local v0    # "rel1":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    :cond_1
    :goto_0
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionConfig;->buttonPoint(Lcom/talds/bot/core/ButtonId;)Lcom/talds/bot/core/BasePoint;

    move-result-object v21

    .line 460
    .local v21, "btnBase":Lcom/talds/bot/core/BasePoint;
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v1

    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 461
    iget-object v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->motion:Lcom/talds/bot/hand/HumanMotionEngine;

    .line 462
    iget-object v10, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt1:Landroid/graphics/PointF;

    .line 463
    nop

    .line 464
    invoke-virtual {v8}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v0

    .line 465
    invoke-virtual {v8}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v1

    .line 466
    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getBTN_RANDOM_RADIUS()F

    move-result v2

    .line 467
    iget-object v3, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    .line 461
    move-wide v11, v14

    move-object v3, v13

    move v13, v0

    move-wide v4, v14

    .end local v14    # "pressDur":J
    .local v4, "pressDur":J
    move v14, v1

    move v15, v2

    invoke-virtual/range {v9 .. v16}, Lcom/talds/bot/hand/HumanMotionEngine;->generateButtonPressPathInto(Landroid/graphics/PointF;JZFFLjava/util/List;)V

    .line 469
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/talds/bot/resolution/AdaptiveScreen;->buttonAnchor(Lcom/talds/bot/core/ButtonId;)Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v1

    .line 470
    .local v1, "btnGroup":Lcom/talds/bot/resolution/AnchorGroup;
    iget-object v0, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    invoke-virtual {v0}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .local v2, "sw":F
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 471
    .local v0, "sh":F
    iget-object v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v7, v9, v1, v2, v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->buildClampedPathFromBase(Ljava/util/List;Lcom/talds/bot/resolution/AnchorGroup;FF)Landroid/graphics/Path;

    move-result-object v16

    .line 472
    .local v16, "screenPath2":Landroid/graphics/Path;
    iget-object v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableBasePts:Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Landroid/graphics/PointF;

    .line 473
    .local v15, "lastPt":Landroid/graphics/PointF;
    iget v9, v15, Landroid/graphics/PointF;->x:F

    iput v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    .line 474
    iget v9, v15, Landroid/graphics/PointF;->y:F

    iput v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    .line 475
    iget-object v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->mapper:Lcom/talds/bot/hand/CoordMapper;

    iget v10, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    iget v11, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    iget-object v14, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableTmpPt2:Landroid/graphics/PointF;

    move-object v12, v1

    move v13, v2

    move-object/from16 v22, v14

    move v14, v0

    move-object/from16 v23, v15

    .end local v15    # "lastPt":Landroid/graphics/PointF;
    .local v23, "lastPt":Landroid/graphics/PointF;
    move-object/from16 v15, v22

    invoke-virtual/range {v9 .. v15}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v15

    .line 476
    .local v15, "endScreen":Landroid/graphics/PointF;
    iget v9, v15, Landroid/graphics/PointF;->x:F

    iput v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenX:F

    .line 477
    iget v9, v15, Landroid/graphics/PointF;->y:F

    iput v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ScreenY:F

    .line 478
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v9

    iput-object v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 479
    sget-object v9, Lcom/talds/bot/core/FingerState;->HOLDING:Lcom/talds/bot/core/FingerState;

    iput-object v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 480
    const/4 v9, 0x1

    iput-boolean v9, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 482
    new-instance v22, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    const/16 v24, 0x0

    move-object/from16 v9, v22

    move-object/from16 v10, v16

    move-wide/from16 v11, v17

    move-wide v13, v4

    move-object/from16 v25, v15

    .end local v15    # "endScreen":Landroid/graphics/PointF;
    .local v25, "endScreen":Landroid/graphics/PointF;
    move/from16 v15, v24

    invoke-direct/range {v9 .. v15}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJZ)V

    .line 483
    .local v9, "stroke2":Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    invoke-virtual {v6, v9}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 484
    iput-object v3, v7, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 486
    invoke-virtual {v6}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    move-result-object v3

    const-string v10, "build(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v10

    invoke-virtual {v10}, Lcom/talds/bot/core/ButtonId;->getText()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "PRESS "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "ms)"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move v11, v0

    .end local v0    # "sh":F
    .local v11, "sh":F
    move-object/from16 v0, p0

    move-object v12, v1

    move v13, v2

    .end local v1    # "btnGroup":Lcom/talds/bot/resolution/AnchorGroup;
    .end local v2    # "sw":F
    .local v12, "btnGroup":Lcom/talds/bot/resolution/AnchorGroup;
    .local v13, "sw":F
    move-wide/from16 v1, p1

    move-wide v14, v4

    .end local v4    # "pressDur":J
    .restart local v14    # "pressDur":J
    move-wide/from16 v4, v19

    move-object/from16 v22, v6

    .end local v6    # "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    .local v22, "builder":Landroid/accessibilityservice/GestureDescription$Builder;
    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V

    .line 487
    return-void
.end method

.method private final ensureScreenPtsSize(I)V
    .locals 2
    .param p1, "needed"    # I

    .line 700
    nop

    :goto_0
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p1, :cond_0

    .line 701
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->reusableScreenPts:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 703
    :cond_0
    return-void
.end method

.method private final handleCancelled(Ljava/lang/String;)V
    .locals 26
    .param p1, "reason"    # Ljava/lang/String;

    .line 746
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 747
    .local v2, "now":J
    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    .line 748
    const/4 v5, 0x0

    iput-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 749
    iput-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 750
    sget-object v6, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 751
    sget-object v6, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    iput-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 752
    iput-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 753
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 754
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 755
    iput-boolean v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 756
    iget-wide v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    .line 757
    iget v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    .line 758
    iput-wide v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastCancelledAtMs:J

    .line 760
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 761
    :goto_0
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-wide/16 v10, 0x7d0

    if-eqz v6, :cond_0

    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v2, v6

    cmp-long v6, v6, v10

    if-lez v6, :cond_0

    .line 762
    iget-object v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    .line 765
    :cond_0
    sget-object v6, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v6}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v6

    .line 766
    .local v6, "cfg":Lcom/talds/bot/core/BotConfig;
    move-object/from16 v7, p1

    .line 767
    .local v7, "statusPrefix":Ljava/lang/String;
    invoke-virtual {v6}, Lcom/talds/bot/core/BotConfig;->getAutoResumeOnCancel()Z

    move-result v12

    const-string v13, ")"

    const-string v14, " #"

    if-nez v12, :cond_1

    .line 768
    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    iput-object v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 769
    iput-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 770
    iget-wide v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    add-long/2addr v4, v8

    iput-wide v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    .line 771
    sget-object v15, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    iget-wide v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (autoResume=false -> controls reset, epoch="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "BotHandOrchestrator"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 772
    :cond_1
    iget v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    const/16 v15, 0xc

    const-wide/16 v16, 0x1f4

    const/4 v10, 0x3

    if-lt v12, v15, :cond_2

    .line 774
    sget-object v11, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v11}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v11

    iput-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 775
    iput-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 776
    iput v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    .line 777
    iget v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    iput v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    .line 778
    iget v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    shl-long v4, v16, v4

    const-wide/16 v10, 0x9c4

    invoke-static {v4, v5, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    .line 779
    .local v4, "backoff":J
    add-long v10, v2, v4

    iput-wide v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitOpenUntilMs:J

    .line 780
    iget-wide v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    add-long/2addr v10, v8

    iput-wide v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    .line 781
    const-string v7, "CIRCUIT_RESET"

    .line 782
    sget-object v8, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    iget-wide v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " -> CHRONIC CANCEL LIMIT! Cleared controls, backoff="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "ms, epoch="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "BotHandOrchestrator"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/talds/bot/logging/BotLogger;->e$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .end local v4    # "backoff":J
    goto/16 :goto_2

    .line 783
    :cond_2
    iget-object v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v4

    const/4 v8, 0x5

    if-ge v4, v8, :cond_5

    iget v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    if-lt v4, v8, :cond_3

    goto :goto_1

    .line 792
    :cond_3
    sget-object v20, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    iget v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    invoke-virtual {v10}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/talds/bot/core/ButtonId;->getText()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " (consec="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ", joy="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ", btn="

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v21, "BotHandOrchestrator"

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 793
    const-wide/16 v4, 0xb4

    add-long v8, v2, v4

    iput-wide v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCooldownUntilMs:J

    .line 794
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 795
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v8, v9, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 784
    :cond_5
    :goto_1
    iget v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    shl-long v4, v16, v4

    const-wide/16 v8, 0x7d0

    invoke-static {v4, v5, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    .line 785
    .restart local v4    # "backoff":J
    iget v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    iput v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitTripLevel:I

    .line 786
    add-long v8, v2, v4

    iput-wide v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitOpenUntilMs:J

    .line 787
    const-string v7, "CIRCUIT_OPEN"

    .line 788
    sget-object v15, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->recentCancelTs:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v10

    iget v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->consecutiveCancels:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " -> Circuit breaker OPEN for "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "ms (burst="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", consec="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "BotHandOrchestrator"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 789
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 790
    iget-object v8, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v8, v9, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 798
    .end local v4    # "backoff":J
    :goto_2
    iget-wide v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/talds/bot/hand/BotGestureOrchestrator;->publishTelemetry(Ljava/lang/String;)V

    .line 799
    return-void
.end method

.method private final handleCommand(Lcom/talds/bot/core/HandCommand;)V
    .locals 10
    .param p1, "cmd"    # Lcom/talds/bot/core/HandCommand;

    .line 147
    nop

    .line 148
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 149
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 150
    iput-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 151
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 152
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 153
    iput-boolean v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 154
    iget-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v0, :cond_c

    .line 155
    :cond_0
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    invoke-direct {p0, v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchNextSegment(J)V

    goto/16 :goto_1

    .line 158
    :cond_1
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 159
    iput-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 160
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 161
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 162
    iget-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v0, :cond_c

    .line 163
    :cond_2
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    invoke-direct {p0, v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchNextSegment(J)V

    goto/16 :goto_1

    .line 166
    :cond_3
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    if-eqz v0, :cond_4

    .line 167
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SteerJoystick;->getVector()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 168
    invoke-direct {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->kickIfIdle()V

    goto/16 :goto_1

    .line 170
    :cond_4
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    if-eqz v0, :cond_6

    .line 171
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 172
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 173
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 175
    :cond_5
    invoke-direct {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->kickIfIdle()V

    goto/16 :goto_1

    .line 177
    :cond_6
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    .line 178
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v0

    if-lt v0, v4, :cond_7

    .line 179
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 180
    sget-object v4, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "BotHandOrchestrator"

    const-string v6, "TimedButtonPress queue overflow \u2014 dropped oldest"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 182
    :cond_7
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 183
    iput-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 184
    iput-boolean v3, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 185
    invoke-direct {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->kickIfIdle()V

    goto/16 :goto_1

    .line 187
    :cond_8
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$AutoClick;

    if-eqz v0, :cond_a

    .line 188
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->size()I

    move-result v0

    if-lt v0, v4, :cond_9

    .line 189
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 190
    sget-object v4, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "BotHandOrchestrator"

    const-string v6, "AutoClick queue overflow \u2014 dropped oldest"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 192
    :cond_9
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 193
    iput-boolean v3, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 194
    invoke-direct {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->kickIfIdle()V

    goto :goto_1

    .line 196
    :cond_a
    instance-of v0, p1, Lcom/talds/bot/core/HandCommand$PressBack;

    if-eqz v0, :cond_c

    .line 197
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/hand/BotGestureOrchestrator;

    .local v0, "$this$handleCommand_u24lambda_u244":Lcom/talds/bot/hand/BotGestureOrchestrator;
    const/4 v2, 0x0

    .line 198
    .local v2, "$i$a$-runCatching-BotGestureOrchestrator$handleCommand$ok$1":I
    iget-object v4, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->service:Landroid/accessibilityservice/AccessibilityService;

    invoke-virtual {v4, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    move-result v3

    .end local v0    # "$this$handleCommand_u24lambda_u244":Lcom/talds/bot/hand/BotGestureOrchestrator;
    .end local v2    # "$i$a$-runCatching-BotGestureOrchestrator$handleCommand$ok$1":I
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 199
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v0, v1

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 197
    nop

    .line 200
    .local v0, "ok":Z
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GLOBAL_ACTION_BACK -> ok="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BotHandOrchestrator"

    invoke-virtual {v1, v3, v2}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    const-string v1, "PRESS BACK"

    invoke-direct {p0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->publishTelemetry(Ljava/lang/String;)V

    .line 204
    .end local v0    # "ok":Z
    :cond_c
    :goto_1
    return-void
.end method

.method private final kickIfIdle()V
    .locals 9

    .line 207
    iget-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    if-eqz v0, :cond_0

    return-void

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->isNeutral()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 209
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    if-nez v0, :cond_2

    .line 210
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_2

    .line 211
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_2

    .line 212
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v0, :cond_2

    .line 213
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    nop

    .line 208
    :goto_1
    move v0, v1

    .line 214
    .local v0, "hasWork":Z
    if-nez v0, :cond_3

    return-void

    .line 216
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 217
    .local v1, "now":J
    iget-wide v3, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCooldownUntilMs:J

    iget-wide v5, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitOpenUntilMs:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 218
    .local v3, "blockedUntil":J
    cmp-long v5, v1, v3

    if-gez v5, :cond_4

    .line 219
    sub-long v5, v3, v1

    const-wide/16 v7, 0x14

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    .line 220
    .local v5, "waitMs":J
    iget-object v7, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v8, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    iget-object v7, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v8, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v7, v8, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 222
    return-void

    .line 224
    .end local v5    # "waitMs":J
    :cond_4
    iget-wide v5, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    invoke-direct {p0, v5, v6}, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchNextSegment(J)V

    .line 225
    return-void
.end method

.method private final publishTelemetry(Ljava/lang/String;)V
    .locals 31
    .param p1, "status"    # Ljava/lang/String;

    .line 802
    move-object/from16 v0, p0

    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    .line 803
    new-instance v8, Lcom/talds/bot/core/HandTelemetrySnapshot;

    .line 804
    iget-boolean v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    move v3, v2

    .line 805
    nop

    .line 806
    iget-object v5, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1State:Lcom/talds/bot/core/FingerState;

    .line 807
    iget v6, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseX:F

    .line 808
    iget v7, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1BaseY:F

    .line 809
    iget-object v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1TrailBase:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f1TrailBase:Lkotlin/collections/ArrayDeque;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_2
    move-object/from16 v29, v2

    .line 810
    iget-object v9, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2State:Lcom/talds/bot/core/FingerState;

    .line 811
    iget-object v10, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2ActiveBtn:Lcom/talds/bot/core/ButtonId;

    .line 812
    iget v11, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseX:F

    .line 813
    iget v12, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BaseY:F

    .line 814
    iget v13, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickBaseX:F

    .line 815
    iget v14, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickBaseY:F

    .line 816
    iget v15, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickScreenX:F

    .line 817
    iget v2, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickScreenY:F

    move/from16 v16, v2

    .line 818
    move-object/from16 v30, v1

    iget-wide v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastClickTimeMs:J

    move-wide/from16 v17, v1

    .line 819
    iget-wide v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->gestureCount:J

    move-wide/from16 v19, v1

    .line 820
    iget-wide v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->cancelCount:J

    move-wide/from16 v21, v1

    .line 821
    iget-wide v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    move-wide/from16 v23, v1

    .line 822
    iget-wide v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->lastCancelledAtMs:J

    move-wide/from16 v25, v1

    .line 823
    iget-wide v1, v0, Lcom/talds/bot/hand/BotGestureOrchestrator;->circuitOpenUntilMs:J

    move-wide/from16 v27, v1

    .line 803
    move-object v2, v8

    move-object/from16 v4, p1

    move-object v1, v8

    move-object/from16 v8, v29

    invoke-direct/range {v2 .. v28}, Lcom/talds/bot/core/HandTelemetrySnapshot;-><init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)V

    .line 802
    move-object/from16 v2, v30

    invoke-virtual {v2, v1}, Lcom/talds/bot/core/SharedStateStore;->publishHand(Lcom/talds/bot/core/HandTelemetrySnapshot;)V

    .line 826
    return-void
.end method

.method private static final resumeRunnable$lambda$5(Lcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    if-nez v0, :cond_0

    .line 229
    invoke-direct {p0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->kickIfIdle()V

    .line 231
    :cond_0
    return-void
.end method

.method private static final shutdown$lambda$3(Lcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 4
    .param p0, "this$0"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->watchdogRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->resumeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionToken:J

    .line 132
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->sessionEpoch:J

    .line 133
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 134
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->continuousHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 135
    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->timedPressQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 136
    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->autoClickQueue:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 137
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    .line 138
    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke1:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 139
    iput-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->prevStroke2:Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 140
    iput-boolean v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    .line 141
    const-string v0, "STOPPED"

    invoke-direct {p0, v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->publishTelemetry(Ljava/lang/String;)V

    .line 142
    return-void
.end method

.method private static final submit$lambda$2(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/HandCommand;)V
    .locals 4
    .param p0, "this$0"    # Lcom/talds/bot/hand/BotGestureOrchestrator;
    .param p1, "$command"    # Lcom/talds/bot/core/HandCommand;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    nop

    .line 116
    :try_start_0
    invoke-direct {p0, p1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->handleCommand(Lcom/talds/bot/core/HandCommand;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "BotHandOrchestrator"

    const-string v3, "Command handling error"

    invoke-virtual {v1, v2, v3, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_0
    return-void
.end method

.method private static final watchdogRunnable$lambda$1(Lcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 7
    .param p0, "this$0"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchInFlight:Z

    if-eqz v0, :cond_0

    .line 108
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "BotHandOrchestrator"

    const-string v3, "Dispatch watchdog timeout \u2014 recovering hand state"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/talds/bot/logging/BotLogger;->e$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 109
    const-string v0, "WATCHDOG_TIMEOUT"

    invoke-direct {p0, v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->handleCancelled(Ljava/lang/String;)V

    .line 111
    :cond_0
    return-void
.end method


# virtual methods
.method public getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;
    .locals 1

    .line 125
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v0}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v0

    return-object v0
.end method

.method public isFinger2Busy()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->f2BusyFlag:Z

    return v0
.end method

.method public final shutdown()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/hand/BotGestureOrchestrator;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 144
    return-void
.end method

.method public submit(Lcom/talds/bot/core/HandCommand;)V
    .locals 2
    .param p1, "command"    # Lcom/talds/bot/core/HandCommand;

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;-><init>(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/HandCommand;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    return-void
.end method
