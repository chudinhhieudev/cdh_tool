.class final Lcom/talds/bot/hand/HandBridgeContract;
.super Ljava/lang/Object;
.source "HandIpcBridge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/talds/bot/hand/HandBridgeContract;",
        "",
        "()V",
        "CMD_AUTO_CLICK",
        "",
        "CMD_CONTINUOUS_HOLD",
        "CMD_EMERGENCY_RELEASE",
        "CMD_PRESS_BACK",
        "CMD_RELEASE_BTN",
        "CMD_STEER_JOY",
        "CMD_TIMED_PRESS",
        "DESCRIPTOR",
        "",
        "TX_INVALIDATE_MAPPER",
        "TX_OVERLAY_HIDE",
        "TX_OVERLAY_REFRESH",
        "TX_OVERLAY_SHOW",
        "TX_PING",
        "TX_QUERY_STATE",
        "TX_SUBMIT_COMMAND",
        "TX_SYNC_CONFIG",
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
.field public static final CMD_AUTO_CLICK:I = 0x6

.field public static final CMD_CONTINUOUS_HOLD:I = 0x4

.field public static final CMD_EMERGENCY_RELEASE:I = 0x1

.field public static final CMD_PRESS_BACK:I = 0x7

.field public static final CMD_RELEASE_BTN:I = 0x2

.field public static final CMD_STEER_JOY:I = 0x3

.field public static final CMD_TIMED_PRESS:I = 0x5

.field public static final DESCRIPTOR:Ljava/lang/String; = "com.talds.bot.hand.IHandBridge"

.field public static final INSTANCE:Lcom/talds/bot/hand/HandBridgeContract;

.field public static final TX_INVALIDATE_MAPPER:I = 0x9

.field public static final TX_OVERLAY_HIDE:I = 0x7

.field public static final TX_OVERLAY_REFRESH:I = 0x8

.field public static final TX_OVERLAY_SHOW:I = 0x6

.field public static final TX_PING:I = 0x2

.field public static final TX_QUERY_STATE:I = 0x4

.field public static final TX_SUBMIT_COMMAND:I = 0x3

.field public static final TX_SYNC_CONFIG:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/hand/HandBridgeContract;

    invoke-direct {v0}, Lcom/talds/bot/hand/HandBridgeContract;-><init>()V

    sput-object v0, Lcom/talds/bot/hand/HandBridgeContract;->INSTANCE:Lcom/talds/bot/hand/HandBridgeContract;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
