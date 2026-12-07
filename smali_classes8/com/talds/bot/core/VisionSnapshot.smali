.class public final Lcom/talds/bot/core/VisionSnapshot;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008J\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008d\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u0012\u0008\u0008\u0002\u0010!\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u001c\u00a2\u0006\u0002\u0010%J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\rH\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010N\u001a\u00020\rH\u00c6\u0003J\u0010\u0010O\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u00105J\t\u0010P\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010S\u001a\u00020\u000bH\u00c6\u0003J\t\u0010T\u001a\u00020\u001cH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010X\u001a\u00020 H\u00c6\u0003J\t\u0010Y\u001a\u00020\rH\u00c6\u0003J\t\u0010Z\u001a\u00020\rH\u00c6\u0003J\t\u0010[\u001a\u00020\rH\u00c6\u0003J\t\u0010\\\u001a\u00020\u001cH\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0007H\u00c6\u0003J\t\u0010_\u001a\u00020\tH\u00c6\u0003J\t\u0010`\u001a\u00020\u000bH\u00c6\u0003J\t\u0010a\u001a\u00020\rH\u00c6\u0003J\t\u0010b\u001a\u00020\rH\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0096\u0002\u0010d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\r2\u0008\u0008\u0002\u0010\"\u001a\u00020\r2\u0008\u0008\u0002\u0010#\u001a\u00020\r2\u0008\u0008\u0002\u0010$\u001a\u00020\u001cH\u00c6\u0001\u00a2\u0006\u0002\u0010eJ\u0013\u0010f\u001a\u00020\u001c2\u0008\u0010g\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010h\u001a\u00020 H\u00d6\u0001J\t\u0010i\u001a\u00020\u000bH\u00d6\u0001R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0011\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010)R\u0011\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010)R\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\"\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010)R\u0011\u0010$\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00106\u001a\u0004\u00084\u00105R\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00103R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010;R\u0011\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00108R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0011\u0010#\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010)R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010;R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00101R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00108R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u00103R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010;R\u0011\u0010!\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010)\u00a8\u0006j"
    }
    d2 = {
        "Lcom/talds/bot/core/VisionSnapshot;",
        "",
        "timestampMs",
        "",
        "captureTimestampMs",
        "frameSeq",
        "playState",
        "Lcom/talds/bot/core/PlayState;",
        "setPiece",
        "Lcom/talds/bot/core/SetPiece;",
        "stateInfo",
        "",
        "bestAttackScore",
        "",
        "bestDefenseScore",
        "ball",
        "Lcom/talds/bot/core/BallObservation;",
        "bestBallScore",
        "myBall",
        "Lcom/talds/bot/core/MyBallObservation;",
        "bestMyBallScore",
        "distanceToGoal",
        "distanceZone",
        "khanCapHit",
        "Lcom/talds/bot/core/TemplateHit;",
        "menuHit",
        "menuScanProgress",
        "qcHomeFound",
        "",
        "qcAdHit",
        "vaogameHit",
        "blackFrameStreak",
        "",
        "visionFps",
        "captureFps",
        "processingMs",
        "captureRunning",
        "(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)V",
        "getBall",
        "()Lcom/talds/bot/core/BallObservation;",
        "getBestAttackScore",
        "()F",
        "getBestBallScore",
        "getBestDefenseScore",
        "getBestMyBallScore",
        "getBlackFrameStreak",
        "()I",
        "getCaptureFps",
        "getCaptureRunning",
        "()Z",
        "getCaptureTimestampMs",
        "()J",
        "getDistanceToGoal",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getDistanceZone",
        "()Ljava/lang/String;",
        "getFrameSeq",
        "getKhanCapHit",
        "()Lcom/talds/bot/core/TemplateHit;",
        "getMenuHit",
        "getMenuScanProgress",
        "getMyBall",
        "()Lcom/talds/bot/core/MyBallObservation;",
        "getPlayState",
        "()Lcom/talds/bot/core/PlayState;",
        "getProcessingMs",
        "getQcAdHit",
        "getQcHomeFound",
        "getSetPiece",
        "()Lcom/talds/bot/core/SetPiece;",
        "getStateInfo",
        "getTimestampMs",
        "getVaogameHit",
        "getVisionFps",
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
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)Lcom/talds/bot/core/VisionSnapshot;",
        "equals",
        "other",
        "hashCode",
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
.field private final ball:Lcom/talds/bot/core/BallObservation;

.field private final bestAttackScore:F

.field private final bestBallScore:F

.field private final bestDefenseScore:F

.field private final bestMyBallScore:F

.field private final blackFrameStreak:I

.field private final captureFps:F

.field private final captureRunning:Z

.field private final captureTimestampMs:J

.field private final distanceToGoal:Ljava/lang/Float;

.field private final distanceZone:Ljava/lang/String;

.field private final frameSeq:J

.field private final khanCapHit:Lcom/talds/bot/core/TemplateHit;

.field private final menuHit:Lcom/talds/bot/core/TemplateHit;

.field private final menuScanProgress:Ljava/lang/String;

.field private final myBall:Lcom/talds/bot/core/MyBallObservation;

.field private final playState:Lcom/talds/bot/core/PlayState;

.field private final processingMs:F

.field private final qcAdHit:Lcom/talds/bot/core/TemplateHit;

.field private final qcHomeFound:Z

.field private final setPiece:Lcom/talds/bot/core/SetPiece;

.field private final stateInfo:Ljava/lang/String;

.field private final timestampMs:J

.field private final vaogameHit:Lcom/talds/bot/core/TemplateHit;

.field private final visionFps:F


# direct methods
.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    const v29, 0x1ffffff

    const/16 v30, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v30}, Lcom/talds/bot/core/VisionSnapshot;-><init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)V
    .locals 16
    .param p1, "timestampMs"    # J
    .param p3, "captureTimestampMs"    # J
    .param p5, "frameSeq"    # J
    .param p7, "playState"    # Lcom/talds/bot/core/PlayState;
    .param p8, "setPiece"    # Lcom/talds/bot/core/SetPiece;
    .param p9, "stateInfo"    # Ljava/lang/String;
    .param p10, "bestAttackScore"    # F
    .param p11, "bestDefenseScore"    # F
    .param p12, "ball"    # Lcom/talds/bot/core/BallObservation;
    .param p13, "bestBallScore"    # F
    .param p14, "myBall"    # Lcom/talds/bot/core/MyBallObservation;
    .param p15, "bestMyBallScore"    # F
    .param p16, "distanceToGoal"    # Ljava/lang/Float;
    .param p17, "distanceZone"    # Ljava/lang/String;
    .param p18, "khanCapHit"    # Lcom/talds/bot/core/TemplateHit;
    .param p19, "menuHit"    # Lcom/talds/bot/core/TemplateHit;
    .param p20, "menuScanProgress"    # Ljava/lang/String;
    .param p21, "qcHomeFound"    # Z
    .param p22, "qcAdHit"    # Lcom/talds/bot/core/TemplateHit;
    .param p23, "vaogameHit"    # Lcom/talds/bot/core/TemplateHit;
    .param p24, "blackFrameStreak"    # I
    .param p25, "visionFps"    # F
    .param p26, "captureFps"    # F
    .param p27, "processingMs"    # F
    .param p28, "captureRunning"    # Z

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p17

    move-object/from16 v5, p20

    const-string v6, "playState"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "setPiece"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "stateInfo"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "distanceZone"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "menuScanProgress"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 219
    move-wide/from16 v6, p1

    iput-wide v6, v0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    .line 220
    move-wide/from16 v8, p3

    iput-wide v8, v0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    .line 221
    move-wide/from16 v10, p5

    iput-wide v10, v0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    .line 222
    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    .line 223
    iput-object v2, v0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    .line 224
    iput-object v3, v0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    .line 225
    move/from16 v12, p10

    iput v12, v0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    .line 226
    move/from16 v13, p11

    iput v13, v0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    .line 227
    move-object/from16 v14, p12

    iput-object v14, v0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    .line 228
    move/from16 v15, p13

    iput v15, v0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    .line 229
    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    .line 230
    move/from16 v1, p15

    iput v1, v0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    .line 231
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    .line 232
    iput-object v4, v0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    .line 233
    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    .line 234
    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    .line 235
    iput-object v5, v0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    .line 236
    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    .line 237
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    .line 238
    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    .line 239
    move/from16 v1, p24

    iput v1, v0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    .line 240
    move/from16 v1, p25

    iput v1, v0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    .line 241
    move/from16 v1, p26

    iput v1, v0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    .line 242
    move/from16 v1, p27

    iput v1, v0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    .line 243
    move/from16 v1, p28

    iput-boolean v1, v0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    .line 218
    return-void
.end method

.method public synthetic constructor <init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    .line 218
    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 219
    move-wide v4, v2

    goto :goto_0

    .line 218
    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 220
    move-wide v6, v2

    goto :goto_1

    .line 218
    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 221
    goto :goto_2

    .line 218
    :cond_2
    move-wide/from16 v2, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 222
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    goto :goto_3

    .line 218
    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 223
    sget-object v8, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    goto :goto_4

    .line 218
    :cond_4
    move-object/from16 v8, p8

    :goto_4
    and-int/lit8 v9, v0, 0x20

    const-string v10, ""

    if-eqz v9, :cond_5

    .line 224
    move-object v9, v10

    goto :goto_5

    .line 218
    :cond_5
    move-object/from16 v9, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    .line 225
    const/4 v11, 0x0

    goto :goto_6

    .line 218
    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    .line 226
    const/4 v13, 0x0

    goto :goto_7

    .line 218
    :cond_7
    move/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    .line 227
    const/4 v14, 0x0

    goto :goto_8

    .line 218
    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 228
    const/4 v12, 0x0

    goto :goto_9

    .line 218
    :cond_9
    move/from16 v12, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    .line 229
    const/4 v15, 0x0

    goto :goto_a

    .line 218
    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p3, v10

    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_b

    .line 230
    const/4 v10, 0x0

    goto :goto_b

    .line 218
    :cond_b
    move/from16 v10, p15

    :goto_b
    move/from16 p30, v10

    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_c

    .line 231
    const/4 v10, 0x0

    goto :goto_c

    .line 218
    :cond_c
    move-object/from16 v10, p16

    :goto_c
    move-object/from16 v16, v10

    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    .line 232
    move-object/from16 v10, p3

    goto :goto_d

    .line 218
    :cond_d
    move-object/from16 v10, p17

    :goto_d
    move-object/from16 v17, v10

    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_e

    .line 233
    const/4 v10, 0x0

    goto :goto_e

    .line 218
    :cond_e
    move-object/from16 v10, p18

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    .line 234
    const/16 v18, 0x0

    goto :goto_f

    .line 218
    :cond_f
    move-object/from16 v18, p19

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    .line 235
    move-object/from16 v19, p3

    goto :goto_10

    .line 218
    :cond_10
    move-object/from16 v19, p20

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    const/16 v21, 0x0

    if-eqz v20, :cond_11

    .line 236
    move/from16 v20, v21

    goto :goto_11

    .line 218
    :cond_11
    move/from16 v20, p21

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    .line 237
    const/16 v22, 0x0

    goto :goto_12

    .line 218
    :cond_12
    move-object/from16 v22, p22

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    .line 238
    const/16 v23, 0x0

    goto :goto_13

    .line 218
    :cond_13
    move-object/from16 v23, p23

    :goto_13
    const/high16 v24, 0x100000

    and-int v24, v0, v24

    if-eqz v24, :cond_14

    .line 239
    move/from16 v24, v21

    goto :goto_14

    .line 218
    :cond_14
    move/from16 v24, p24

    :goto_14
    const/high16 v25, 0x200000

    and-int v25, v0, v25

    if-eqz v25, :cond_15

    .line 240
    const/16 v25, 0x0

    goto :goto_15

    .line 218
    :cond_15
    move/from16 v25, p25

    :goto_15
    const/high16 v26, 0x400000

    and-int v26, v0, v26

    if-eqz v26, :cond_16

    .line 241
    const/16 v26, 0x0

    goto :goto_16

    .line 218
    :cond_16
    move/from16 v26, p26

    :goto_16
    const/high16 v27, 0x800000

    and-int v27, v0, v27

    if-eqz v27, :cond_17

    .line 242
    const/16 v27, 0x0

    goto :goto_17

    .line 218
    :cond_17
    move/from16 v27, p27

    :goto_17
    const/high16 v28, 0x1000000

    and-int v0, v0, v28

    if-eqz v0, :cond_18

    .line 243
    goto :goto_18

    .line 218
    :cond_18
    move/from16 v21, p28

    :goto_18
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v11

    move/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v12

    move-object/from16 p15, v15

    move/from16 p16, p30

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v10

    move-object/from16 p20, v18

    move-object/from16 p21, v19

    move/from16 p22, v20

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move/from16 p25, v24

    move/from16 p26, v25

    move/from16 p27, v26

    move/from16 p28, v27

    move/from16 p29, v21

    invoke-direct/range {p1 .. p29}, Lcom/talds/bot/core/VisionSnapshot;-><init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)V

    .line 244
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/VisionSnapshot;JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZILjava/lang/Object;)Lcom/talds/bot/core/VisionSnapshot;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget v12, v0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget v14, v0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    goto :goto_b

    :cond_b
    move/from16 v15, p15

    :goto_b
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p16

    :goto_c
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p17

    :goto_d
    move-object/from16 p17, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p18

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p19

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p20

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    goto :goto_11

    :cond_11
    move/from16 v15, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p23

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    goto :goto_14

    :cond_14
    move/from16 v15, p24

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    goto :goto_15

    :cond_15
    move/from16 v15, p25

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p25, v15

    if-eqz v16, :cond_16

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    goto :goto_16

    :cond_16
    move/from16 v15, p26

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p26, v15

    if-eqz v16, :cond_17

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    goto :goto_17

    :cond_17
    move/from16 v15, p27

    :goto_17
    const/high16 v16, 0x1000000

    and-int v1, v1, v16

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p28

    :goto_18
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p27, v15

    move/from16 p28, v1

    invoke-virtual/range {p0 .. p28}, Lcom/talds/bot/core/VisionSnapshot;->copy(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)Lcom/talds/bot/core/VisionSnapshot;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    return-wide v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    return v0
.end method

.method public final component11()Lcom/talds/bot/core/MyBallObservation;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    return-object v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    return v0
.end method

.method public final component13()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final component16()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    return v0
.end method

.method public final component19()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    return-wide v0
.end method

.method public final component20()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    return v0
.end method

.method public final component22()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    return v0
.end method

.method public final component23()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    return v0
.end method

.method public final component24()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    return-wide v0
.end method

.method public final component4()Lcom/talds/bot/core/PlayState;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    return-object v0
.end method

.method public final component5()Lcom/talds/bot/core/SetPiece;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    return v0
.end method

.method public final component9()Lcom/talds/bot/core/BallObservation;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    return-object v0
.end method

.method public final copy(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)Lcom/talds/bot/core/VisionSnapshot;
    .locals 32

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    const-string v0, "playState"

    move-wide/from16 v29, v1

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setPiece"

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stateInfo"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "distanceZone"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuScanProgress"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v31, Lcom/talds/bot/core/VisionSnapshot;

    move-object/from16 v0, v31

    move-wide/from16 v1, v29

    invoke-direct/range {v0 .. v28}, Lcom/talds/bot/core/VisionSnapshot;-><init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)V

    return-object v31
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/VisionSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/VisionSnapshot;

    iget-wide v3, p0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    iget-wide v5, v1, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v2

    :cond_7
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_8

    return v2

    :cond_8
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_9

    return v2

    :cond_9
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    return v2

    :cond_a
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_b

    return v2

    :cond_b
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    return v2

    :cond_c
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_d

    return v2

    :cond_d
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    return v2

    :cond_f
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    return v2

    :cond_10
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    return v2

    :cond_11
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    return v2

    :cond_12
    iget-boolean v3, p0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    iget-boolean v4, v1, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    if-eq v3, v4, :cond_13

    return v2

    :cond_13
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    return v2

    :cond_14
    iget-object v3, p0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    iget-object v4, v1, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    return v2

    :cond_15
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    if-eq v3, v4, :cond_16

    return v2

    :cond_16
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_17

    return v2

    :cond_17
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_18

    return v2

    :cond_18
    iget v3, p0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    iget v4, v1, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_19

    return v2

    :cond_19
    iget-boolean v3, p0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    iget-boolean v1, v1, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    if-eq v3, v1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getBall()Lcom/talds/bot/core/BallObservation;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    return-object v0
.end method

.method public final getBestAttackScore()F
    .locals 1

    .line 225
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    return v0
.end method

.method public final getBestBallScore()F
    .locals 1

    .line 228
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    return v0
.end method

.method public final getBestDefenseScore()F
    .locals 1

    .line 226
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    return v0
.end method

.method public final getBestMyBallScore()F
    .locals 1

    .line 230
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    return v0
.end method

.method public final getBlackFrameStreak()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    return v0
.end method

.method public final getCaptureFps()F
    .locals 1

    .line 241
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    return v0
.end method

.method public final getCaptureRunning()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    return v0
.end method

.method public final getCaptureTimestampMs()J
    .locals 2

    .line 220
    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    return-wide v0
.end method

.method public final getDistanceToGoal()Ljava/lang/Float;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDistanceZone()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameSeq()J
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    return-wide v0
.end method

.method public final getKhanCapHit()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final getMenuHit()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final getMenuScanProgress()Ljava/lang/String;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getMyBall()Lcom/talds/bot/core/MyBallObservation;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    return-object v0
.end method

.method public final getPlayState()Lcom/talds/bot/core/PlayState;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    return-object v0
.end method

.method public final getProcessingMs()F
    .locals 1

    .line 242
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    return v0
.end method

.method public final getQcAdHit()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final getQcHomeFound()Z
    .locals 1

    .line 236
    iget-boolean v0, p0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    return v0
.end method

.method public final getSetPiece()Lcom/talds/bot/core/SetPiece;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    return-object v0
.end method

.method public final getStateInfo()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestampMs()J
    .locals 2

    .line 219
    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    return-wide v0
.end method

.method public final getVaogameHit()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final getVisionFps()F
    .locals 1

    .line 240
    iget v0, p0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    invoke-virtual {v2}, Lcom/talds/bot/core/PlayState;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    invoke-virtual {v2}, Lcom/talds/bot/core/SetPiece;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    invoke-virtual {v2}, Lcom/talds/bot/core/BallObservation;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    invoke-virtual {v2}, Lcom/talds/bot/core/MyBallObservation;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    invoke-virtual {v2}, Lcom/talds/bot/core/TemplateHit;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    invoke-virtual {v2}, Lcom/talds/bot/core/TemplateHit;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    invoke-virtual {v2}, Lcom/talds/bot/core/TemplateHit;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    invoke-virtual {v2}, Lcom/talds/bot/core/TemplateHit;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/talds/bot/core/VisionSnapshot;->timestampMs:J

    iget-wide v3, v0, Lcom/talds/bot/core/VisionSnapshot;->captureTimestampMs:J

    iget-wide v5, v0, Lcom/talds/bot/core/VisionSnapshot;->frameSeq:J

    iget-object v7, v0, Lcom/talds/bot/core/VisionSnapshot;->playState:Lcom/talds/bot/core/PlayState;

    iget-object v8, v0, Lcom/talds/bot/core/VisionSnapshot;->setPiece:Lcom/talds/bot/core/SetPiece;

    iget-object v9, v0, Lcom/talds/bot/core/VisionSnapshot;->stateInfo:Ljava/lang/String;

    iget v10, v0, Lcom/talds/bot/core/VisionSnapshot;->bestAttackScore:F

    iget v11, v0, Lcom/talds/bot/core/VisionSnapshot;->bestDefenseScore:F

    iget-object v12, v0, Lcom/talds/bot/core/VisionSnapshot;->ball:Lcom/talds/bot/core/BallObservation;

    iget v13, v0, Lcom/talds/bot/core/VisionSnapshot;->bestBallScore:F

    iget-object v14, v0, Lcom/talds/bot/core/VisionSnapshot;->myBall:Lcom/talds/bot/core/MyBallObservation;

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->bestMyBallScore:F

    move/from16 v16, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->distanceToGoal:Ljava/lang/Float;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->distanceZone:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->khanCapHit:Lcom/talds/bot/core/TemplateHit;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->menuHit:Lcom/talds/bot/core/TemplateHit;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->menuScanProgress:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lcom/talds/bot/core/VisionSnapshot;->qcHomeFound:Z

    move/from16 v22, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->qcAdHit:Lcom/talds/bot/core/TemplateHit;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/talds/bot/core/VisionSnapshot;->vaogameHit:Lcom/talds/bot/core/TemplateHit;

    move-object/from16 v24, v15

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->blackFrameStreak:I

    move/from16 v25, v15

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->visionFps:F

    move/from16 v26, v15

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->captureFps:F

    move/from16 v27, v15

    iget v15, v0, Lcom/talds/bot/core/VisionSnapshot;->processingMs:F

    move/from16 v28, v15

    iget-boolean v15, v0, Lcom/talds/bot/core/VisionSnapshot;->captureRunning:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v29, v15

    const-string v15, "VisionSnapshot(timestampMs="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", captureTimestampMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frameSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", setPiece="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bestAttackScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bestDefenseScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ball="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bestBallScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", myBall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bestMyBallScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceToGoal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", khanCapHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menuHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menuScanProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", qcHomeFound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", qcAdHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vaogameHit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blackFrameStreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", visionFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", captureFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", processingMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", captureRunning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
