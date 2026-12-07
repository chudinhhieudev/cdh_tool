.class public final Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;
.super Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;
.source "BotGestureOrchestrator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/hand/BotGestureOrchestrator;->dispatchGestureInternal(JLandroid/accessibilityservice/GestureDescription;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1",
        "Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;",
        "onCancelled",
        "",
        "gestureDescription",
        "Landroid/accessibilityservice/GestureDescription;",
        "onCompleted",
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
.field final synthetic $token:J

.field final synthetic this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;


# direct methods
.method constructor <init>(JLcom/talds/bot/hand/BotGestureOrchestrator;)V
    .locals 0
    .param p1, "$token"    # J
    .param p3, "$receiver"    # Lcom/talds/bot/hand/BotGestureOrchestrator;

    iput-wide p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->$token:J

    iput-object p3, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 715
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/accessibilityservice/GestureDescription;)V
    .locals 4
    .param p1, "gestureDescription"    # Landroid/accessibilityservice/GestureDescription;

    .line 731
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->$token:J

    iget-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getSessionToken$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 732
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getHandler$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getWatchdogRunnable$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 733
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    const-string v1, "CANCELLED"

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$handleCancelled(Lcom/talds/bot/hand/BotGestureOrchestrator;Ljava/lang/String;)V

    .line 734
    return-void
.end method

.method public onCompleted(Landroid/accessibilityservice/GestureDescription;)V
    .locals 4
    .param p1, "gestureDescription"    # Landroid/accessibilityservice/GestureDescription;

    .line 717
    iget-wide v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->$token:J

    iget-object v2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getSessionToken$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 718
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getHandler$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getWatchdogRunnable$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 719
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$setDispatchInFlight$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Z)V

    .line 720
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$setConsecutiveCancels$p(Lcom/talds/bot/hand/BotGestureOrchestrator;I)V

    .line 721
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$setCircuitTripLevel$p(Lcom/talds/bot/hand/BotGestureOrchestrator;I)V

    .line 722
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getPrevStroke2$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getTimedPressQueue$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Lkotlin/collections/ArrayDeque;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getAutoClickQueue$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Lkotlin/collections/ArrayDeque;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$getContinuousHoldBtn$p(Lcom/talds/bot/hand/BotGestureOrchestrator;)Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    if-nez v0, :cond_1

    .line 723
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$setF2BusyFlag$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Z)V

    .line 724
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    sget-object v1, Lcom/talds/bot/core/FingerState;->IDLE:Lcom/talds/bot/core/FingerState;

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$setF2State$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/FingerState;)V

    .line 725
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$setF2ActiveBtn$p(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/ButtonId;)V

    .line 727
    :cond_1
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->this$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    iget-wide v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$dispatchGestureInternal$ok$1;->$token:J

    invoke-static {v0, v1, v2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->access$dispatchNextSegment(Lcom/talds/bot/hand/BotGestureOrchestrator;J)V

    .line 728
    return-void
.end method
