.class public final Lcom/talds/bot/hand/HumanMotionEngine;
.super Ljava/lang/Object;
.source "HumanMotionEngine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHumanMotionEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HumanMotionEngine.kt\ncom/talds/bot/hand/HumanMotionEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,286:1\n1#2:287\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000bJ\u0016\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019JF\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"2\u0006\u0010#\u001a\u00020\u0019H\u0002JF\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u000b2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"2\u0006\u0010#\u001a\u00020\u0019H\u0002JF\u0010(\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"2\u0006\u0010#\u001a\u00020\u0019H\u0002J4\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00080+2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000bJ<\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"J6\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00080+2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u0008\u0008\u0002\u0010\'\u001a\u00020\u000bJ>\u0010.\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u0008\u0008\u0002\u0010\'\u001a\u00020\u000b2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"J4\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080+2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000bJ<\u00100\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000b2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"J&\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u000bJ\u0016\u00104\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019J(\u00105\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u00192\u0006\u00106\u001a\u00020\u001f2\u0006\u00107\u001a\u00020\u000b2\u0006\u00108\u001a\u00020\u000bH\u0002J\u0008\u00109\u001a\u00020\u0004H\u0002J\u0006\u0010:\u001a\u00020\u001bJ\u0010\u0010;\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u000bH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u000e\u0010\u0011\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/talds/bot/hand/HumanMotionEngine;",
        "",
        "()V",
        "lastDriftMs",
        "",
        "nextDriftIntervalMs",
        "pointPool",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/PointF;",
        "Lkotlin/collections/ArrayList;",
        "<set-?>",
        "",
        "sessionDriftX",
        "getSessionDriftX",
        "()F",
        "sessionDriftY",
        "getSessionDriftY",
        "sessionStartMs",
        "tremorX",
        "tremorY",
        "cubicEaseInOut",
        "tRaw",
        "fatigueMultiplier",
        "nowMs",
        "humanized",
        "",
        "fillBezierPath",
        "",
        "from",
        "to",
        "steps",
        "",
        "organicLevel",
        "out",
        "",
        "reusePool",
        "fillButtonPressPath",
        "center",
        "durationMs",
        "randomRadius",
        "fillHoldDriftPath",
        "anchor",
        "generateBezierPath",
        "",
        "generateBezierPathInto",
        "generateButtonPressPath",
        "generateButtonPressPathInto",
        "generateHoldDriftPath",
        "generateHoldDriftPathInto",
        "humanizeDuration",
        "baseMs",
        "varianceFraction",
        "maybeUpdateSessionDrift",
        "obtainPoint",
        "poolIdx",
        "x",
        "y",
        "pickDriftIntervalMs",
        "resetSession",
        "stepTremor",
        "amp",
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
.field private lastDriftMs:J

.field private nextDriftIntervalMs:J

.field private final pointPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private sessionDriftX:F

.field private sessionDriftY:F

.field private sessionStartMs:J

.field private tremorX:F

.field private tremorY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionStartMs:J

    .line 21
    iget-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionStartMs:J

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->lastDriftMs:J

    .line 22
    invoke-direct {p0}, Lcom/talds/bot/hand/HumanMotionEngine;->pickDriftIntervalMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->nextDriftIntervalMs:J

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->pointPool:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method private final fillBezierPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;Z)V
    .locals 24
    .param p1, "from"    # Landroid/graphics/PointF;
    .param p2, "to"    # Landroid/graphics/PointF;
    .param p3, "steps"    # I
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "out"    # Ljava/util/List;
    .param p7, "reusePool"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "IZF",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    .line 122
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    .line 123
    const/4 v5, 0x3

    move/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 124
    .local v5, "count":I
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p4, :cond_0

    move/from16 v9, p5

    invoke-static {v9, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    goto :goto_0

    :cond_0
    move/from16 v9, p5

    .line 125
    .local v7, "lvl":F
    :goto_0
    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    .line 126
    .local v10, "dx":F
    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v12

    .line 127
    .local v11, "dy":F
    float-to-double v12, v10

    float-to-double v14, v11

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    double-to-float v12, v12

    .line 129
    .local v12, "dist":F
    const/4 v13, 0x0

    .line 130
    .local v13, "poolIdx":I
    add-int/lit8 v14, v13, 0x1

    .end local v13    # "poolIdx":I
    .local v14, "poolIdx":I
    iget v15, v1, Landroid/graphics/PointF;->x:F

    iget v8, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v4, v13, v15, v8}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    const v8, 0x3c23d70a    # 0.01f

    cmpg-float v8, v7, v8

    if-lez v8, :cond_6

    const/high16 v8, 0x3fc00000    # 1.5f

    cmpg-float v8, v12, v8

    if-gez v8, :cond_1

    move/from16 v18, v12

    goto/16 :goto_5

    .line 140
    :cond_1
    neg-float v8, v11

    div-float/2addr v8, v12

    .line 141
    .local v8, "nx":F
    div-float v13, v10, v12

    .line 142
    .local v13, "ny":F
    sget-object v15, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v15}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v15

    if-eqz v15, :cond_2

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v15, -0x40800000    # -1.0f

    .line 143
    .local v15, "side":F
    :goto_1
    sget-object v17, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual/range {v17 .. v17}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v17

    const v18, 0x3df5c28f    # 0.12f

    mul-float v17, v17, v18

    const v18, 0x3dcccccd    # 0.1f

    add-float v17, v17, v18

    mul-float v17, v17, v12

    mul-float v17, v17, v7

    .line 144
    .local v17, "bend":F
    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v9

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v6, v9

    mul-float v18, v15, v17

    mul-float v18, v18, v8

    add-float v6, v6, v18

    .line 145
    .local v6, "p1x":F
    iget v9, v1, Landroid/graphics/PointF;->y:F

    move/from16 v19, v8

    .end local v8    # "nx":F
    .local v19, "nx":F
    iget v8, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v8

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    mul-float v8, v15, v17

    mul-float/2addr v8, v13

    add-float/2addr v9, v8

    .line 147
    .local v9, "p1y":F
    const/4 v8, 0x1

    .local v8, "i":I
    if-gt v8, v5, :cond_5

    .line 148
    :goto_2
    move/from16 v18, v12

    .end local v12    # "dist":F
    .local v18, "dist":F
    int-to-float v12, v8

    move/from16 v20, v13

    .end local v13    # "ny":F
    .local v20, "ny":F
    int-to-float v13, v5

    div-float/2addr v12, v13

    invoke-virtual {v0, v12}, Lcom/talds/bot/hand/HumanMotionEngine;->cubicEaseInOut(F)F

    move-result v12

    .line 149
    .local v12, "t":F
    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v16, v13, v12

    .line 150
    .local v16, "omt":F
    mul-float v21, v16, v16

    iget v13, v1, Landroid/graphics/PointF;->x:F

    mul-float v21, v21, v13

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v22, v16, v13

    mul-float v22, v22, v12

    mul-float v22, v22, v6

    add-float v21, v21, v22

    mul-float v22, v12, v12

    iget v13, v2, Landroid/graphics/PointF;->x:F

    mul-float v22, v22, v13

    add-float v21, v21, v22

    .line 151
    .local v21, "bx":F
    mul-float v13, v16, v16

    move/from16 v22, v6

    .end local v6    # "p1x":F
    .local v22, "p1x":F
    iget v6, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v13, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v6, v6, v16

    mul-float/2addr v6, v12

    mul-float/2addr v6, v9

    add-float/2addr v13, v6

    mul-float v6, v12, v12

    move/from16 v23, v9

    .end local v9    # "p1y":F
    .local v23, "p1y":F
    iget v9, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v9

    add-float/2addr v13, v6

    .line 152
    .local v13, "by":F
    if-ge v8, v5, :cond_3

    .line 153
    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v6, v7

    invoke-direct {v0, v6}, Lcom/talds/bot/hand/HumanMotionEngine;->stepTremor(F)V

    .line 154
    iget v6, v0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorX:F

    add-float v21, v21, v6

    .line 155
    iget v6, v0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorY:F

    add-float/2addr v13, v6

    move/from16 v6, v21

    goto :goto_3

    .line 152
    :cond_3
    move/from16 v6, v21

    .line 157
    .end local v21    # "bx":F
    .local v6, "bx":F
    :goto_3
    add-int/lit8 v9, v14, 0x1

    .end local v14    # "poolIdx":I
    .local v9, "poolIdx":I
    invoke-direct {v0, v4, v14, v6, v13}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .end local v6    # "bx":F
    .end local v12    # "t":F
    .end local v13    # "by":F
    .end local v16    # "omt":F
    if-eq v8, v5, :cond_4

    add-int/lit8 v8, v8, 0x1

    move v14, v9

    move/from16 v12, v18

    move/from16 v13, v20

    move/from16 v6, v22

    move/from16 v9, v23

    goto :goto_2

    :cond_4
    move v14, v9

    goto :goto_4

    .end local v18    # "dist":F
    .end local v20    # "ny":F
    .end local v22    # "p1x":F
    .end local v23    # "p1y":F
    .local v6, "p1x":F
    .local v9, "p1y":F
    .local v12, "dist":F
    .local v13, "ny":F
    .restart local v14    # "poolIdx":I
    :cond_5
    move/from16 v22, v6

    move/from16 v23, v9

    move/from16 v18, v12

    move/from16 v20, v13

    .line 159
    .end local v6    # "p1x":F
    .end local v8    # "i":I
    .end local v9    # "p1y":F
    .end local v12    # "dist":F
    .end local v13    # "ny":F
    .restart local v18    # "dist":F
    .restart local v20    # "ny":F
    .restart local v22    # "p1x":F
    .restart local v23    # "p1y":F
    :goto_4
    return-void

    .line 132
    .end local v15    # "side":F
    .end local v17    # "bend":F
    .end local v18    # "dist":F
    .end local v19    # "nx":F
    .end local v20    # "ny":F
    .end local v22    # "p1x":F
    .end local v23    # "p1y":F
    .restart local v12    # "dist":F
    :cond_6
    move/from16 v18, v12

    .line 133
    .end local v12    # "dist":F
    .restart local v18    # "dist":F
    :goto_5
    const/4 v6, 0x1

    .local v6, "i":I
    if-gt v6, v5, :cond_8

    .line 134
    :goto_6
    int-to-float v8, v6

    int-to-float v9, v5

    div-float/2addr v8, v9

    .line 135
    .local v8, "t":F
    add-int/lit8 v9, v14, 0x1

    .end local v14    # "poolIdx":I
    .local v9, "poolIdx":I
    iget v12, v1, Landroid/graphics/PointF;->x:F

    mul-float v13, v10, v8

    add-float/2addr v12, v13

    iget v13, v1, Landroid/graphics/PointF;->y:F

    mul-float v15, v11, v8

    add-float/2addr v13, v15

    invoke-direct {v0, v4, v14, v12, v13}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .end local v8    # "t":F
    if-eq v6, v5, :cond_7

    add-int/lit8 v6, v6, 0x1

    move v14, v9

    goto :goto_6

    :cond_7
    move v14, v9

    .line 137
    .end local v6    # "i":I
    .end local v9    # "poolIdx":I
    .restart local v14    # "poolIdx":I
    :cond_8
    return-void
.end method

.method private final fillButtonPressPath(Landroid/graphics/PointF;JZFFLjava/util/List;Z)V
    .locals 26
    .param p1, "center"    # Landroid/graphics/PointF;
    .param p2, "durationMs"    # J
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "randomRadius"    # F
    .param p7, "out"    # Ljava/util/List;
    .param p8, "reusePool"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "JZFF",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    .line 246
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move/from16 v3, p8

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->clear()V

    .line 247
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    move/from16 v6, p5

    invoke-static {v6, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    move v7, v5

    .line 248
    .local v7, "lvl":F
    :goto_0
    mul-float v8, p6, v7

    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    .line 249
    .local v8, "maxR":F
    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v9, v8, v9

    if-lez v9, :cond_1

    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v5

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float/2addr v5, v8

    .line 250
    .local v5, "r":F
    :cond_1
    sget-object v9, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v9}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v9

    const v10, 0x40c90fdb

    mul-float/2addr v9, v10

    .line 251
    .local v9, "theta":F
    iget v10, v1, Landroid/graphics/PointF;->x:F

    iget v11, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    add-float/2addr v10, v11

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v5

    add-float/2addr v10, v11

    const/high16 v11, 0x446f0000    # 956.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v10, v12, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v10

    .line 252
    .local v10, "landX":F
    iget v11, v1, Landroid/graphics/PointF;->y:F

    iget v13, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    add-float/2addr v11, v13

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v5

    add-float/2addr v11, v13

    const/high16 v13, 0x44060000    # 536.0f

    invoke-static {v11, v12, v13}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v11

    .line 254
    .local v11, "landY":F
    const-wide/16 v12, 0x23

    div-long v12, p2, v12

    long-to-int v12, v12

    const/4 v13, 0x3

    const/16 v14, 0x12

    invoke-static {v12, v13, v14}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    .line 255
    .local v12, "steps":I
    const/4 v13, 0x0

    .line 256
    .local v13, "poolIdx":I
    move v14, v10

    .line 257
    .local v14, "cx":F
    move v15, v11

    .line 258
    .local v15, "cy":F
    add-int/lit8 v16, v13, 0x1

    .end local v13    # "poolIdx":I
    .local v16, "poolIdx":I
    invoke-direct {v0, v3, v13, v14, v15}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    sget-object v13, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v13}, Lkotlin/random/Random$Default;->nextDouble()D

    move-result-wide v17

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v17, v17, v19

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    mul-double v17, v17, v19

    .line 261
    .local v17, "angle":D
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    const v13, 0x3fcccccd    # 1.6f

    move/from16 v22, v5

    .end local v5    # "r":F
    .local v22, "r":F
    float-to-double v4, v13

    mul-double v19, v19, v4

    move v13, v8

    move/from16 v23, v9

    .end local v8    # "maxR":F
    .end local v9    # "theta":F
    .local v13, "maxR":F
    .local v23, "theta":F
    float-to-double v8, v7

    mul-double v8, v8, v19

    double-to-float v8, v8

    .line 262
    .local v8, "vx":F
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v4

    float-to-double v4, v7

    mul-double v4, v4, v19

    double-to-float v4, v4

    .line 263
    .local v4, "vy":F
    const/high16 v5, 0x40f00000    # 7.5f

    mul-float/2addr v5, v7

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    .line 265
    .local v5, "rollMax":F
    const/4 v9, 0x1

    .local v9, "i":I
    if-gt v9, v12, :cond_3

    move/from16 v1, v16

    .line 266
    .end local v16    # "poolIdx":I
    .local v1, "poolIdx":I
    :goto_1
    const v16, 0x3f0ccccd    # 0.55f

    mul-float v20, v8, v16

    sget-object v24, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual/range {v24 .. v24}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v24

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v24, v24, v6

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v24, v24, v21

    const/high16 v19, 0x3fc00000    # 1.5f

    mul-float v25, v7, v19

    mul-float v24, v24, v25

    add-float v8, v20, v24

    .line 267
    mul-float v16, v16, v4

    sget-object v20, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual/range {v20 .. v20}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v20

    mul-float v20, v20, v6

    sub-float v20, v20, v21

    mul-float v24, v7, v19

    mul-float v20, v20, v24

    add-float v4, v16, v20

    .line 268
    move/from16 v20, v7

    .end local v7    # "lvl":F
    .local v20, "lvl":F
    add-float v7, v14, v8

    move/from16 v16, v8

    .end local v8    # "vx":F
    .local v16, "vx":F
    sub-float v8, v10, v5

    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v8

    add-float v6, v10, v5

    move/from16 v25, v10

    .end local v10    # "landX":F
    .local v25, "landX":F
    const v10, 0x446f8000    # 958.0f

    invoke-static {v6, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v6

    invoke-static {v7, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v14

    .line 269
    add-float v6, v15, v4

    sub-float v7, v11, v5

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    add-float v8, v11, v5

    const v10, 0x44068000    # 538.0f

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v8

    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v15

    .line 270
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "poolIdx":I
    .local v6, "poolIdx":I
    invoke-direct {v0, v3, v1, v14, v15}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    if-eq v9, v12, :cond_2

    add-int/lit8 v9, v9, 0x1

    move v1, v6

    move/from16 v8, v16

    move/from16 v7, v20

    move/from16 v10, v25

    move/from16 v6, p5

    goto :goto_1

    :cond_2
    move/from16 v8, v16

    move/from16 v16, v6

    goto :goto_2

    .end local v6    # "poolIdx":I
    .end local v20    # "lvl":F
    .end local v25    # "landX":F
    .restart local v7    # "lvl":F
    .restart local v8    # "vx":F
    .restart local v10    # "landX":F
    .local v16, "poolIdx":I
    :cond_3
    move/from16 v20, v7

    move/from16 v25, v10

    .line 272
    .end local v7    # "lvl":F
    .end local v9    # "i":I
    .end local v10    # "landX":F
    .restart local v20    # "lvl":F
    .restart local v25    # "landX":F
    :goto_2
    return-void
.end method

.method private final fillHoldDriftPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;Z)V
    .locals 18
    .param p1, "from"    # Landroid/graphics/PointF;
    .param p2, "anchor"    # Landroid/graphics/PointF;
    .param p3, "steps"    # I
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "out"    # Ljava/util/List;
    .param p7, "reusePool"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "IZF",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    .line 193
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p7

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    .line 194
    const/4 v5, 0x2

    move/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 195
    .local v5, "count":I
    const/4 v7, 0x0

    if-eqz p4, :cond_0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v9, p5

    invoke-static {v9, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    goto :goto_0

    :cond_0
    move/from16 v9, p5

    .line 196
    .local v7, "lvl":F
    :goto_0
    const/4 v8, 0x0

    .line 197
    .local v8, "poolIdx":I
    add-int/lit8 v10, v8, 0x1

    .end local v8    # "poolIdx":I
    .local v10, "poolIdx":I
    iget v11, v1, Landroid/graphics/PointF;->x:F

    iget v12, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v4, v8, v11, v12}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    iget v8, v1, Landroid/graphics/PointF;->x:F

    .line 200
    .local v8, "cx":F
    iget v11, v1, Landroid/graphics/PointF;->y:F

    .line 201
    .local v11, "cy":F
    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v7

    .line 203
    .local v12, "maxOffset":F
    const/4 v13, 0x1

    .local v13, "i":I
    if-gt v13, v5, :cond_2

    .line 204
    :goto_1
    const v14, 0x3fcccccd    # 1.6f

    mul-float/2addr v14, v7

    invoke-direct {v0, v14}, Lcom/talds/bot/hand/HumanMotionEngine;->stepTremor(F)V

    .line 205
    iget v14, v2, Landroid/graphics/PointF;->x:F

    iget v15, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    add-float/2addr v14, v15

    sub-float/2addr v14, v8

    const v15, 0x3ee66666    # 0.45f

    mul-float/2addr v14, v15

    .line 206
    .local v14, "pullX":F
    iget v15, v2, Landroid/graphics/PointF;->y:F

    iget v1, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    add-float/2addr v15, v1

    sub-float/2addr v15, v11

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v15, v1

    .line 207
    .local v15, "pullY":F
    add-float v1, v8, v14

    iget v6, v0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorX:F

    add-float/2addr v1, v6

    iget v6, v2, Landroid/graphics/PointF;->x:F

    move/from16 v16, v7

    .end local v7    # "lvl":F
    .local v16, "lvl":F
    iget v7, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    add-float/2addr v6, v7

    sub-float/2addr v6, v12

    iget v7, v2, Landroid/graphics/PointF;->x:F

    move/from16 v17, v8

    .end local v8    # "cx":F
    .local v17, "cx":F
    iget v8, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    add-float/2addr v7, v8

    add-float/2addr v7, v12

    invoke-static {v1, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    .line 208
    .end local v17    # "cx":F
    .restart local v8    # "cx":F
    add-float v1, v11, v15

    iget v6, v0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorY:F

    add-float/2addr v1, v6

    iget v6, v2, Landroid/graphics/PointF;->y:F

    iget v7, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    add-float/2addr v6, v7

    sub-float/2addr v6, v12

    iget v7, v2, Landroid/graphics/PointF;->y:F

    iget v2, v0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    add-float/2addr v7, v2

    add-float/2addr v7, v12

    invoke-static {v1, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v11

    .line 209
    add-int/lit8 v1, v10, 0x1

    .end local v10    # "poolIdx":I
    .local v1, "poolIdx":I
    invoke-direct {v0, v4, v10, v8, v11}, Lcom/talds/bot/hand/HumanMotionEngine;->obtainPoint(ZIFF)Landroid/graphics/PointF;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .end local v14    # "pullX":F
    .end local v15    # "pullY":F
    if-eq v13, v5, :cond_1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move/from16 v6, p3

    move v10, v1

    move/from16 v7, v16

    move-object/from16 v1, p1

    goto :goto_1

    :cond_1
    move v10, v1

    goto :goto_2

    .end local v1    # "poolIdx":I
    .end local v16    # "lvl":F
    .restart local v7    # "lvl":F
    .restart local v10    # "poolIdx":I
    :cond_2
    move/from16 v16, v7

    .line 211
    .end local v7    # "lvl":F
    .end local v13    # "i":I
    .restart local v16    # "lvl":F
    :goto_2
    return-void
.end method

.method public static synthetic generateButtonPressPath$default(Lcom/talds/bot/hand/HumanMotionEngine;Landroid/graphics/PointF;JZFFILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 213
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 218
    const/high16 p6, 0x42200000    # 40.0f

    move v6, p6

    goto :goto_0

    .line 213
    :cond_0
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/talds/bot/hand/HumanMotionEngine;->generateButtonPressPath(Landroid/graphics/PointF;JZFF)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic generateButtonPressPathInto$default(Lcom/talds/bot/hand/HumanMotionEngine;Landroid/graphics/PointF;JZFFLjava/util/List;ILjava/lang/Object;)V
    .locals 9

    .line 226
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 231
    const/high16 v0, 0x42200000    # 40.0f

    move v7, v0

    goto :goto_0

    .line 226
    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/talds/bot/hand/HumanMotionEngine;->generateButtonPressPathInto(Landroid/graphics/PointF;JZFFLjava/util/List;)V

    return-void
.end method

.method private final obtainPoint(ZIFF)Landroid/graphics/PointF;
    .locals 3
    .param p1, "reusePool"    # Z
    .param p2, "poolIdx"    # I
    .param p3, "x"    # F
    .param p4, "y"    # F

    .line 36
    if-nez p1, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    .line 37
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->pointPool:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p2, :cond_1

    .line 38
    iget-object v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->pointPool:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->pointPool:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/graphics/PointF;

    .line 287
    .local v1, "$this$obtainPoint_u24lambda_u240":Landroid/graphics/PointF;
    const/4 v2, 0x0

    .line 40
    .local v2, "$i$a$-apply-HumanMotionEngine$obtainPoint$1":I
    invoke-virtual {v1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    .end local v1    # "$this$obtainPoint_u24lambda_u240":Landroid/graphics/PointF;
    .end local v2    # "$i$a$-apply-HumanMotionEngine$obtainPoint$1":I
    check-cast v0, Landroid/graphics/PointF;

    return-object v0
.end method

.method private final pickDriftIntervalMs()J
    .locals 4

    .line 284
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/16 v1, 0xf

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xea60

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final stepTremor(F)V
    .locals 5
    .param p1, "amp"    # F

    .line 275
    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 276
    const/4 v0, 0x0

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorX:F

    .line 277
    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorY:F

    .line 278
    return-void

    .line 280
    :cond_0
    iget v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorX:F

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v1

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorX:F

    .line 281
    iget v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorY:F

    mul-float/2addr v0, v1

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v1

    mul-float/2addr v1, v3

    sub-float/2addr v1, v4

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorY:F

    .line 282
    return-void
.end method


# virtual methods
.method public final cubicEaseInOut(F)F
    .locals 5
    .param p1, "tRaw"    # F

    .line 81
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 82
    .local v0, "t":F
    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    .line 83
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v0

    goto :goto_0

    .line 85
    :cond_0
    const/high16 v2, -0x40000000    # -2.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v2, v3

    .line 86
    .local v2, "inv":F
    mul-float v4, v2, v2

    mul-float/2addr v4, v2

    div-float/2addr v4, v3

    sub-float/2addr v1, v4

    .line 82
    .end local v2    # "inv":F
    :goto_0
    return v1
.end method

.method public final fatigueMultiplier(JZ)F
    .locals 4
    .param p1, "nowMs"    # J
    .param p3, "humanized"    # Z

    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    return v0

    .line 69
    :cond_0
    iget-wide v1, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionStartMs:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    const v2, 0x476a6000    # 60000.0f

    div-float/2addr v1, v2

    .line 70
    .local v1, "elapsedMin":F
    const/high16 v2, 0x41f00000    # 30.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_1

    return v0

    .line 71
    :cond_1
    sub-float v2, v1, v2

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    return v2
.end method

.method public final generateBezierPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZF)Ljava/util/List;
    .locals 9
    .param p1, "from"    # Landroid/graphics/PointF;
    .param p2, "to"    # Landroid/graphics/PointF;
    .param p3, "steps"    # I
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "IZF)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .local v0, "out":Ljava/util/ArrayList;
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/talds/bot/hand/HumanMotionEngine;->fillBezierPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;Z)V

    .line 99
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final generateBezierPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V
    .locals 9
    .param p1, "from"    # Landroid/graphics/PointF;
    .param p2, "to"    # Landroid/graphics/PointF;
    .param p3, "steps"    # I
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "out"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "IZF",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/talds/bot/hand/HumanMotionEngine;->fillBezierPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;Z)V

    .line 111
    return-void
.end method

.method public final generateButtonPressPath(Landroid/graphics/PointF;JZFF)Ljava/util/List;
    .locals 12
    .param p1, "center"    # Landroid/graphics/PointF;
    .param p2, "durationMs"    # J
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "randomRadius"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "JZFF)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const-string v0, "center"

    move-object v10, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    const-wide/16 v0, 0x23

    div-long v0, p2, v0

    long-to-int v0, v0

    const/4 v1, 0x3

    const/16 v2, 0x12

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 221
    .local v0, "steps":I
    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, v0, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v1

    .line 222
    .local v11, "out":Ljava/util/ArrayList;
    move-object v8, v11

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/talds/bot/hand/HumanMotionEngine;->fillButtonPressPath(Landroid/graphics/PointF;JZFFLjava/util/List;Z)V

    .line 223
    move-object v1, v11

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final generateButtonPressPathInto(Landroid/graphics/PointF;JZFFLjava/util/List;)V
    .locals 12
    .param p1, "center"    # Landroid/graphics/PointF;
    .param p2, "durationMs"    # J
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "randomRadius"    # F
    .param p7, "out"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "JZFF",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "center"

    move-object v10, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/talds/bot/hand/HumanMotionEngine;->fillButtonPressPath(Landroid/graphics/PointF;JZFFLjava/util/List;Z)V

    .line 235
    return-void
.end method

.method public final generateHoldDriftPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZF)Ljava/util/List;
    .locals 9
    .param p1, "from"    # Landroid/graphics/PointF;
    .param p2, "anchor"    # Landroid/graphics/PointF;
    .param p3, "steps"    # I
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "IZF)",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .local v0, "out":Ljava/util/ArrayList;
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/talds/bot/hand/HumanMotionEngine;->fillHoldDriftPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;Z)V

    .line 170
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final generateHoldDriftPathInto(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;)V
    .locals 9
    .param p1, "from"    # Landroid/graphics/PointF;
    .param p2, "anchor"    # Landroid/graphics/PointF;
    .param p3, "steps"    # I
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F
    .param p6, "out"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "IZF",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/talds/bot/hand/HumanMotionEngine;->fillHoldDriftPath(Landroid/graphics/PointF;Landroid/graphics/PointF;IZFLjava/util/List;Z)V

    .line 182
    return-void
.end method

.method public final getSessionDriftX()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    return v0
.end method

.method public final getSessionDriftY()F
    .locals 1

    .line 26
    iget v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    return v0
.end method

.method public final humanizeDuration(JFZF)J
    .locals 6
    .param p1, "baseMs"    # J
    .param p3, "varianceFraction"    # F
    .param p4, "humanized"    # Z
    .param p5, "organicLevel"    # F

    .line 75
    if-eqz p4, :cond_1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    long-to-float v0, p1

    mul-float/2addr v0, p3

    mul-float/2addr v0, p5

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 77
    .local v0, "delta":J
    add-long v2, p1, v0

    const-wide/16 v4, 0x2d

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    return-wide v2

    .line 75
    .end local v0    # "delta":J
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public final maybeUpdateSessionDrift(JZ)V
    .locals 4
    .param p1, "nowMs"    # J
    .param p3, "humanized"    # Z

    .line 54
    if-nez p3, :cond_0

    .line 55
    const/4 v0, 0x0

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    .line 56
    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    .line 57
    return-void

    .line 59
    :cond_0
    iget-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->lastDriftMs:J

    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/talds/bot/hand/HumanMotionEngine;->nextDriftIntervalMs:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 60
    iput-wide p1, p0, Lcom/talds/bot/hand/HumanMotionEngine;->lastDriftMs:J

    .line 61
    invoke-direct {p0}, Lcom/talds/bot/hand/HumanMotionEngine;->pickDriftIntervalMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->nextDriftIntervalMs:J

    .line 62
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    const/high16 v3, 0x40600000    # 3.5f

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    .line 63
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v1

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    .line 65
    :cond_1
    return-void
.end method

.method public final resetSession()V
    .locals 2

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionStartMs:J

    .line 45
    iget-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionStartMs:J

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->lastDriftMs:J

    .line 46
    invoke-direct {p0}, Lcom/talds/bot/hand/HumanMotionEngine;->pickDriftIntervalMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->nextDriftIntervalMs:J

    .line 47
    const/4 v0, 0x0

    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftX:F

    .line 48
    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->sessionDriftY:F

    .line 49
    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorX:F

    .line 50
    iput v0, p0, Lcom/talds/bot/hand/HumanMotionEngine;->tremorY:F

    .line 51
    return-void
.end method
