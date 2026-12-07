.class public final Lcom/talds/bot/hand/HandBridgeClient;
.super Ljava/lang/Object;
.source "HandIpcBridge.kt"

# interfaces
.implements Lcom/talds/bot/core/HandController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandIpcBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HandIpcBridge.kt\ncom/talds/bot/hand/HandBridgeClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,696:1\n1#2:697\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u0006J\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0006\u0010 \u001a\u00020\u000fJ\u0006\u0010!\u001a\u00020\u000fJ\u0006\u0010\"\u001a\u00020\nJ\u0006\u0010#\u001a\u00020\nJ\u0008\u0010$\u001a\u00020\nH\u0016J\u0010\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\u000fH\u0002J\u000e\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\nJ\u0016\u0010+\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\nJ\u0010\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020.H\u0016J\u0006\u0010/\u001a\u00020\u000fJ\u0018\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\'2\u0006\u0010-\u001a\u00020.H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lcom/talds/bot/hand/HandBridgeClient;",
        "Lcom/talds/bot/core/HandController;",
        "()V",
        "TAG",
        "",
        "appContext",
        "Landroid/content/Context;",
        "bindLock",
        "",
        "bindingRequested",
        "",
        "mainHandler",
        "Landroid/os/Handler;",
        "onBridgeReady",
        "Lkotlin/Function1;",
        "",
        "getOnBridgeReady",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnBridgeReady",
        "(Lkotlin/jvm/functions/Function1;)V",
        "pendingOverlayShow",
        "Ljava/lang/Boolean;",
        "remoteBinder",
        "Landroid/os/IBinder;",
        "serviceConnection",
        "com/talds/bot/hand/HandBridgeClient$serviceConnection$1",
        "Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;",
        "bind",
        "context",
        "controllerIfReady",
        "getSnapshot",
        "Lcom/talds/bot/core/HandTelemetrySnapshot;",
        "hideOverlay",
        "invalidateMapperCache",
        "isAccessibilityConnected",
        "isBridgeBound",
        "isFinger2Busy",
        "readSnapshotFromParcel",
        "reply",
        "Landroid/os/Parcel;",
        "rebindIfNeeded",
        "refreshPillState",
        "playing",
        "showOverlay",
        "submit",
        "command",
        "Lcom/talds/bot/core/HandCommand;",
        "syncCurrentConfig",
        "writeCommandToParcel",
        "data",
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
.field public static final INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

.field private static final TAG:Ljava/lang/String; = "HandBridgeClient"

.field private static volatile appContext:Landroid/content/Context;

.field private static final bindLock:Ljava/lang/Object;

.field private static volatile bindingRequested:Z

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile onBridgeReady:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile pendingOverlayShow:Ljava/lang/Boolean;

.field private static volatile remoteBinder:Landroid/os/IBinder;

.field private static final serviceConnection:Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/hand/HandBridgeClient;

    invoke-direct {v0}, Lcom/talds/bot/hand/HandBridgeClient;-><init>()V

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    .line 276
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient;->mainHandler:Landroid/os/Handler;

    .line 277
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient;->bindLock:Ljava/lang/Object;

    .line 286
    new-instance v0, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;

    invoke-direct {v0}, Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;-><init>()V

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient;->serviceConnection:Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$p()Landroid/content/Context;
    .locals 1

    .line 273
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$p()Landroid/os/Handler;
    .locals 1

    .line 273
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getPendingOverlayShow$p()Ljava/lang/Boolean;
    .locals 1

    .line 273
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->pendingOverlayShow:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$rebindIfNeeded(Lcom/talds/bot/hand/HandBridgeClient;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/hand/HandBridgeClient;

    .line 273
    invoke-direct {p0}, Lcom/talds/bot/hand/HandBridgeClient;->rebindIfNeeded()V

    return-void
.end method

.method public static final synthetic access$setBindingRequested$p(Z)V
    .locals 0
    .param p0, "<set-?>"    # Z

    .line 273
    sput-boolean p0, Lcom/talds/bot/hand/HandBridgeClient;->bindingRequested:Z

    return-void
.end method

.method public static final synthetic access$setPendingOverlayShow$p(Ljava/lang/Boolean;)V
    .locals 0
    .param p0, "<set-?>"    # Ljava/lang/Boolean;

    .line 273
    sput-object p0, Lcom/talds/bot/hand/HandBridgeClient;->pendingOverlayShow:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setRemoteBinder$p(Landroid/os/IBinder;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/os/IBinder;

    .line 273
    sput-object p0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    return-void
.end method

.method private final readSnapshotFromParcel(Landroid/os/Parcel;)Lcom/talds/bot/core/HandTelemetrySnapshot;
    .locals 56
    .param p1, "reply"    # Landroid/os/Parcel;

    .line 644
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 645
    .local v3, "isActive":Z
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v4, v0

    .line 646
    .local v4, "statusText":Ljava/lang/String;
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 647
    .local v0, "f1Ord":I
    sget-object v2, Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    check-cast v2, Ljava/util/List;

    if-ltz v0, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-gt v0, v5, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    move v2, v0

    .line 697
    .local v2, "it":I
    const/4 v5, 0x0

    .line 647
    .local v5, "$i$a$-getOrElse-HandBridgeClient$readSnapshotFromParcel$f1State$1":I
    sget-object v2, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    .end local v2    # "it":I
    .end local v5    # "$i$a$-getOrElse-HandBridgeClient$readSnapshotFromParcel$f1State$1":I
    :goto_1
    move-object/from16 v29, v2

    check-cast v29, Lcom/talds/bot/core/FingerState;

    .line 648
    .local v29, "f1State":Lcom/talds/bot/core/FingerState;
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    .line 649
    .local v30, "f1BaseX":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    .line 650
    .local v31, "f1BaseY":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/16 v5, 0x40

    invoke-static {v2, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    .line 651
    .local v7, "trailSize":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    .line 652
    .local v6, "trail":Ljava/util/ArrayList;
    nop

    :goto_2
    if-ge v1, v7, :cond_3

    move v2, v1

    .restart local v2    # "it":I
    const/4 v5, 0x0

    .line 653
    .local v5, "$i$a$-repeat-HandBridgeClient$readSnapshotFromParcel$1":I
    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    nop

    .line 652
    .end local v2    # "it":I
    .end local v5    # "$i$a$-repeat-HandBridgeClient$readSnapshotFromParcel$1":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 655
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 656
    .local v1, "f2Ord":I
    sget-object v2, Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    check-cast v2, Ljava/util/List;

    if-ltz v1, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    if-gt v1, v5, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    move v2, v1

    .line 697
    .restart local v2    # "it":I
    const/4 v5, 0x0

    .line 656
    .local v5, "$i$a$-getOrElse-HandBridgeClient$readSnapshotFromParcel$f2State$1":I
    sget-object v2, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    .end local v2    # "it":I
    .end local v5    # "$i$a$-getOrElse-HandBridgeClient$readSnapshotFromParcel$f2State$1":I
    :goto_3
    move-object/from16 v32, v2

    check-cast v32, Lcom/talds/bot/core/FingerState;

    .local v32, "f2State":Lcom/talds/bot/core/FingerState;
    move-object/from16 v9, v32

    .line 657
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 658
    .local v5, "f2BtnOrd":I
    sget-object v2, Lcom/talds/bot/hand/HandBridgeClient$EntriesMappings;->entries$1:Lkotlin/enums/EnumEntries;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/talds/bot/core/ButtonId;

    .local v33, "f2Btn":Lcom/talds/bot/core/ButtonId;
    move-object/from16 v10, v33

    .line 659
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v34

    .local v34, "f2BaseX":F
    move/from16 v11, v34

    .line 660
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v35

    .local v35, "f2BaseY":F
    move/from16 v12, v35

    .line 661
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v36

    .local v36, "lastClickBaseX":F
    move/from16 v13, v36

    .line 662
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v37

    .local v37, "lastClickBaseY":F
    move/from16 v14, v37

    .line 663
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v38

    .local v38, "lastClickScreenX":F
    move/from16 v15, v38

    .line 664
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v39

    .local v39, "lastClickScreenY":F
    move/from16 v16, v39

    .line 665
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v40

    .local v40, "lastClickTimeMs":J
    move-wide/from16 v17, v40

    .line 666
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v42

    .local v42, "gestureCount":J
    move-wide/from16 v19, v42

    .line 667
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v44

    .local v44, "cancelCount":J
    move-wide/from16 v21, v44

    .line 668
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v46

    .local v46, "sessionEpoch":J
    move-wide/from16 v23, v46

    .line 669
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v48

    .local v48, "lastCancelledAtMs":J
    move-wide/from16 v25, v48

    .line 670
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v50

    .local v50, "circuitOpenUntilMs":J
    move-wide/from16 v27, v50

    .line 672
    new-instance v52, Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-object/from16 v2, v52

    .line 673
    nop

    .line 674
    nop

    .line 675
    nop

    .line 676
    nop

    .line 677
    nop

    .line 678
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    .line 679
    nop

    .line 680
    nop

    .line 681
    nop

    .line 682
    nop

    .line 683
    nop

    .line 684
    nop

    .line 685
    nop

    .line 686
    nop

    .line 687
    nop

    .line 688
    nop

    .line 689
    nop

    .line 690
    nop

    .line 691
    nop

    .line 692
    nop

    .line 672
    move/from16 v53, v5

    .end local v5    # "f2BtnOrd":I
    .local v53, "f2BtnOrd":I
    move-object/from16 v5, v29

    move-object/from16 v54, v6

    .end local v6    # "trail":Ljava/util/ArrayList;
    .local v54, "trail":Ljava/util/ArrayList;
    move/from16 v6, v30

    move/from16 v55, v7

    .end local v7    # "trailSize":I
    .local v55, "trailSize":I
    move/from16 v7, v31

    invoke-direct/range {v2 .. v28}, Lcom/talds/bot/core/HandTelemetrySnapshot;-><init>(ZLjava/lang/String;Lcom/talds/bot/core/FingerState;FFLjava/util/List;Lcom/talds/bot/core/FingerState;Lcom/talds/bot/core/ButtonId;FFFFFFJJJJJJ)V

    return-object v52
.end method

.method private final rebindIfNeeded()V
    .locals 6

    .line 335
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 336
    .local v0, "ctx":Landroid/content/Context;
    :cond_0
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->bindLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 337
    .local v2, "$i$a$-synchronized-HandBridgeClient$rebindIfNeeded$1":I
    :try_start_0
    sget-object v3, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_2

    .end local v2    # "$i$a$-synchronized-HandBridgeClient$rebindIfNeeded$1":I
    monitor-exit v1

    return-void

    .line 338
    .restart local v2    # "$i$a$-synchronized-HandBridgeClient$rebindIfNeeded$1":I
    :cond_2
    :try_start_1
    sput-boolean v4, Lcom/talds/bot/hand/HandBridgeClient;->bindingRequested:Z

    .line 339
    nop

    .end local v2    # "$i$a$-synchronized-HandBridgeClient$rebindIfNeeded$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    monitor-exit v1

    .line 340
    invoke-virtual {p0, v0}, Lcom/talds/bot/hand/HandBridgeClient;->bind(Landroid/content/Context;)V

    .line 341
    return-void

    .line 336
    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method private final writeCommandToParcel(Landroid/os/Parcel;Lcom/talds/bot/core/HandCommand;)V
    .locals 4
    .param p1, "data"    # Landroid/os/Parcel;
    .param p2, "command"    # Lcom/talds/bot/core/HandCommand;

    .line 596
    nop

    .line 597
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 598
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 600
    :cond_0
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    if-eqz v0, :cond_1

    .line 601
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 603
    :cond_1
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    if-eqz v0, :cond_2

    .line 604
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 605
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SteerJoystick;->getVector()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->getDx()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 606
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SteerJoystick;->getVector()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->getDy()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 607
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SteerJoystick;->getVector()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 609
    :cond_2
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    if-eqz v0, :cond_4

    .line 610
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 611
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/talds/bot/core/ButtonId;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 613
    :cond_4
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    if-eqz v0, :cond_6

    .line 614
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 615
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/ButtonId;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 616
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getDurationMs()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 617
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->getSteerDuring()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 618
    .local v0, "steer":Lcom/talds/bot/core/JoyVector;
    if-eqz v0, :cond_5

    .line 619
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 620
    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->getDx()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 621
    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->getDy()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 622
    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    .line 624
    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .end local v0    # "steer":Lcom/talds/bot/core/JoyVector;
    goto :goto_1

    .line 627
    :cond_6
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$AutoClick;

    if-eqz v0, :cond_7

    .line 628
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 629
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 630
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 631
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseW()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 632
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->getBaseH()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 633
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->getMinHoldMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 634
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->getMaxHoldMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 635
    move-object v0, p2

    check-cast v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 637
    :cond_7
    instance-of v0, p2, Lcom/talds/bot/core/HandCommand$PressBack;

    if-eqz v0, :cond_8

    .line 638
    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 641
    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public final bind(Landroid/content/Context;)V
    .locals 14
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 315
    .local v0, "appCtx":Landroid/content/Context;
    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient;->appContext:Landroid/content/Context;

    .line 316
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->bindLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 317
    .local v2, "$i$a$-synchronized-HandBridgeClient$bind$1":I
    :try_start_0
    sget-object v3, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    .end local v2    # "$i$a$-synchronized-HandBridgeClient$bind$1":I
    monitor-exit v1

    return-void

    .line 318
    .restart local v2    # "$i$a$-synchronized-HandBridgeClient$bind$1":I
    :cond_1
    :try_start_1
    sget-boolean v3, Lcom/talds/bot/hand/HandBridgeClient;->bindingRequested:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_2

    .end local v2    # "$i$a$-synchronized-HandBridgeClient$bind$1":I
    monitor-exit v1

    return-void

    .line 319
    .restart local v2    # "$i$a$-synchronized-HandBridgeClient$bind$1":I
    :cond_2
    :try_start_2
    sput-boolean v4, Lcom/talds/bot/hand/HandBridgeClient;->bindingRequested:Z

    .line 320
    sget-object v3, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .local v3, "$this$bind_u24lambda_u242_u24lambda_u240":Lcom/talds/bot/hand/HandBridgeClient;
    const/4 v6, 0x0

    .line 321
    .local v6, "$i$a$-runCatching-HandBridgeClient$bind$1$1":I
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/talds/bot/hand/HandBridgeService;

    invoke-direct {v7, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 322
    .local v7, "intent":Landroid/content/Intent;
    sget-object v8, Lcom/talds/bot/hand/HandBridgeClient;->serviceConnection:Lcom/talds/bot/hand/HandBridgeClient$serviceConnection$1;

    check-cast v8, Landroid/content/ServiceConnection;

    invoke-virtual {v0, v7, v8, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v4

    .line 323
    .local v4, "ok":Z
    if-nez v4, :cond_3

    .line 324
    sput-boolean v5, Lcom/talds/bot/hand/HandBridgeClient;->bindingRequested:Z

    .line 325
    sget-object v8, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v9, "HandBridgeClient"

    const-string v10, "bindService(HandBridgeService) returned false"

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 327
    :cond_3
    nop

    .end local v3    # "$this$bind_u24lambda_u242_u24lambda_u240":Lcom/talds/bot/hand/HandBridgeClient;
    .end local v4    # "ok":Z
    .end local v6    # "$i$a$-runCatching-HandBridgeClient$bind$1$1":I
    .end local v7    # "intent":Landroid/content/Intent;
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 327
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    .local v3, "it":Ljava/lang/Throwable;
    const/4 v4, 0x0

    .line 328
    .local v4, "$i$a$-onFailure-HandBridgeClient$bind$1$2":I
    sput-boolean v5, Lcom/talds/bot/hand/HandBridgeClient;->bindingRequested:Z

    .line 329
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v6, "HandBridgeClient"

    const-string v7, "bindService(HandBridgeService) failed"

    invoke-virtual {v5, v6, v7, v3}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 330
    nop

    .line 327
    .end local v3    # "it":Ljava/lang/Throwable;
    .end local v4    # "$i$a$-onFailure-HandBridgeClient$bind$1$2":I
    nop

    .line 316
    .end local v2    # "$i$a$-synchronized-HandBridgeClient$bind$1":I
    :cond_4
    monitor-exit v1

    .line 332
    return-void

    .line 316
    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final controllerIfReady()Lcom/talds/bot/core/HandController;
    .locals 1

    .line 368
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 369
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getHandController()Lcom/talds/bot/core/HandController;

    move-result-object v0

    return-object v0

    .line 371
    :cond_0
    invoke-virtual {p0}, Lcom/talds/bot/hand/HandBridgeClient;->isAccessibilityConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/core/HandController;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getOnBridgeReady()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 284
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->onBridgeReady:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;
    .locals 6

    .line 569
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    .line 570
    .local v0, "local":Lcom/talds/bot/service/BotAccessibilityService;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getHandController()Lcom/talds/bot/core/HandController;

    move-result-object v1

    invoke-interface {v1}, Lcom/talds/bot/core/HandController;->getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v1

    return-object v1

    .line 571
    :cond_0
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    if-nez v1, :cond_1

    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v1}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v1

    return-object v1

    .line 572
    .local v1, "binder":Landroid/os/IBinder;
    :cond_1
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v2}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v2

    return-object v2

    .line 573
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .local v2, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    .line 575
    .local v3, "reply":Landroid/os/Parcel;
    nop

    .line 576
    :try_start_0
    const-string v4, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 577
    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-interface {v1, v4, v2, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 578
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    .line 579
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 580
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    .line 581
    invoke-direct {p0, v3}, Lcom/talds/bot/hand/HandBridgeClient;->readSnapshotFromParcel(Landroid/os/Parcel;)Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v4

    .line 582
    .local v4, "snap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    sget-object v5, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v5, v4}, Lcom/talds/bot/core/SharedStateStore;->publishHand(Lcom/talds/bot/core/HandTelemetrySnapshot;)V

    .line 583
    nop

    .end local v4    # "snap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    goto :goto_0

    .line 585
    :cond_3
    sget-object v4, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v4}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 591
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 592
    goto :goto_1

    .line 587
    :catchall_0
    move-exception v4

    .line 588
    .local v4, "_":Ljava/lang/Throwable;
    :try_start_1
    sget-object v5, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v5}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590
    .end local v4    # "_":Ljava/lang/Throwable;
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 591
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 592
    move-object v4, v5

    .line 575
    :goto_1
    return-object v4

    .line 590
    :catchall_1
    move-exception v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 591
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v4
.end method

.method public final hideOverlay()V
    .locals 5

    .line 464
    const/4 v0, 0x0

    sput-object v0, Lcom/talds/bot/hand/HandBridgeClient;->pendingOverlayShow:Ljava/lang/Boolean;

    .line 465
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v0}, Lcom/talds/bot/overlay/BotOverlayManager;->hide()V

    .line 466
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    return-void

    .line 467
    .local v0, "binder":Landroid/os/IBinder;
    :cond_0
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 468
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string v2, "obtain(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .local v1, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 470
    .local v2, "reply":Landroid/os/Parcel;
    nop

    .line 471
    :try_start_0
    const-string v3, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 472
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 473
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 474
    :catchall_0
    move-exception v3

    .line 476
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 477
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 478
    nop

    .line 479
    return-void
.end method

.method public final invalidateMapperCache()V
    .locals 5

    .line 500
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    return-void

    .line 501
    .local v0, "binder":Landroid/os/IBinder;
    :cond_0
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 502
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string v2, "obtain(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .local v1, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 504
    .local v2, "reply":Landroid/os/Parcel;
    nop

    .line 505
    :try_start_0
    const-string v3, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 506
    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 507
    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 508
    :catchall_0
    move-exception v3

    .line 510
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 511
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 512
    nop

    .line 513
    return-void
.end method

.method public final isAccessibilityConnected()Z
    .locals 6

    .line 346
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 347
    :cond_0
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 348
    .local v0, "binder":Landroid/os/IBinder;
    :cond_1
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    .line 349
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v4, "obtain(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .local v3, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    .line 351
    .local v4, "reply":Landroid/os/Parcel;
    nop

    .line 352
    :try_start_0
    const-string v5, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 353
    const/4 v5, 0x2

    invoke-interface {v0, v5, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 354
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 355
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_0

    .line 357
    :cond_4
    move v1, v2

    .line 362
    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 363
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 364
    move v2, v1

    goto :goto_1

    .line 359
    :catchall_0
    move-exception v1

    .line 360
    .local v1, "_":Ljava/lang/Throwable;
    nop

    .line 362
    .end local v1    # "_":Ljava/lang/Throwable;
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 363
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 364
    nop

    .line 351
    :goto_1
    return v2
.end method

.method public final isBridgeBound()Z
    .locals 3

    .line 343
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public isFinger2Busy()Z
    .locals 8

    .line 542
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    .line 543
    .local v0, "local":Lcom/talds/bot/service/BotAccessibilityService;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getHandController()Lcom/talds/bot/core/HandController;

    move-result-object v1

    invoke-interface {v1}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v1

    return v1

    .line 544
    :cond_0
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 545
    .local v1, "binder":Landroid/os/IBinder;
    :cond_1
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    .line 546
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v4, "obtain(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .local v3, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    .line 548
    .local v4, "reply":Landroid/os/Parcel;
    nop

    .line 549
    :try_start_0
    const-string v5, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 550
    const/4 v5, 0x4

    invoke-interface {v1, v5, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 551
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V

    .line 552
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 553
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    .line 554
    .local v5, "busy":Z
    :goto_0
    invoke-direct {p0, v4}, Lcom/talds/bot/hand/HandBridgeClient;->readSnapshotFromParcel(Landroid/os/Parcel;)Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v6

    .line 555
    .local v6, "snap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    sget-object v7, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v7, v6}, Lcom/talds/bot/core/SharedStateStore;->publishHand(Lcom/talds/bot/core/HandTelemetrySnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    move v2, v5

    .end local v5    # "busy":Z
    .end local v6    # "snap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    goto :goto_1

    .line 558
    :cond_4
    goto :goto_1

    .line 560
    :catchall_0
    move-exception v5

    .line 561
    .local v5, "_":Ljava/lang/Throwable;
    nop

    .line 563
    .end local v5    # "_":Ljava/lang/Throwable;
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 564
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 565
    nop

    .line 548
    return v2
.end method

.method public final refreshPillState(Z)V
    .locals 5
    .param p1, "playing"    # Z

    .line 482
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillState(ZZ)V

    .line 483
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    return-void

    .line 484
    .local v0, "binder":Landroid/os/IBinder;
    :cond_0
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 485
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .local v2, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    .line 487
    .local v3, "reply":Landroid/os/Parcel;
    nop

    .line 488
    :try_start_0
    const-string v4, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 489
    if-eqz p1, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 490
    const/16 v4, 0x8

    invoke-interface {v0, v4, v2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 491
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 492
    :catchall_0
    move-exception v1

    .line 494
    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 495
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 496
    nop

    .line 497
    return-void
.end method

.method public final setOnBridgeReady(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 284
    sput-object p1, Lcom/talds/bot/hand/HandBridgeClient;->onBridgeReady:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final showOverlay(Landroid/content/Context;Z)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "playing"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 436
    .local v0, "appCtx":Landroid/content/Context;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/talds/bot/hand/HandBridgeClient;->bind(Landroid/content/Context;)V

    .line 437
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    .line 438
    .local v1, "binder":Landroid/os/IBinder;
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    .line 444
    :cond_0
    const/4 v3, 0x0

    sput-object v3, Lcom/talds/bot/hand/HandBridgeClient;->pendingOverlayShow:Ljava/lang/Boolean;

    .line 445
    sget-object v3, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v3}, Lcom/talds/bot/overlay/BotOverlayManager;->hide()V

    .line 446
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v4, "obtain(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .local v3, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    .line 448
    .local v4, "reply":Landroid/os/Parcel;
    nop

    .line 449
    :try_start_0
    const-string v5, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 450
    if-eqz p2, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 451
    const/4 v5, 0x6

    invoke-interface {v1, v5, v3, v4, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 452
    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 459
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 460
    goto :goto_2

    .line 453
    :catchall_0
    move-exception v5

    .line 454
    .local v5, "t":Ljava/lang/Throwable;
    :try_start_1
    sget-object v6, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v7, "HandBridgeClient"

    const-string v8, "showOverlay IPC failed -> fallback local overlay"

    invoke-virtual {v6, v7, v8, v5}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    sget-object v6, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v6, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->show(Landroid/content/Context;)V

    .line 456
    sget-object v6, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v6, p2, v2}, Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillState(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .end local v5    # "t":Ljava/lang/Throwable;
    goto :goto_1

    .line 461
    :goto_2
    return-void

    .line 458
    :catchall_1
    move-exception v2

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 459
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v2

    .line 439
    .end local v3    # "data":Landroid/os/Parcel;
    .end local v4    # "reply":Landroid/os/Parcel;
    :cond_2
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Lcom/talds/bot/hand/HandBridgeClient;->pendingOverlayShow:Ljava/lang/Boolean;

    .line 440
    sget-object v3, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v3, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->show(Landroid/content/Context;)V

    .line 441
    sget-object v3, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v3, p2, v2}, Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillState(ZZ)V

    .line 442
    return-void
.end method

.method public submit(Lcom/talds/bot/core/HandCommand;)V
    .locals 11
    .param p1, "command"    # Lcom/talds/bot/core/HandCommand;

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    .line 517
    .local v0, "local":Lcom/talds/bot/service/BotAccessibilityService;
    if-eqz v0, :cond_0

    .line 518
    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getHandController()Lcom/talds/bot/core/HandController;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 519
    return-void

    .line 521
    :cond_0
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    .line 522
    .local v1, "binder":Landroid/os/IBinder;
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 526
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .local v2, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    .line 528
    .local v3, "reply":Landroid/os/Parcel;
    nop

    .line 529
    :try_start_0
    const-string v4, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 530
    invoke-direct {p0, v2, p1}, Lcom/talds/bot/hand/HandBridgeClient;->writeCommandToParcel(Landroid/os/Parcel;Lcom/talds/bot/core/HandCommand;)V

    .line 531
    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-interface {v1, v4, v2, v3, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 532
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 537
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 538
    goto :goto_1

    .line 533
    :catchall_0
    move-exception v4

    .line 534
    .local v4, "t":Ljava/lang/Throwable;
    :try_start_1
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v6, "HandBridgeClient"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "submit IPC failed: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .end local v4    # "t":Ljava/lang/Throwable;
    goto :goto_0

    .line 539
    :goto_1
    return-void

    .line 536
    :catchall_1
    move-exception v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 537
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v4

    .line 523
    .end local v2    # "data":Landroid/os/Parcel;
    .end local v3    # "reply":Landroid/os/Parcel;
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/talds/bot/hand/HandBridgeClient;->rebindIfNeeded()V

    .line 524
    return-void
.end method

.method public final syncCurrentConfig()V
    .locals 11

    .line 375
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->remoteBinder:Landroid/os/IBinder;

    if-nez v0, :cond_0

    return-void

    .line 376
    .local v0, "binder":Landroid/os/IBinder;
    :cond_0
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 377
    :cond_1
    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v1}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v1

    .line 378
    .local v1, "cfg":Lcom/talds/bot/core/BotConfig;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const-string v3, "obtain(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .local v2, "data":Landroid/os/Parcel;
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    .line 380
    .local v3, "reply":Landroid/os/Parcel;
    nop

    .line 381
    :try_start_0
    const-string v4, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 383
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 384
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getJoystickRadiusBase()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 385
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getAutoResumeOnCancel()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_1
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 386
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getDebugOverlayEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 387
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getStealthHidePill()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 388
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getAutoMenuEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 389
    invoke-virtual {v1}, Lcom/talds/bot/core/BotConfig;->getAutoAdEnabled()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 392
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 393
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 394
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_RANDOM_RADIUS()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 395
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_A()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 396
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_A()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 397
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_B()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 398
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_B()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 399
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_C()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 400
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_C()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 401
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_S()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 402
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getBTN_S()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 403
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_PAD_RATIO()F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 404
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MIN_MS()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 405
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MAX_MS()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 406
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getJOY_HOLD_SEG_MS()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 407
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDEFENSE_HOLD_SEG_MS()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 409
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getJOY_POINTS()Ljava/util/Map;

    move-result-object v4

    .line 410
    .local v4, "jp":Ljava/util/Map;
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 411
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .local v8, "k":Ljava/lang/String;
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/talds/bot/core/BasePoint;

    .line 412
    .local v7, "v":Lcom/talds/bot/core/BasePoint;
    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 413
    invoke-virtual {v7}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v9

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeFloat(F)V

    .line 414
    invoke-virtual {v7}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeFloat(F)V

    .end local v7    # "v":Lcom/talds/bot/core/BasePoint;
    .end local v8    # "k":Ljava/lang/String;
    goto :goto_6

    .line 417
    :cond_8
    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getCUSTOM_ANCHORS()Ljava/util/Map;

    move-result-object v5

    .line 418
    .local v5, "ca":Ljava/util/Map;
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 419
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .local v9, "k":Ljava/lang/String;
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 420
    .local v8, "v":Ljava/lang/String;
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .end local v8    # "v":Ljava/lang/String;
    .end local v9    # "k":Ljava/lang/String;
    goto :goto_7

    .line 424
    :cond_9
    const/4 v7, 0x5

    invoke-interface {v0, v7, v2, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 425
    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v4    # "jp":Ljava/util/Map;
    .end local v5    # "ca":Ljava/util/Map;
    goto :goto_8

    .line 426
    :catchall_0
    move-exception v4

    .line 427
    .local v4, "t":Ljava/lang/Throwable;
    :try_start_1
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v6, "HandBridgeClient"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "syncCurrentConfig IPC failed: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 429
    .end local v4    # "t":Ljava/lang/Throwable;
    :goto_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 430
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 431
    nop

    .line 432
    return-void

    .line 429
    :catchall_1
    move-exception v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 430
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v4
.end method
