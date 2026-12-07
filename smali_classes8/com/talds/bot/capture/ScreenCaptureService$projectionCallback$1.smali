.class public final Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ScreenCaptureService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/capture/ScreenCaptureService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/talds/bot/capture/ScreenCaptureService$projectionCallback$1",
        "Landroid/media/projection/MediaProjection$Callback;",
        "onCapturedContentResize",
        "",
        "width",
        "",
        "height",
        "onCapturedContentVisibilityChanged",
        "isVisible",
        "",
        "onStop",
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
.field final synthetic this$0:Lcom/talds/bot/capture/ScreenCaptureService;


# direct methods
.method public static synthetic $r8$lambda$FVDqN5dzl5UuJlyydqXjZ0tJHS0(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;->onStop$lambda$0(Lcom/talds/bot/capture/ScreenCaptureService;)V

    return-void
.end method

.method constructor <init>(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/talds/bot/capture/ScreenCaptureService;

    iput-object p1, p0, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;->this$0:Lcom/talds/bot/capture/ScreenCaptureService;

    .line 112
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method

.method private static final onStop$lambda$0(Lcom/talds/bot/capture/ScreenCaptureService;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/capture/ScreenCaptureService;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->access$cleanup(Lcom/talds/bot/capture/ScreenCaptureService;)V

    .line 117
    :try_start_0
    invoke-virtual {p0}, Lcom/talds/bot/capture/ScreenCaptureService;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 118
    :goto_0
    return-void
.end method


# virtual methods
.method public onCapturedContentResize(II)V
    .locals 3
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 122
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaProjection content resized: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MatCapture"

    invoke-virtual {v0, v2, v1}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    return-void
.end method

.method public onCapturedContentVisibilityChanged(Z)V
    .locals 6
    .param p1, "isVisible"    # Z

    .line 126
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MediaProjection content visibility changed: isVisible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "MatCapture"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 127
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 114
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v1, "MatCapture"

    const-string v2, "MediaProjection onStop received"

    invoke-virtual {v0, v1, v2}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;->this$0:Lcom/talds/bot/capture/ScreenCaptureService;

    invoke-static {v0}, Lcom/talds/bot/capture/ScreenCaptureService;->access$getMainHandler$p(Lcom/talds/bot/capture/ScreenCaptureService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1;->this$0:Lcom/talds/bot/capture/ScreenCaptureService;

    new-instance v2, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/talds/bot/capture/ScreenCaptureService$projectionCallback$1$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/capture/ScreenCaptureService;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    return-void
.end method
