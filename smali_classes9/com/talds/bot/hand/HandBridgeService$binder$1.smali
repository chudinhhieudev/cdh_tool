.class public final Lcom/talds/bot/hand/HandBridgeService$binder$1;
.super Landroid/os/Binder;
.source "HandIpcBridge.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/hand/HandBridgeService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/talds/bot/hand/HandBridgeService$binder$1",
        "Landroid/os/Binder;",
        "onTransact",
        "",
        "code",
        "",
        "data",
        "Landroid/os/Parcel;",
        "reply",
        "flags",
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
.field final synthetic this$0:Lcom/talds/bot/hand/HandBridgeService;


# direct methods
.method constructor <init>(Lcom/talds/bot/hand/HandBridgeService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/talds/bot/hand/HandBridgeService;

    iput-object p1, p0, Lcom/talds/bot/hand/HandBridgeService$binder$1;->this$0:Lcom/talds/bot/hand/HandBridgeService;

    .line 57
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method protected onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .param p1, "code"    # I
    .param p2, "data"    # Landroid/os/Parcel;
    .param p3, "reply"    # Landroid/os/Parcel;
    .param p4, "flags"    # I

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-gt v0, p1, :cond_0

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    .line 60
    const-string v0, "com.talds.bot.hand.IHandBridge"

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lcom/talds/bot/hand/HandBridgeService$binder$1;->this$0:Lcom/talds/bot/hand/HandBridgeService;

    invoke-static {v0, p1, p2, p3}, Lcom/talds/bot/hand/HandBridgeService;->access$handleTransaction(Lcom/talds/bot/hand/HandBridgeService;ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v0

    return v0

    .line 63
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0
.end method
