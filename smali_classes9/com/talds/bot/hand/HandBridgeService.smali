.class public final Lcom/talds/bot/hand/HandBridgeService;
.super Landroid/app/Service;
.source "HandIpcBridge.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/hand/HandBridgeService$EntriesMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHandIpcBridge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HandIpcBridge.kt\ncom/talds/bot/hand/HandBridgeService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,696:1\n1#2:697\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001a\u0010\u0018\u001a\u00020\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/talds/bot/hand/HandBridgeService;",
        "Landroid/app/Service;",
        "()V",
        "binder",
        "com/talds/bot/hand/HandBridgeService$binder$1",
        "Lcom/talds/bot/hand/HandBridgeService$binder$1;",
        "handleTransaction",
        "",
        "code",
        "",
        "data",
        "Landroid/os/Parcel;",
        "reply",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "",
        "onTaskRemoved",
        "rootIntent",
        "readAndApplyConfigFromParcel",
        "readCommandFromParcel",
        "Lcom/talds/bot/core/HandCommand;",
        "writeSnapshotToParcel",
        "snap",
        "Lcom/talds/bot/core/HandTelemetrySnapshot;",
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
.field private final binder:Lcom/talds/bot/hand/HandBridgeService$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 57
    new-instance v0, Lcom/talds/bot/hand/HandBridgeService$binder$1;

    invoke-direct {v0, p0}, Lcom/talds/bot/hand/HandBridgeService$binder$1;-><init>(Lcom/talds/bot/hand/HandBridgeService;)V

    iput-object v0, p0, Lcom/talds/bot/hand/HandBridgeService;->binder:Lcom/talds/bot/hand/HandBridgeService$binder$1;

    .line 55
    return-void
.end method

.method public static final synthetic access$handleTransaction(Lcom/talds/bot/hand/HandBridgeService;ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/hand/HandBridgeService;
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/talds/bot/hand/HandBridgeService;->handleTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    return v0
.end method

.method private final handleTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;

    .line 81
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->getInstance()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    .line 82
    .local v0, "svc":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 146
    return v3

    .line 140
    :pswitch_0
    sget-object v3, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {p0}, Lcom/talds/bot/hand/HandBridgeService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    :cond_0
    invoke-static {v3, v5, v2, v1, v2}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 141
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getCoordMapper()Lcom/talds/bot/hand/CoordMapper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/talds/bot/hand/CoordMapper;->invalidateCache()V

    .line 142
    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 143
    :cond_2
    return v4

    .line 133
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v3

    .line 134
    .local v1, "playing":Z
    :goto_0
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v2, v1, v3}, Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillState(ZZ)V

    .line 135
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    :cond_4
    return v4

    .line 127
    .end local v1    # "playing":Z
    :pswitch_2
    sget-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->hide()V

    .line 128
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    :cond_5
    return v4

    .line 118
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_1

    :cond_6
    move v1, v3

    .line 119
    .restart local v1    # "playing":Z
    :goto_1
    if-eqz v0, :cond_7

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/talds/bot/hand/HandBridgeService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_8

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 120
    .local v2, "hostCtx":Landroid/content/Context;
    :cond_8
    sget-object v5, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v5, v2}, Lcom/talds/bot/overlay/BotOverlayManager;->show(Landroid/content/Context;)V

    .line 121
    sget-object v5, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v5, v1, v3}, Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillState(ZZ)V

    .line 122
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    :cond_9
    return v4

    .line 110
    .end local v1    # "playing":Z
    .end local v2    # "hostCtx":Landroid/content/Context;
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/talds/bot/hand/HandBridgeService;->readAndApplyConfigFromParcel(Landroid/os/Parcel;)V

    .line 111
    sget-object v3, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {p0}, Lcom/talds/bot/hand/HandBridgeService;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    :cond_a
    invoke-static {v3, v5, v2, v1, v2}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 112
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getCoordMapper()Lcom/talds/bot/hand/CoordMapper;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/talds/bot/hand/CoordMapper;->invalidateCache()V

    .line 113
    :cond_b
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 114
    :cond_c
    return v4

    .line 100
    :pswitch_5
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v1}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v1

    .line 101
    .local v1, "snap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->isFinger2Busy()Z

    move-result v2

    goto :goto_3

    :cond_f
    move v2, v3

    .line 102
    .local v2, "busy":Z
    :goto_3
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    :cond_10
    if-eqz p3, :cond_12

    if-eqz v0, :cond_11

    move v5, v4

    goto :goto_4

    :cond_11
    move v5, v3

    :goto_4
    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    :cond_12
    if-eqz p3, :cond_14

    if-eqz v2, :cond_13

    move v3, v4

    :cond_13
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    :cond_14
    invoke-direct {p0, p3, v1}, Lcom/talds/bot/hand/HandBridgeService;->writeSnapshotToParcel(Landroid/os/Parcel;Lcom/talds/bot/core/HandTelemetrySnapshot;)V

    .line 106
    return v4

    .line 91
    .end local v1    # "snap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    .end local v2    # "busy":Z
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/talds/bot/hand/HandBridgeService;->readCommandFromParcel(Landroid/os/Parcel;)Lcom/talds/bot/core/HandCommand;

    move-result-object v1

    .line 92
    .local v1, "cmd":Lcom/talds/bot/core/HandCommand;
    if-eqz v1, :cond_15

    .line 93
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 95
    :cond_15
    if-eqz p3, :cond_16

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 96
    :cond_16
    return v4

    .line 84
    .end local v1    # "cmd":Lcom/talds/bot/core/HandCommand;
    :pswitch_7
    if-eqz p3, :cond_17

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    :cond_17
    if-eqz p3, :cond_19

    if-eqz v0, :cond_18

    move v3, v4

    :cond_18
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    :cond_19
    if-eqz p3, :cond_1a

    sget-object v1, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->isEnabledInSystemSettings(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    :cond_1a
    return v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final readAndApplyConfigFromParcel(Landroid/os/Parcel;)V
    .locals 14
    .param p1, "data"    # Landroid/os/Parcel;

    .line 224
    new-instance v9, Lcom/talds/bot/core/BotConfig;

    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    .line 226
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v11

    .line 229
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    move v5, v11

    .line 230
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v11

    .line 231
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v11

    .line 232
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move v8, v10

    goto :goto_5

    :cond_5
    move v8, v11

    .line 224
    :goto_5
    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/talds/bot/core/BotConfig;-><init>(ZFFZZZZZ)V

    .line 234
    .local v0, "cfg":Lcom/talds/bot/core/BotConfig;
    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v1, v0}, Lcom/talds/bot/core/SharedStateStore;->updateConfig(Lcom/talds/bot/core/BotConfig;)V

    .line 236
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v2, Lcom/talds/bot/core/BasePoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setJOY(Lcom/talds/bot/core/BasePoint;)V

    .line 237
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setJOY_RADIUS(F)V

    .line 238
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setBTN_RANDOM_RADIUS(F)V

    .line 239
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v2, Lcom/talds/bot/core/BasePoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setBTN_A(Lcom/talds/bot/core/BasePoint;)V

    .line 240
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v2, Lcom/talds/bot/core/BasePoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setBTN_B(Lcom/talds/bot/core/BasePoint;)V

    .line 241
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v2, Lcom/talds/bot/core/BasePoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setBTN_C(Lcom/talds/bot/core/BasePoint;)V

    .line 242
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v2, Lcom/talds/bot/core/BasePoint;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setBTN_S(Lcom/talds/bot/core/BasePoint;)V

    .line 243
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionConfig;->setAUTO_CLICK_PAD_RATIO(F)V

    .line 244
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/core/VisionConfig;->setAUTO_CLICK_HOLD_MIN_MS(J)V

    .line 245
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/core/VisionConfig;->setAUTO_CLICK_HOLD_MAX_MS(J)V

    .line 246
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/core/VisionConfig;->setJOY_HOLD_SEG_MS(J)V

    .line 247
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/core/VisionConfig;->setDEFENSE_HOLD_SEG_MS(J)V

    .line 249
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v2, 0x40

    invoke-static {v1, v11, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 250
    .local v1, "jpCount":I
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 251
    .local v2, "jpMap":Ljava/util/LinkedHashMap;
    move v3, v11

    :goto_6
    const-string v4, ""

    if-ge v3, v1, :cond_9

    move v5, v3

    .local v5, "it":I
    const/4 v6, 0x0

    .line 252
    .local v6, "$i$a$-repeat-HandBridgeService$readAndApplyConfigFromParcel$1":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    move-object v4, v7

    .line 253
    .local v4, "k":Ljava/lang/String;
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 254
    .local v7, "x":F
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    .line 255
    .local v8, "y":F
    move-object v9, v4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7

    move v9, v10

    goto :goto_8

    :cond_7
    move v9, v11

    :goto_8
    if-eqz v9, :cond_8

    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    new-instance v12, Lcom/talds/bot/core/BasePoint;

    invoke-direct {v12, v7, v8}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    :cond_8
    nop

    .line 251
    .end local v4    # "k":Ljava/lang/String;
    .end local v5    # "it":I
    .end local v6    # "$i$a$-repeat-HandBridgeService$readAndApplyConfigFromParcel$1":I
    .end local v7    # "x":F
    .end local v8    # "y":F
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 257
    :cond_9
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v3, v5}, Lcom/talds/bot/core/VisionConfig;->setJOY_POINTS(Ljava/util/Map;)V

    .line 259
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/16 v5, 0x100

    invoke-static {v3, v11, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 260
    .local v3, "caCount":I
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 261
    .local v5, "caMap":Ljava/util/LinkedHashMap;
    move v6, v11

    :goto_9
    if-ge v6, v3, :cond_f

    move v7, v6

    .local v7, "it":I
    const/4 v8, 0x0

    .line 262
    .local v8, "$i$a$-repeat-HandBridgeService$readAndApplyConfigFromParcel$2":I
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object v9, v4

    .line 263
    .local v9, "k":Ljava/lang/String;
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    move-object v12, v4

    .line 264
    .local v12, "v":Ljava/lang/String;
    :cond_b
    move-object v13, v9

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_c

    move v13, v10

    goto :goto_a

    :cond_c
    move v13, v11

    :goto_a
    if-eqz v13, :cond_e

    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_d

    move v13, v10

    goto :goto_b

    :cond_d
    move v13, v11

    :goto_b
    if-eqz v13, :cond_e

    move-object v13, v5

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    :cond_e
    nop

    .line 261
    .end local v7    # "it":I
    .end local v8    # "$i$a$-repeat-HandBridgeService$readAndApplyConfigFromParcel$2":I
    .end local v9    # "k":Ljava/lang/String;
    .end local v12    # "v":Ljava/lang/String;
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 266
    :cond_f
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    move-object v6, v5

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v4, v6}, Lcom/talds/bot/core/VisionConfig;->setCUSTOM_ANCHORS(Ljava/util/Map;)V

    .line 267
    return-void
.end method

.method private final readCommandFromParcel(Landroid/os/Parcel;)Lcom/talds/bot/core/HandCommand;
    .locals 24
    .param p1, "data"    # Landroid/os/Parcel;

    .line 150
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    .line 191
    goto/16 :goto_9

    .line 190
    :pswitch_0
    new-instance v0, Lcom/talds/bot/core/HandCommand$PressBack;

    invoke-direct {v0, v6, v5, v6}, Lcom/talds/bot/core/HandCommand$PressBack;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    goto/16 :goto_9

    .line 181
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    .line 182
    .local v0, "baseX":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    .line 183
    .local v1, "baseY":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    .line 184
    .local v2, "baseW":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    .line 185
    .local v3, "baseH":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    .line 186
    .local v20, "minHoldMs":J
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    .line 187
    .local v22, "maxHoldMs":J
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v16, v5

    goto :goto_0

    :cond_0
    move/from16 v16, v4

    .line 188
    .local v16, "isCapture":Z
    :goto_0
    new-instance v4, Lcom/talds/bot/core/HandCommand$AutoClick;

    const/16 v18, 0x80

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v7, v4

    move v8, v0

    move v9, v1

    move v10, v2

    move v11, v3

    move-wide/from16 v12, v20

    move-wide/from16 v14, v22

    invoke-direct/range {v7 .. v19}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v0    # "baseX":F
    .end local v1    # "baseY":F
    .end local v2    # "baseW":F
    .end local v3    # "baseH":F
    .end local v16    # "isCapture":Z
    .end local v20    # "minHoldMs":J
    .end local v22    # "maxHoldMs":J
    move-object v6, v4

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    goto/16 :goto_9

    .line 166
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 167
    .local v0, "ord":I
    sget-object v2, Lcom/talds/bot/hand/HandBridgeService$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    check-cast v2, Ljava/util/List;

    if-ltz v0, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-gt v0, v7, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move v2, v0

    .line 697
    .local v2, "it":I
    const/4 v7, 0x0

    .line 167
    .local v7, "$i$a$-getOrElse-HandBridgeService$readCommandFromParcel$btn$1":I
    sget-object v2, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    .end local v2    # "it":I
    .end local v7    # "$i$a$-getOrElse-HandBridgeService$readCommandFromParcel$btn$1":I
    :goto_1
    check-cast v2, Lcom/talds/bot/core/ButtonId;

    .line 168
    .local v2, "btn":Lcom/talds/bot/core/ButtonId;
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v15

    .line 169
    .local v15, "durationMs":J
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    move/from16 v17, v7

    .line 170
    .local v17, "hasSteer":Z
    if-eqz v17, :cond_7

    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    .line 172
    .local v6, "dx":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 173
    .local v7, "dy":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v8

    .line 174
    .local v1, "label":Ljava/lang/String;
    :goto_3
    cmpg-float v8, v6, v3

    if-nez v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move v8, v4

    :goto_4
    if-eqz v8, :cond_6

    cmpg-float v3, v7, v3

    if-nez v3, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    sget-object v3, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v3}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    move-object v11, v3

    goto :goto_5

    :cond_6
    new-instance v3, Lcom/talds/bot/core/JoyVector;

    invoke-direct {v3, v6, v7, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    move-object v11, v3

    .end local v1    # "label":Ljava/lang/String;
    .end local v6    # "dx":F
    .end local v7    # "dy":F
    goto :goto_5

    .line 176
    :cond_7
    move-object v11, v6

    .line 170
    :goto_5
    nop

    .line 178
    .local v11, "steer":Lcom/talds/bot/core/JoyVector;
    new-instance v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move-object v8, v2

    move-wide v9, v15

    invoke-direct/range {v7 .. v14}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v0    # "ord":I
    .end local v2    # "btn":Lcom/talds/bot/core/ButtonId;
    .end local v11    # "steer":Lcom/talds/bot/core/JoyVector;
    .end local v15    # "durationMs":J
    .end local v17    # "hasSteer":Z
    move-object v6, v1

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    goto :goto_9

    .line 161
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 162
    .restart local v0    # "ord":I
    sget-object v1, Lcom/talds/bot/hand/HandBridgeService$EntriesMappings;->entries$0:Lkotlin/enums/EnumEntries;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/talds/bot/core/ButtonId;

    .line 163
    .local v1, "btn":Lcom/talds/bot/core/ButtonId;
    new-instance v3, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    invoke-direct {v3, v1, v6, v2, v6}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v0    # "ord":I
    .end local v1    # "btn":Lcom/talds/bot/core/ButtonId;
    move-object v6, v3

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    goto :goto_9

    .line 154
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    .line 155
    .local v0, "dx":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    .line 156
    .restart local v7    # "dy":F
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v8

    .line 157
    .local v1, "label":Ljava/lang/String;
    :goto_6
    cmpg-float v8, v0, v3

    if-nez v8, :cond_9

    move v8, v5

    goto :goto_7

    :cond_9
    move v8, v4

    :goto_7
    if-eqz v8, :cond_b

    cmpg-float v3, v7, v3

    if-nez v3, :cond_a

    move v4, v5

    :cond_a
    if-eqz v4, :cond_b

    sget-object v3, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v3}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    goto :goto_8

    :cond_b
    new-instance v3, Lcom/talds/bot/core/JoyVector;

    invoke-direct {v3, v0, v7, v1}, Lcom/talds/bot/core/JoyVector;-><init>(FFLjava/lang/String;)V

    .line 158
    .local v3, "joy":Lcom/talds/bot/core/JoyVector;
    :goto_8
    new-instance v4, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-direct {v4, v3, v6, v2, v6}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local v0    # "dx":F
    .end local v1    # "label":Ljava/lang/String;
    .end local v3    # "joy":Lcom/talds/bot/core/JoyVector;
    .end local v7    # "dy":F
    move-object v6, v4

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    goto :goto_9

    .line 152
    :pswitch_5
    new-instance v0, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    invoke-direct {v0, v6, v5, v6}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    goto :goto_9

    .line 151
    :pswitch_6
    new-instance v0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    invoke-direct {v0, v6, v5, v6}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    check-cast v6, Lcom/talds/bot/core/HandCommand;

    .line 150
    :goto_9
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final writeSnapshotToParcel(Landroid/os/Parcel;Lcom/talds/bot/core/HandTelemetrySnapshot;)V
    .locals 3
    .param p1, "reply"    # Landroid/os/Parcel;
    .param p2, "snap"    # Lcom/talds/bot/core/HandTelemetrySnapshot;

    .line 196
    if-nez p1, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->isActive()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 198
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getStatusText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger1State()Lcom/talds/bot/core/FingerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/FingerState;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger1BaseX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 201
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger1BaseY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 202
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger1TrailBase()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger1TrailBase()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 204
    .local v1, "pt":Landroid/graphics/PointF;
    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 205
    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloat(F)V

    .end local v1    # "pt":Landroid/graphics/PointF;
    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger2State()Lcom/talds/bot/core/FingerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/FingerState;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger2Button()Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/talds/bot/core/ButtonId;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger2BaseX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 210
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getFinger2BaseY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 211
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getLastClickBaseX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 212
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getLastClickBaseY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 213
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getLastClickScreenX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 214
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getLastClickScreenY()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 215
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getLastClickTimeMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 216
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getGestureCount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 217
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getCancelCount()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 218
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getSessionEpoch()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 219
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getLastCancelledAtMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 220
    invoke-virtual {p2}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getCircuitOpenUntilMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 221
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1, "intent"    # Landroid/content/Intent;

    .line 74
    iget-object v0, p0, Lcom/talds/bot/hand/HandBridgeService;->binder:Lcom/talds/bot/hand/HandBridgeService$binder$1;

    check-cast v0, Landroid/os/IBinder;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    .line 68
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 69
    invoke-virtual {p0}, Lcom/talds/bot/hand/HandBridgeService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 70
    .local v0, "appCtx":Landroid/content/Context;
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/hand/HandBridgeService;

    .line 697
    .local v1, "$this$onCreate_u24lambda_u240":Lcom/talds/bot/hand/HandBridgeService;
    const/4 v2, 0x0

    .line 70
    .local v2, "$i$a$-runCatching-HandBridgeService$onCreate$1":I
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v3, v0}, Lcom/talds/bot/logging/BotLogger;->init(Landroid/content/Context;)V

    .end local v1    # "$this$onCreate_u24lambda_u240":Lcom/talds/bot/hand/HandBridgeService;
    .end local v2    # "$i$a$-runCatching-HandBridgeService$onCreate$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :goto_0
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/hand/HandBridgeService;

    .line 697
    .local v1, "$this$onCreate_u24lambda_u241":Lcom/talds/bot/hand/HandBridgeService;
    const/4 v2, 0x0

    .line 71
    .local v2, "$i$a$-runCatching-HandBridgeService$onCreate$2":I
    sget-object v3, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v5}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .end local v1    # "$this$onCreate_u24lambda_u241":Lcom/talds/bot/hand/HandBridgeService;
    .end local v2    # "$i$a$-runCatching-HandBridgeService$onCreate$2":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :goto_1
    return-void
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0
    .param p1, "rootIntent"    # Landroid/content/Intent;

    .line 78
    return-void
.end method
