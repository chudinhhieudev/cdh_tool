.class final Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ModernUiHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/ui/ModernUiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SoccerBallDrawable"
.end annotation


# instance fields
.field private final fillPaint:Landroid/graphics/Paint;

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(I)V
    .locals 2

    .line 255
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 252
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    .line 253
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 256
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 259
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 261
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    iget-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->fillPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 263
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 267
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 268
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    .line 269
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    .line 270
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v7, v5

    .line 271
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v8, v2

    .line 272
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3ee147ae    # 0.44f

    mul-float v9, v2, v3

    .line 273
    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v9

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 274
    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v8, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 277
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 278
    const v2, 0x3eb851ec    # 0.36f

    mul-float v11, v9, v2

    .line 279
    const/4 v2, 0x0

    move v12, v2

    :goto_0
    const/4 v2, 0x5

    if-ge v12, v2, :cond_1

    .line 280
    mul-int/lit8 v2, v12, 0x48

    add-int/lit8 v2, v2, -0x5a

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v13, v11

    mul-double/2addr v4, v13

    double-to-float v4, v4

    add-float/2addr v4, v7

    .line 282
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v13

    double-to-float v5, v5

    add-float/2addr v5, v8

    .line 283
    if-nez v12, :cond_0

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    .line 284
    :cond_0
    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 286
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    move-wide v15, v2

    float-to-double v1, v9

    mul-double/2addr v13, v1

    const-wide v17, 0x3fed70a3e0000000L    # 0.9200000166893005

    mul-double v13, v13, v17

    double-to-float v3, v13

    add-float/2addr v3, v7

    .line 287
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v1

    mul-double v13, v13, v17

    double-to-float v1, v13

    add-float/2addr v1, v8

    .line 288
    iget-object v6, v0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    move v2, v4

    move v4, v3

    move v3, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 279
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 290
    :cond_1
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 291
    iget-object v2, v0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 292
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 296
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
