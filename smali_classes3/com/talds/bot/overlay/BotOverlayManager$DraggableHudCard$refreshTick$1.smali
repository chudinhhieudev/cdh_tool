.class public final Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard$refreshTick$1;
.super Ljava/lang/Object;
.source "BotOverlayManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/talds/bot/overlay/BotOverlayManager$DraggableHudCard$refreshTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;


# direct methods
.method constructor <init>(Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    iput-object p1, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard$refreshTick$1;->this$0:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    .line 519
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 521
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard$refreshTick$1;->this$0:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    invoke-static {v0}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->access$getRunning$p(Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 522
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard$refreshTick$1;->this$0:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    invoke-static {v0}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->access$updateContent(Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;)V

    .line 523
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard$refreshTick$1;->this$0:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x41

    invoke-virtual {v0, v1, v2, v3}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 524
    return-void
.end method
