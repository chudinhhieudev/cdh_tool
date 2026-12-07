.class final Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ModernUiHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/ui/ModernUiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "VectorIconDrawable"
.end annotation


# instance fields
.field private final fill:Landroid/graphics/Paint;

.field private final stroke:Landroid/graphics/Paint;

.field private final type:I


# direct methods
.method constructor <init>(II)V
    .locals 2

    .line 304
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 301
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    .line 302
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    .line 305
    iput p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    .line 306
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 307
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 308
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 309
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 311
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 313
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 317
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 318
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    .line 319
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    .line 320
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v11, v5

    .line 321
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v13, v2

    .line 322
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float v14, v2, v3

    .line 323
    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v7, v14, v3

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 325
    iget v2, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    const/4 v3, 0x1

    const/high16 v8, 0x41080000    # 8.5f

    const/high16 v4, 0x40d00000    # 6.5f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v10, 0x40400000    # 3.0f

    if-ne v2, v3, :cond_0

    .line 326
    mul-float/2addr v4, v14

    sub-float v2, v13, v4

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v14

    iget-object v4, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 327
    mul-float/2addr v5, v14

    sub-float v2, v11, v5

    sub-float v3, v13, v7

    add-float v4, v11, v5

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 328
    mul-float/2addr v10, v14

    add-float v5, v13, v10

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v4, v11

    move-object/from16 v1, p1

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 329
    move v3, v5

    mul-float/2addr v9, v14

    sub-float v4, v2, v9

    mul-float/2addr v14, v8

    add-float v5, v13, v14

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 330
    add-float v4, v2, v9

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 331
    :cond_0
    move v2, v11

    iget v3, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    const/4 v6, 0x2

    const v15, 0x40e66666    # 7.2f

    const/high16 v11, 0x40f00000    # 7.5f

    const/high16 v12, 0x40200000    # 2.5f

    const/high16 v16, 0x41000000    # 8.0f

    if-ne v3, v6, :cond_1

    .line 332
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 333
    mul-float/2addr v5, v14

    sub-float v4, v13, v5

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 334
    mul-float v16, v16, v14

    add-float v4, v2, v16

    mul-float/2addr v12, v14

    sub-float v5, v13, v12

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 335
    add-float/2addr v7, v13

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    sub-float v4, v2, v16

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 337
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 338
    iget-object v4, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 339
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 340
    mul-float/2addr v11, v14

    sub-float v4, v2, v11

    mul-float/2addr v10, v14

    add-float/2addr v10, v13

    invoke-virtual {v3, v4, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 341
    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v3, v2, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 342
    add-float/2addr v11, v2

    invoke-virtual {v3, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 343
    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 344
    goto/16 :goto_1

    :cond_1
    iget v3, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    const/4 v6, 0x3

    const/high16 v17, 0x40600000    # 3.5f

    const v18, 0x4099999a    # 4.8f

    if-ne v3, v6, :cond_2

    .line 345
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 346
    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v14

    sub-float v11, v2, v3

    mul-float/2addr v9, v14

    add-float v5, v13, v9

    invoke-virtual {v6, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 347
    add-float v11, v2, v3

    invoke-virtual {v6, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 348
    mul-float v18, v18, v14

    sub-float v7, v2, v18

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 349
    mul-float/2addr v10, v14

    sub-float v23, v13, v10

    mul-float v17, v17, v14

    sub-float v9, v2, v17

    mul-float/2addr v4, v14

    sub-float v21, v13, v4

    move/from16 v12, v21

    move v11, v2

    move/from16 v10, v21

    move/from16 v8, v23

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 350
    move-object/from16 v19, v6

    add-float v20, v2, v17

    add-float v22, v2, v18

    move/from16 v24, v22

    move/from16 v25, v5

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 351
    iget-object v3, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 352
    mul-float/2addr v15, v14

    add-float/2addr v13, v15

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v14, v3

    iget-object v3, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v13, v14, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 353
    goto/16 :goto_1

    :cond_2
    iget v3, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    const/4 v6, 0x4

    if-ne v3, v6, :cond_3

    .line 354
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x40900000    # 4.5f

    mul-float/2addr v4, v14

    sub-float v5, v2, v4

    const/high16 v6, 0x40b00000    # 5.5f

    mul-float/2addr v6, v14

    sub-float v6, v13, v6

    add-float/2addr v4, v2

    mul-float/2addr v11, v14

    add-float/2addr v11, v13

    invoke-direct {v3, v5, v6, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 355
    iget-object v4, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 356
    sub-float v11, v2, v7

    mul-float v16, v16, v14

    sub-float v3, v13, v16

    add-float v4, v2, v7

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v5, v3

    move/from16 v26, v11

    move v11, v2

    move/from16 v2, v26

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 357
    sub-float v3, v13, v7

    mul-float/2addr v14, v9

    add-float v5, v13, v14

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v4, v11

    move-object/from16 v1, p1

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 358
    goto/16 :goto_1

    :cond_3
    move v11, v2

    iget v2, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    .line 359
    mul-float v17, v17, v14

    sub-float v2, v11, v17

    sub-float v3, v13, v17

    mul-float/2addr v10, v14

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v10, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 360
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 361
    mul-float v16, v16, v14

    sub-float v6, v11, v16

    mul-float/2addr v4, v14

    add-float/2addr v4, v13

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 362
    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v4, v14

    add-float/2addr v4, v13

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v14

    add-float/2addr v6, v11

    mul-float/2addr v9, v14

    add-float v7, v13, v9

    invoke-virtual {v3, v2, v4, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 363
    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 364
    add-float v2, v11, v9

    mul-float/2addr v12, v14

    add-float/2addr v12, v13

    const v3, 0x404ccccd    # 3.2f

    mul-float/2addr v3, v14

    iget-object v4, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v12, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 365
    const v2, 0x40c9999a    # 6.3f

    mul-float/2addr v2, v14

    add-float/2addr v2, v11

    mul-float v18, v18, v14

    add-float v3, v13, v18

    mul-float/2addr v8, v14

    add-float v4, v11, v8

    mul-float/2addr v14, v5

    add-float v5, v13, v14

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 366
    :cond_4
    iget v1, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->type:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    .line 367
    mul-float/2addr v5, v14

    sub-float v2, v11, v5

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v8, v14, v1

    sub-float v3, v13, v8

    add-float v4, v11, v5

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 368
    move v9, v3

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v5, v13

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 369
    move v12, v3

    add-float v3, v12, v8

    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 370
    mul-float/2addr v14, v10

    sub-float v2, v11, v14

    iget-object v4, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v9, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 371
    add-float v2, v11, v14

    iget-object v4, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v12, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 372
    sub-float/2addr v11, v7

    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v3, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 366
    :cond_5
    :goto_0
    nop

    .line 374
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 378
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
