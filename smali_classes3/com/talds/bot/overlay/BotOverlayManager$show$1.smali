.class final Lcom/talds/bot/overlay/BotOverlayManager$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BotOverlayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/overlay/BotOverlayManager;->show(Landroid/content/Context;)V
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


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/talds/bot/overlay/BotOverlayManager$show$1;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/talds/bot/overlay/BotOverlayManager$show$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 73
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$show$1;->$context:Landroid/content/Context;

    instance-of v0, v0, Landroid/accessibilityservice/AccessibilityService;

    .line 74
    .local v0, "isA11y":Z
    iget-object v1, p0, Lcom/talds/bot/overlay/BotOverlayManager$show$1;->$context:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 75
    .local v1, "resolvedCtx":Landroid/content/Context;
    :goto_0
    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 76
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "BotOverlayManager"

    const-string v5, "Overlay permission not granted and not AccessibilityService"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 77
    return-void

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 81
    const/16 v2, 0x7f0

    goto :goto_1

    .line 83
    :cond_2
    const/16 v2, 0x7f6

    .line 80
    :goto_1
    nop

    .line 86
    .local v2, "overlayType":I
    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager;

    .line 87
    .local v3, "wm":Landroid/view/WindowManager;
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v3}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setWindowManager$p(Landroid/view/WindowManager;)V

    .line 88
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setHostContext$p(Landroid/content/Context;)V

    .line 89
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v2}, Lcom/talds/bot/overlay/BotOverlayManager;->access$setActiveOverlayType$p(I)V

    .line 92
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v4, v3}, Lcom/talds/bot/overlay/BotOverlayManager;->access$removeDebugOverlaysInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V

    .line 93
    invoke-static {}, Lcom/talds/bot/overlay/BotOverlayManager;->access$getPillView$p()Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    move-result-object v4

    if-nez v4, :cond_3

    .line 94
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v2}, Lcom/talds/bot/overlay/BotOverlayManager;->access$addPillInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/content/Context;Landroid/view/WindowManager;I)V

    .line 97
    :cond_3
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v4, v3}, Lcom/talds/bot/overlay/BotOverlayManager;->access$reclampOverlaysInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V

    .line 98
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionHub;->getBotPlaying()Z

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lcom/talds/bot/overlay/BotOverlayManager;->access$refreshPillStateInternal(Lcom/talds/bot/overlay/BotOverlayManager;ZZ)V

    .line 99
    return-void
.end method
