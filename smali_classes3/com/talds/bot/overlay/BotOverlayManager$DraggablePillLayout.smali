.class final Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
.super Landroid/widget/LinearLayout;
.source "BotOverlayManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/overlay/BotOverlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DraggablePillLayout"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotOverlayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotOverlayManager.kt\ncom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,696:1\n1#2:697\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u001c\u0008\u0002\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\t\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0017H\u0017R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "wm",
        "Landroid/view/WindowManager;",
        "layoutParams",
        "Landroid/view/WindowManager$LayoutParams;",
        "onMoved",
        "Lkotlin/Function2;",
        "",
        "",
        "(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;)V",
        "downRawX",
        "",
        "downRawY",
        "dragging",
        "",
        "startParamX",
        "startParamY",
        "touchSlop",
        "onInterceptTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "onTouchEvent",
        "event",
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
.field private downRawX:F

.field private downRawY:F

.field private dragging:Z

.field private final layoutParams:Landroid/view/WindowManager$LayoutParams;

.field private final onMoved:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private startParamX:I

.field private startParamY:I

.field private final touchSlop:F

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "wm"    # Landroid/view/WindowManager;
    .param p3, "layoutParams"    # Landroid/view/WindowManager$LayoutParams;
    .param p4, "onMoved"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/WindowManager;",
            "Landroid/view/WindowManager$LayoutParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 633
    iput-object p2, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->wm:Landroid/view/WindowManager;

    .line 634
    iput-object p3, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 635
    iput-object p4, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->onMoved:Lkotlin/jvm/functions/Function2;

    .line 638
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->touchSlop:F

    .line 631
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 631
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 635
    const/4 p4, 0x0

    .line 631
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;)V

    .line 694
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "ev"    # Landroid/view/MotionEvent;

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 656
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawX:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawY:F

    sub-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->touchSlop:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    .line 657
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->dragging:Z

    .line 658
    return v0

    .line 648
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawX:F

    .line 649
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawY:F

    .line 650
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->startParamX:I

    .line 651
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->startParamY:I

    .line 652
    iput-boolean v1, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->dragging:Z

    .line 653
    return v1

    .line 662
    :cond_0
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "event"    # Landroid/view/MotionEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    .line 692
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 677
    :pswitch_0
    iget-boolean v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->dragging:Z

    if-eqz v0, :cond_0

    .line 678
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->startParamX:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v4, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawX:F

    sub-float/2addr v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 679
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->startParamY:I

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v4, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawY:F

    sub-float/2addr v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 680
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    .line 697
    .local v0, "$this$onTouchEvent_u24lambda_u240":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    const/4 v2, 0x0

    .line 680
    .local v2, "$i$a$-runCatching-BotOverlayManager$DraggablePillLayout$onTouchEvent$1":I
    iget-object v3, v0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->wm:Landroid/view/WindowManager;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v3, v4, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .end local v0    # "$this$onTouchEvent_u24lambda_u240":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    .end local v2    # "$i$a$-runCatching-BotOverlayManager$DraggablePillLayout$onTouchEvent$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    :cond_0
    :goto_0
    return v1

    .line 685
    :pswitch_1
    iget-boolean v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->dragging:Z

    if-eqz v0, :cond_1

    .line 686
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->onMoved:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->dragging:Z

    .line 689
    return v1

    .line 669
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawX:F

    .line 670
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->downRawY:F

    .line 671
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->startParamX:I

    .line 672
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->startParamY:I

    .line 673
    iput-boolean v1, p0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->dragging:Z

    .line 674
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
