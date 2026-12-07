.class public final Lcom/talds/bot/core/SharedStateStore;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000cJ\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000fJ\u000e\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0012J\u0006\u0010\u001b\u001a\u00020\u0005J\u0006\u0010\u001c\u001a\u00020\tJ\u0006\u0010\u001d\u001a\u00020\u000cJ\u0006\u0010\u001e\u001a\u00020\u000fJ\u0006\u0010\u001f\u001a\u00020\u0012J\u000e\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\tR\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0007R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007\u00a8\u0006\""
    }
    d2 = {
        "Lcom/talds/bot/core/SharedStateStore;",
        "",
        "()V",
        "brain",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/talds/bot/core/BrainSnapshot;",
        "getBrain",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "config",
        "Lcom/talds/bot/core/BotConfig;",
        "getConfig",
        "hand",
        "Lcom/talds/bot/core/HandTelemetrySnapshot;",
        "getHand",
        "vision",
        "Lcom/talds/bot/core/VisionSnapshot;",
        "getVision",
        "workspace",
        "Lcom/talds/bot/core/WorkspaceStatus;",
        "getWorkspace",
        "publishBrain",
        "",
        "s",
        "publishHand",
        "publishVision",
        "publishWorkspace",
        "w",
        "readBrain",
        "readConfig",
        "readHand",
        "readVision",
        "readWorkspace",
        "updateConfig",
        "c",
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
.field public static final INSTANCE:Lcom/talds/bot/core/SharedStateStore;

.field private static final brain:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/BrainSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private static final config:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/BotConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final hand:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/HandTelemetrySnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private static final vision:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/VisionSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field private static final workspace:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/WorkspaceStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/talds/bot/core/SharedStateStore;

    invoke-direct {v0}, Lcom/talds/bot/core/SharedStateStore;-><init>()V

    sput-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    .line 306
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v15, Lcom/talds/bot/core/VisionSnapshot;

    move-object v1, v15

    const v30, 0x1ffffff

    const/16 v31, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v32, v15

    move-object/from16 v15, v16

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

    const/16 v29, 0x0

    invoke-direct/range {v1 .. v31}, Lcom/talds/bot/core/VisionSnapshot;-><init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v32

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/talds/bot/core/SharedStateStore;->vision:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v10, Lcom/talds/bot/core/BrainSnapshot;

    const/16 v8, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/talds/bot/core/BrainSnapshot;-><init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/talds/bot/core/SharedStateStore;->brain:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v15, Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-object v1, v15

    const v28, 0xfffff

    const/16 v29, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v33, v15

    move/from16 v15, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    invoke-direct/range {v1 .. v29}, Lcom/talds/bot/core/HandTelemetrySnapshot;-><init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v33

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/talds/bot/core/SharedStateStore;->hand:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v12, Lcom/talds/bot/core/BotConfig;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/talds/bot/core/BotConfig;-><init>(ZFFZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/talds/bot/core/SharedStateStore;->config:Ljava/util/concurrent/atomic/AtomicReference;

    .line 310
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Lcom/talds/bot/core/WorkspaceStatus;

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/talds/bot/core/WorkspaceStatus;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/talds/bot/core/SharedStateStore;->workspace:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrain()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/BrainSnapshot;",
            ">;"
        }
    .end annotation

    .line 307
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->brain:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final getConfig()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/BotConfig;",
            ">;"
        }
    .end annotation

    .line 309
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->config:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final getHand()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/HandTelemetrySnapshot;",
            ">;"
        }
    .end annotation

    .line 308
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->hand:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final getVision()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/VisionSnapshot;",
            ">;"
        }
    .end annotation

    .line 306
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->vision:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final getWorkspace()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/core/WorkspaceStatus;",
            ">;"
        }
    .end annotation

    .line 310
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->workspace:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final publishBrain(Lcom/talds/bot/core/BrainSnapshot;)V
    .locals 1
    .param p1, "s"    # Lcom/talds/bot/core/BrainSnapshot;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->brain:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final publishHand(Lcom/talds/bot/core/HandTelemetrySnapshot;)V
    .locals 1
    .param p1, "s"    # Lcom/talds/bot/core/HandTelemetrySnapshot;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->hand:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final publishVision(Lcom/talds/bot/core/VisionSnapshot;)V
    .locals 1
    .param p1, "s"    # Lcom/talds/bot/core/VisionSnapshot;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->vision:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final publishWorkspace(Lcom/talds/bot/core/WorkspaceStatus;)V
    .locals 1
    .param p1, "w"    # Lcom/talds/bot/core/WorkspaceStatus;

    const-string v0, "w"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->workspace:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final readBrain()Lcom/talds/bot/core/BrainSnapshot;
    .locals 2

    .line 315
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->brain:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/talds/bot/core/BrainSnapshot;

    return-object v0
.end method

.method public final readConfig()Lcom/talds/bot/core/BotConfig;
    .locals 2

    .line 321
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->config:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/talds/bot/core/BotConfig;

    return-object v0
.end method

.method public final readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;
    .locals 2

    .line 318
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->hand:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/talds/bot/core/HandTelemetrySnapshot;

    return-object v0
.end method

.method public final readVision()Lcom/talds/bot/core/VisionSnapshot;
    .locals 2

    .line 312
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->vision:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/talds/bot/core/VisionSnapshot;

    return-object v0
.end method

.method public final readWorkspace()Lcom/talds/bot/core/WorkspaceStatus;
    .locals 2

    .line 324
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->workspace:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/talds/bot/core/WorkspaceStatus;

    return-object v0
.end method

.method public final updateConfig(Lcom/talds/bot/core/BotConfig;)V
    .locals 1
    .param p1, "c"    # Lcom/talds/bot/core/BotConfig;

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->config:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
