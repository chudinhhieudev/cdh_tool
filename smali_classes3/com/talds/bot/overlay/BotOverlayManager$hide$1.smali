.class final Lcom/talds/bot/overlay/BotOverlayManager$hide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BotOverlayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/overlay/BotOverlayManager;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$hide$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/overlay/BotOverlayManager$hide$1;

    invoke-direct {v0}, Lcom/talds/bot/overlay/BotOverlayManager$hide$1;-><init>()V

    sput-object v0, Lcom/talds/bot/overlay/BotOverlayManager$hide$1;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$hide$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/talds/bot/overlay/BotOverlayManager$hide$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 104
    invoke-static {}, Lcom/talds/bot/overlay/BotOverlayManager;->access$getWindowManager$p()Landroid/view/WindowManager;

    move-result-object v0

    .line 105
    .local v0, "wm":Landroid/view/WindowManager;
    if-eqz v0, :cond_0

    .line 106
    sget-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->access$removeDebugOverlaysInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V

    .line 107
    sget-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->access$removePillInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {}, Lcom/talds/bot/overlay/BotOverlayManager;->access$getCombinedView$p()Lcom/talds/bot/overlay/CombinedOverlayView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/talds/bot/overlay/CombinedOverlayView;->stopUpdates()V

    .line 110
    :cond_1
    invoke-static {}, Lcom/talds/bot/overlay/BotOverlayManager;->access$getHudCardView$p()Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->stopUpdates()V

    .line 112
    :cond_2
    :goto_0
    sget-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setCombinedView$p(Lcom/talds/bot/overlay/CombinedOverlayView;)V

    .line 113
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setHudCardView$p(Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;)V

    .line 114
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setHudCardParams$p(Landroid/view/WindowManager$LayoutParams;)V

    .line 115
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setPillView$p(Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;)V

    .line 116
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setPillParams$p(Landroid/view/WindowManager$LayoutParams;)V

    .line 117
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setBtnPlay$p(Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;)V

    .line 118
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setBtnStop$p(Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;)V

    .line 119
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setWindowManager$p(Landroid/view/WindowManager;)V

    .line 120
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setHostContext$p(Landroid/content/Context;)V

    .line 121
    return-void
.end method
