.class public final Lcom/talds/bot/core/HandTelemetrySnapshot;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u00088\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0002\u0010\u001eJ\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\t\u0010;\u001a\u00020\tH\u00c6\u0003J\t\u0010<\u001a\u00020\tH\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\tH\u00c6\u0003J\t\u0010?\u001a\u00020\u0018H\u00c6\u0003J\t\u0010@\u001a\u00020\u0018H\u00c6\u0003J\t\u0010A\u001a\u00020\u0018H\u00c6\u0003J\t\u0010B\u001a\u00020\u0018H\u00c6\u0003J\t\u0010C\u001a\u00020\u0018H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\t\u0010E\u001a\u00020\u0018H\u00c6\u0003J\t\u0010F\u001a\u00020\u0007H\u00c6\u0003J\t\u0010G\u001a\u00020\tH\u00c6\u0003J\t\u0010H\u001a\u00020\tH\u00c6\u0003J\u000f\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010J\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010L\u001a\u00020\tH\u00c6\u0003J\u00d9\u0001\u0010M\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0018H\u00c6\u0001J\u0013\u0010N\u001a\u00020\u00032\u0008\u0010O\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010P\u001a\u00020QH\u00d6\u0001J\t\u0010R\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010#R\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010#R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010&R\u0011\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010 R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010/R\u0011\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010 R\u0011\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010#R\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010#R\u0011\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R\u0011\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010#R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010 R\u0011\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108\u00a8\u0006S"
    }
    d2 = {
        "Lcom/talds/bot/core/HandTelemetrySnapshot;",
        "",
        "isActive",
        "",
        "statusText",
        "",
        "finger1State",
        "Lcom/talds/bot/core/FingerState;",
        "finger1BaseX",
        "",
        "finger1BaseY",
        "finger1TrailBase",
        "",
        "Landroid/graphics/PointF;",
        "finger2State",
        "finger2Button",
        "Lcom/talds/bot/core/ButtonId;",
        "finger2BaseX",
        "finger2BaseY",
        "lastClickBaseX",
        "lastClickBaseY",
        "lastClickScreenX",
        "lastClickScreenY",
        "lastClickTimeMs",
        "",
        "gestureCount",
        "cancelCount",
        "sessionEpoch",
        "lastCancelledAtMs",
        "circuitOpenUntilMs",
        "(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)V",
        "getCancelCount",
        "()J",
        "getCircuitOpenUntilMs",
        "getFinger1BaseX",
        "()F",
        "getFinger1BaseY",
        "getFinger1State",
        "()Lcom/talds/bot/core/FingerState;",
        "getFinger1TrailBase",
        "()Ljava/util/List;",
        "getFinger2BaseX",
        "getFinger2BaseY",
        "getFinger2Button",
        "()Lcom/talds/bot/core/ButtonId;",
        "getFinger2State",
        "getGestureCount",
        "()Z",
        "getLastCancelledAtMs",
        "getLastClickBaseX",
        "getLastClickBaseY",
        "getLastClickScreenX",
        "getLastClickScreenY",
        "getLastClickTimeMs",
        "getSessionEpoch",
        "getStatusText",
        "()Ljava/lang/String;",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final cancelCount:J

.field private final circuitOpenUntilMs:J

.field private final finger1BaseX:F

.field private final finger1BaseY:F

.field private final finger1State:Lcom/talds/bot/core/FingerState;

.field private final finger1TrailBase:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final finger2BaseX:F

.field private final finger2BaseY:F

.field private final finger2Button:Lcom/talds/bot/core/ButtonId;

.field private final finger2State:Lcom/talds/bot/core/FingerState;

.field private final gestureCount:J

.field private final isActive:Z

.field private final lastCancelledAtMs:J

.field private final lastClickBaseX:F

.field private final lastClickBaseY:F

.field private final lastClickScreenX:F

.field private final lastClickScreenY:F

.field private final lastClickTimeMs:J

.field private final sessionEpoch:J

.field private final statusText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    const v27, 0xfffff

    const/16 v28, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/talds/bot/core/HandTelemetrySnapshot;-><init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)V
    .locals 15
    .param p1, "isActive"    # Z
    .param p2, "statusText"    # Ljava/lang/String;
    .param p3, "finger1State"    # Lcom/talds/bot/core/FingerState;
    .param p4, "finger1BaseX"    # F
    .param p5, "finger1BaseY"    # F
    .param p6, "finger1TrailBase"    # Ljava/util/List;
    .param p7, "finger2State"    # Lcom/talds/bot/core/FingerState;
    .param p8, "finger2Button"    # Lcom/talds/bot/core/ButtonId;
    .param p9, "finger2BaseX"    # F
    .param p10, "finger2BaseY"    # F
    .param p11, "lastClickBaseX"    # F
    .param p12, "lastClickBaseY"    # F
    .param p13, "lastClickScreenX"    # F
    .param p14, "lastClickScreenY"    # F
    .param p15, "lastClickTimeMs"    # J
    .param p17, "gestureCount"    # J
    .param p19, "cancelCount"    # J
    .param p21, "sessionEpoch"    # J
    .param p23, "lastCancelledAtMs"    # J
    .param p25, "circuitOpenUntilMs"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/talds/bot/core/FingerState;",
            "FF",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/talds/bot/core/FingerState;",
            "Lcom/talds/bot/core/ButtonId;",
            "FFFFFFJJJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    const-string v5, "statusText"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "finger1State"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "finger1TrailBase"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "finger2State"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    move/from16 v5, p1

    iput-boolean v5, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    .line 257
    iput-object v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    .line 258
    iput-object v2, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    .line 259
    move/from16 v6, p4

    iput v6, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    .line 260
    move/from16 v7, p5

    iput v7, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    .line 261
    iput-object v3, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    .line 262
    iput-object v4, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    .line 263
    move-object/from16 v8, p8

    iput-object v8, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    .line 264
    move/from16 v9, p9

    iput v9, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    .line 265
    move/from16 v10, p10

    iput v10, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    .line 266
    move/from16 v11, p11

    iput v11, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    .line 267
    move/from16 v12, p12

    iput v12, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    .line 268
    move/from16 v13, p13

    iput v13, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    .line 269
    move/from16 v14, p14

    iput v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    .line 270
    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    .line 271
    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    .line 272
    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    .line 273
    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    .line 274
    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    .line 275
    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    .line 255
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    .line 255
    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 256
    const/4 v1, 0x0

    goto :goto_0

    .line 255
    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 257
    const-string v2, "IDLE"

    goto :goto_1

    .line 255
    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 258
    sget-object v3, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    goto :goto_2

    .line 255
    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 259
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    goto :goto_3

    .line 255
    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 260
    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v5

    goto :goto_4

    .line 255
    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 261
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    goto :goto_5

    .line 255
    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 262
    sget-object v7, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    goto :goto_6

    .line 255
    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 263
    const/4 v8, 0x0

    goto :goto_7

    .line 255
    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    .line 264
    move v9, v10

    goto :goto_8

    .line 255
    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 265
    move v11, v10

    goto :goto_9

    .line 255
    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 266
    move v12, v10

    goto :goto_a

    .line 255
    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 267
    move v13, v10

    goto :goto_b

    .line 255
    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 268
    move v14, v10

    goto :goto_c

    .line 255
    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 269
    goto :goto_d

    .line 255
    :cond_d
    move/from16 v10, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_e

    .line 270
    move-wide/from16 v18, v16

    goto :goto_e

    .line 255
    :cond_e
    move-wide/from16 v18, p15

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    .line 271
    move-wide/from16 v20, v16

    goto :goto_f

    .line 255
    :cond_f
    move-wide/from16 v20, p17

    :goto_f
    const/high16 v15, 0x10000

    and-int/2addr v15, v0

    if-eqz v15, :cond_10

    .line 272
    move-wide/from16 v22, v16

    goto :goto_10

    .line 255
    :cond_10
    move-wide/from16 v22, p19

    :goto_10
    const/high16 v15, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_11

    .line 273
    move-wide/from16 v24, v16

    goto :goto_11

    .line 255
    :cond_11
    move-wide/from16 v24, p21

    :goto_11
    const/high16 v15, 0x40000

    and-int/2addr v15, v0

    if-eqz v15, :cond_12

    .line 274
    move-wide/from16 v26, v16

    goto :goto_12

    .line 255
    :cond_12
    move-wide/from16 v26, p23

    :goto_12
    const/high16 v15, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    .line 275
    goto :goto_13

    .line 255
    :cond_13
    move-wide/from16 v16, p25

    :goto_13
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v10

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v22

    move-wide/from16 p22, v24

    move-wide/from16 p24, v26

    move-wide/from16 p26, v16

    invoke-direct/range {p1 .. p27}, Lcom/talds/bot/core/HandTelemetrySnapshot;-><init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)V

    .line 276
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/HandTelemetrySnapshot;ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJILjava/lang/Object;)Lcom/talds/bot/core/HandTelemetrySnapshot;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    move/from16 p13, v14

    if-eqz v15, :cond_e

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p15, v14

    if-eqz v16, :cond_f

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    goto :goto_f

    :cond_f
    move-wide/from16 v14, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p17, v14

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p19, v14

    if-eqz v16, :cond_11

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_12

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p23

    :goto_12
    const/high16 v16, 0x80000

    and-int v1, v1, v16

    move-wide/from16 p23, v14

    if-eqz v1, :cond_13

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    goto :goto_13

    :cond_13
    move-wide/from16 v14, p25

    :goto_13
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p25, v14

    invoke-virtual/range {p0 .. p26}, Lcom/talds/bot/core/HandTelemetrySnapshot;->copy(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    return v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    return v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    return v0
.end method

.method public final component14()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    return v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    return-wide v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    return-wide v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    return-wide v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    return-wide v0
.end method

.method public final component3()Lcom/talds/bot/core/FingerState;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/talds/bot/core/FingerState;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    return-object v0
.end method

.method public final component8()Lcom/talds/bot/core/ButtonId;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    return v0
.end method

.method public final copy(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)Lcom/talds/bot/core/HandTelemetrySnapshot;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/talds/bot/core/FingerState;",
            "FF",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/talds/bot/core/FingerState;",
            "Lcom/talds/bot/core/ButtonId;",
            "FFFFFFJJJJJJ)",
            "Lcom/talds/bot/core/HandTelemetrySnapshot;"
        }
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move-wide/from16 v23, p23

    move-wide/from16 v25, p25

    const-string v0, "statusText"

    move/from16 v27, v1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finger1State"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finger1TrailBase"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finger2State"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v28, Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-object/from16 v0, v28

    move/from16 v1, v27

    invoke-direct/range {v0 .. v26}, Lcom/talds/bot/core/HandTelemetrySnapshot;-><init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)V

    return-object v28
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/HandTelemetrySnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/HandTelemetrySnapshot;

    iget-boolean v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    iget-boolean v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    iget-object v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5

    return v2

    :cond_5
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    iget-object v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v2

    :cond_7
    iget-object v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    iget-object v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    iget-object v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    iget-object v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    if-eq v3, v4, :cond_9

    return v2

    :cond_9
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_a

    return v2

    :cond_a
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_b

    return v2

    :cond_b
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_c

    return v2

    :cond_c
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_d

    return v2

    :cond_d
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_e

    return v2

    :cond_e
    iget v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    iget v4, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getCancelCount()J
    .locals 2

    .line 272
    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    return-wide v0
.end method

.method public final getCircuitOpenUntilMs()J
    .locals 2

    .line 275
    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    return-wide v0
.end method

.method public final getFinger1BaseX()F
    .locals 1

    .line 259
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    return v0
.end method

.method public final getFinger1BaseY()F
    .locals 1

    .line 260
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    return v0
.end method

.method public final getFinger1State()Lcom/talds/bot/core/FingerState;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    return-object v0
.end method

.method public final getFinger1TrailBase()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 261
    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    return-object v0
.end method

.method public final getFinger2BaseX()F
    .locals 1

    .line 264
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    return v0
.end method

.method public final getFinger2BaseY()F
    .locals 1

    .line 265
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    return v0
.end method

.method public final getFinger2Button()Lcom/talds/bot/core/ButtonId;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final getFinger2State()Lcom/talds/bot/core/FingerState;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    return-object v0
.end method

.method public final getGestureCount()J
    .locals 2

    .line 271
    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    return-wide v0
.end method

.method public final getLastCancelledAtMs()J
    .locals 2

    .line 274
    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    return-wide v0
.end method

.method public final getLastClickBaseX()F
    .locals 1

    .line 266
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    return v0
.end method

.method public final getLastClickBaseY()F
    .locals 1

    .line 267
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    return v0
.end method

.method public final getLastClickScreenX()F
    .locals 1

    .line 268
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    return v0
.end method

.method public final getLastClickScreenY()F
    .locals 1

    .line 269
    iget v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    return v0
.end method

.method public final getLastClickTimeMs()J
    .locals 2

    .line 270
    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    return-wide v0
.end method

.method public final getSessionEpoch()J
    .locals 2

    .line 273
    iget-wide v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    return-wide v0
.end method

.method public final getStatusText()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    invoke-virtual {v2}, Lcom/talds/bot/core/FingerState;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    invoke-virtual {v2}, Lcom/talds/bot/core/FingerState;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    invoke-virtual {v2}, Lcom/talds/bot/core/ButtonId;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final isActive()Z
    .locals 1

    .line 256
    iget-boolean v0, p0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive:Z

    iget-object v2, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->statusText:Ljava/lang/String;

    iget-object v3, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1State:Lcom/talds/bot/core/FingerState;

    iget v4, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseX:F

    iget v5, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1BaseY:F

    iget-object v6, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger1TrailBase:Ljava/util/List;

    iget-object v7, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2State:Lcom/talds/bot/core/FingerState;

    iget-object v8, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2Button:Lcom/talds/bot/core/ButtonId;

    iget v9, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseX:F

    iget v10, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->finger2BaseY:F

    iget v11, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseX:F

    iget v12, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickBaseY:F

    iget v13, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenX:F

    iget v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickScreenY:F

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastClickTimeMs:J

    move-wide/from16 v17, v14

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->gestureCount:J

    move-wide/from16 v19, v14

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->cancelCount:J

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->sessionEpoch:J

    move-wide/from16 v23, v14

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->lastCancelledAtMs:J

    move-wide/from16 v25, v14

    iget-wide v14, v0, Lcom/talds/bot/core/HandTelemetrySnapshot;->circuitOpenUntilMs:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v27, v14

    const-string v14, "HandTelemetrySnapshot(isActive="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger1State="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger1BaseX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger1BaseY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger1TrailBase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger2State="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger2Button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger2BaseX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", finger2BaseY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastClickBaseX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastClickBaseY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastClickScreenX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastClickScreenY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastClickTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gestureCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cancelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sessionEpoch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastCancelledAtMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", circuitOpenUntilMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
