.class final Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
.super Landroid/view/View;
.source "BotOverlayManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/overlay/BotOverlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PillIconView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/overlay/BotOverlayManager$PillIconView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "iconKind",
        "Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;",
        "(Landroid/content/Context;Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V",
        "iconColor",
        "",
        "getIconColor",
        "()I",
        "setIconColor",
        "(I)V",
        "getIconKind",
        "()Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;",
        "setIconKind",
        "(Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V",
        "paint",
        "Landroid/graphics/Paint;",
        "rectTmp",
        "Landroid/graphics/RectF;",
        "triPath",
        "Landroid/graphics/Path;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private iconColor:I

.field private iconKind:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

.field private final paint:Landroid/graphics/Paint;

.field private final rectTmp:Landroid/graphics/RectF;

.field private final triPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "iconKind"    # Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconKind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 411
    iput-object p2, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconKind:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    .line 413
    const/16 v0, 0xb9

    const/16 v1, 0xc4

    const/16 v2, 0x9b

    const/16 v3, 0xb2

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconColor:I

    .line 414
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    move-object v1, v0

    .local v1, "$this$paint_u24lambda_u240":Landroid/graphics/Paint;
    const/4 v2, 0x0

    .line 415
    .local v2, "$i$a$-apply-BotOverlayManager$PillIconView$paint$1":I
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 416
    nop

    .line 414
    .end local v1    # "$this$paint_u24lambda_u240":Landroid/graphics/Paint;
    .end local v2    # "$i$a$-apply-BotOverlayManager$PillIconView$paint$1":I
    iput-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->paint:Landroid/graphics/Paint;

    .line 417
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    .line 418
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    .line 409
    return-void
.end method


# virtual methods
.method public final getIconColor()I
    .locals 1

    .line 413
    iget v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconColor:I

    return v0
.end method

.method public final getIconKind()Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;
    .locals 1

    .line 411
    iget-object v0, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconKind:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 423
    .local v2, "w":F
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 424
    .local v3, "h":F
    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_1

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    goto/16 :goto_1

    .line 425
    :cond_0
    iget-object v4, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 426
    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v2, v4

    .line 427
    .local v5, "cx":F
    div-float v6, v3, v4

    .line 428
    .local v6, "cy":F
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, v8

    .line 430
    .local v7, "size":F
    iget-object v9, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconKind:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    sget-object v10, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_0

    .line 454
    :pswitch_0
    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v7

    .line 455
    .local v4, "half":F
    const v8, 0x3e8f5c29    # 0.28f

    mul-float/2addr v8, v4

    .line 456
    .local v8, "r":F
    iget-object v9, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    sub-float v10, v5, v4

    sub-float v11, v6, v4

    add-float v12, v5, v4

    add-float v13, v6, v4

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 457
    iget-object v9, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v8, v8, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 444
    .end local v4    # "half":F
    .end local v8    # "r":F
    :pswitch_1
    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v7

    .line 445
    .local v8, "barW":F
    const v9, 0x3f75c28f    # 0.96f

    mul-float/2addr v9, v7

    .line 446
    .local v9, "barH":F
    const v10, 0x3e75c28f    # 0.24f

    mul-float/2addr v10, v7

    .line 447
    .local v10, "gap":F
    const v11, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v8

    .line 448
    .local v11, "r":F
    iget-object v12, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    div-float v13, v10, v4

    sub-float v13, v5, v13

    sub-float/2addr v13, v8

    div-float v14, v9, v4

    sub-float v14, v6, v14

    div-float v15, v10, v4

    sub-float v15, v5, v15

    div-float v16, v9, v4

    add-float v4, v6, v16

    invoke-virtual {v12, v13, v14, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 449
    iget-object v4, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 450
    iget-object v4, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, v10, v12

    add-float/2addr v13, v5

    div-float v14, v9, v12

    sub-float v14, v6, v14

    div-float v15, v10, v12

    add-float/2addr v15, v5

    add-float/2addr v15, v8

    div-float v12, v9, v12

    add-float/2addr v12, v6

    invoke-virtual {v4, v13, v14, v15, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 451
    iget-object v4, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->rectTmp:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .end local v8    # "barW":F
    .end local v9    # "barH":F
    .end local v10    # "gap":F
    .end local v11    # "r":F
    goto :goto_0

    .line 432
    :pswitch_2
    mul-float/2addr v8, v7

    sub-float v4, v5, v8

    .line 433
    .local v4, "left":F
    const v8, 0x3f0a3d71    # 0.54f

    mul-float/2addr v8, v7

    add-float/2addr v8, v5

    .line 434
    .local v8, "right":F
    const v9, 0x3f051eb8    # 0.52f

    mul-float v10, v7, v9

    sub-float v10, v6, v10

    .line 435
    .local v10, "top":F
    mul-float/2addr v9, v7

    add-float/2addr v9, v6

    .line 436
    .local v9, "bottom":F
    iget-object v11, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 437
    iget-object v11, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    invoke-virtual {v11, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 438
    iget-object v11, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    invoke-virtual {v11, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 439
    iget-object v11, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    invoke-virtual {v11, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 440
    iget-object v11, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 441
    iget-object v11, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->triPath:Landroid/graphics/Path;

    iget-object v12, v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 460
    .end local v4    # "left":F
    .end local v8    # "right":F
    .end local v9    # "bottom":F
    .end local v10    # "top":F
    :goto_0
    return-void

    .line 424
    .end local v5    # "cx":F
    .end local v6    # "cy":F
    .end local v7    # "size":F
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setIconColor(I)V
    .locals 0
    .param p1, "<set-?>"    # I

    .line 413
    iput p1, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconColor:I

    return-void
.end method

.method public final setIconKind(Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V
    .locals 1
    .param p1, "<set-?>"    # Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    iput-object p1, p0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->iconKind:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    return-void
.end method
