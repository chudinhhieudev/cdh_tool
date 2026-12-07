.class public final Lcom/talds/bot/transfer/TransferCardOcr;
.super Ljava/lang/Object;
.source "TransferCardOcr.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;
    }
.end annotation


# static fields
.field private static final BAR_H:I = 0x10

.field private static final BAR_W:I = 0xac

.field private static final CARD_CLICK_OFFSET_X:I = 0x54

.field private static final CARD_CLICK_OFFSET_Y:I = 0x30

.field private static final COL_BAR_DX:[I

.field private static final MATCH_THRESHOLD:F = 0.58f

.field private static final RENDERED_CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private static final ROW_BAR_DY:[I

.field private static final SCALE_X_CANDIDATES:[F

.field private static final TAG:Ljava/lang/String; = "TransferScoutOcr"

.field private static final TARGET_TEXT_SIZE_PX:F = 22.0f

.field private static final UPSCALE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 38
    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/talds/bot/transfer/TransferCardOcr;->SCALE_X_CANDIDATES:[F

    .line 44
    const/16 v0, 0x118

    const/16 v1, 0x206

    const/16 v2, 0x2c

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/talds/bot/transfer/TransferCardOcr;->COL_BAR_DX:[I

    .line 45
    const/16 v0, 0xa0

    const/16 v1, 0x117

    const/16 v2, 0x28

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/talds/bot/transfer/TransferCardOcr;->ROW_BAR_DY:[I

    .line 56
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/talds/bot/transfer/TransferCardOcr;->RENDERED_CACHE:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x3f70a3d7    # 0.94f
        0x3f828f5c    # 1.02f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    return-void
.end method

.method private static extractWhiteTextMask([B[IIIIIIII)[F
    .locals 18

    .line 190
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    const/4 v5, 0x0

    if-ltz p4, :cond_a

    if-ltz p5, :cond_a

    add-int v6, p4, v2

    if-gt v6, v1, :cond_a

    add-int v6, p5, v3

    move/from16 v7, p3

    if-le v6, v7, :cond_0

    goto/16 :goto_6

    .line 195
    :cond_0
    mul-int v6, v2, v3

    .line 196
    new-array v7, v6, [F

    .line 197
    new-array v8, v6, [F

    .line 198
    const/4 v10, 0x0

    :goto_0
    if-ge v10, v3, :cond_3

    .line 199
    add-int v11, p5, v10

    mul-int/2addr v11, v1

    add-int v11, v11, p4

    .line 200
    mul-int v12, v10, v2

    .line 201
    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_2

    .line 202
    add-int v14, v11, v13

    .line 203
    if-eqz v0, :cond_1

    .line 204
    invoke-static {v0, v14}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->rgbaToGray([BI)F

    move-result v14

    goto :goto_2

    .line 205
    :cond_1
    aget v14, p1, v14

    invoke-static {v14}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->argbToGray(I)F

    move-result v14

    .line 206
    :goto_2
    add-int v15, v12, v13

    aput v14, v7, v15

    .line 207
    aput v14, v8, v15

    .line 201
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 198
    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 210
    :cond_3
    invoke-static {v8}, Ljava/util/Arrays;->sort([F)V

    .line 212
    int-to-float v0, v6

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    aget v0, v8, v0

    .line 213
    add-int/lit8 v1, v6, -0x1

    aget v1, v8, v1

    .line 214
    sub-float v8, v1, v0

    .line 215
    const/high16 v10, 0x41c80000    # 25.0f

    cmpg-float v10, v8, v10

    if-gez v10, :cond_4

    .line 217
    return-object v5

    .line 221
    :cond_4
    new-array v5, v6, [F

    .line 222
    const v10, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v10

    add-float/2addr v0, v8

    .line 223
    const/high16 v8, 0x41200000    # 10.0f

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v8, 0x437f0000    # 255.0f

    div-float v1, v8, v1

    .line 224
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v6, :cond_7

    .line 225
    aget v11, v7, v10

    sub-float/2addr v11, v0

    mul-float/2addr v11, v1

    .line 226
    const/4 v12, 0x0

    cmpg-float v13, v11, v12

    if-gez v13, :cond_5

    move v11, v12

    .line 227
    :cond_5
    cmpl-float v12, v11, v8

    if-lez v12, :cond_6

    move v11, v8

    .line 228
    :cond_6
    aput v11, v5, v10

    .line 224
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 232
    :cond_7
    mul-int v0, v2, v4

    .line 233
    mul-int v1, v3, v4

    .line 234
    mul-int v6, v0, v1

    new-array v6, v6, [F

    .line 235
    const/high16 v7, 0x3f800000    # 1.0f

    int-to-float v4, v4

    div-float/2addr v7, v4

    .line 236
    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_9

    .line 237
    int-to-float v8, v3

    const v10, 0x3f8020c5    # 1.001f

    sub-float/2addr v8, v10

    int-to-float v11, v4

    mul-float/2addr v11, v7

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 238
    float-to-int v11, v8

    .line 239
    add-int/lit8 v12, v3, -0x1

    add-int/lit8 v13, v11, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 240
    int-to-float v13, v11

    sub-float/2addr v8, v13

    .line 241
    const/4 v13, 0x0

    :goto_5
    if-ge v13, v0, :cond_8

    .line 242
    int-to-float v14, v2

    sub-float/2addr v14, v10

    int-to-float v15, v13

    mul-float/2addr v15, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    .line 243
    float-to-int v15, v14

    .line 244
    add-int/lit8 v9, v2, -0x1

    add-int/lit8 v10, v15, 0x1

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 245
    int-to-float v10, v15

    sub-float/2addr v14, v10

    .line 246
    mul-int v10, v11, v2

    add-int v16, v10, v15

    aget v16, v5, v16

    .line 247
    add-int/2addr v10, v9

    aget v10, v5, v10

    .line 248
    mul-int v17, v12, v2

    add-int v15, v17, v15

    aget v15, v5, v15

    .line 249
    add-int v17, v17, v9

    aget v9, v5, v17

    .line 250
    sub-float v10, v10, v16

    mul-float/2addr v10, v14

    add-float v16, v16, v10

    .line 251
    sub-float/2addr v9, v15

    mul-float/2addr v9, v14

    add-float/2addr v15, v9

    .line 252
    mul-int v9, v4, v0

    add-int/2addr v9, v13

    sub-float v15, v15, v16

    mul-float/2addr v15, v8

    add-float v16, v16, v15

    aput v16, v6, v9

    .line 241
    add-int/lit8 v13, v13, 0x1

    const v10, 0x3f8020c5    # 1.001f

    goto :goto_5

    .line 236
    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 255
    :cond_9
    return-object v6

    .line 191
    :cond_a
    :goto_6
    return-object v5
.end method

.method public static findFirstMatch(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;Ljava/util/List;)Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;"
        }
    .end annotation

    .line 100
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-eqz p0, :cond_b

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    goto/16 :goto_7

    .line 103
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v3

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v13

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getHasRawRgba()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 106
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v5

    move-object v15, v5

    goto :goto_1

    :cond_2
    move-object v15, v2

    .line 107
    :goto_1
    if-eqz v4, :cond_3

    move-object v12, v2

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v5

    move-object v12, v5

    .line 108
    :goto_2
    if-nez v4, :cond_5

    if-eqz v12, :cond_4

    array-length v4, v12

    mul-int v5, v3, v13

    if-ge v4, v5, :cond_5

    .line 109
    :cond_4
    return-object v2

    .line 113
    :cond_5
    const/4 v11, 0x0

    :goto_3
    const-string v10, "TransferScoutOcr"

    const/4 v9, 0x3

    if-ge v11, v9, :cond_a

    .line 114
    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_9

    .line 115
    mul-int/lit8 v4, v11, 0x3

    add-int v7, v4, v8

    .line 116
    iget v4, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    sget-object v5, Lcom/talds/bot/transfer/TransferCardOcr;->COL_BAR_DX:[I

    aget v5, v5, v8

    add-int v16, v4, v5

    .line 117
    iget v4, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    sget-object v5, Lcom/talds/bot/transfer/TransferCardOcr;->ROW_BAR_DY:[I

    aget v5, v5, v11

    add-int v17, v4, v5

    .line 120
    nop

    .line 121
    nop

    .line 122
    const/16 v18, 0xac

    const/16 v19, 0x10

    const/16 v20, 0x2

    move-object v4, v15

    move-object v5, v12

    move v6, v3

    move v14, v7

    move v7, v13

    move/from16 v22, v8

    move/from16 v8, v16

    move/from16 v23, v9

    move/from16 v9, v17

    move-object v2, v10

    move/from16 v10, v18

    move/from16 v18, v11

    move/from16 v11, v19

    move-object/from16 v19, v12

    move/from16 v12, v20

    invoke-static/range {v4 .. v12}, Lcom/talds/bot/transfer/TransferCardOcr;->extractWhiteTextMask([B[IIIIIIII)[F

    move-result-object v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    goto/16 :goto_6

    .line 128
    :cond_6
    const/4 v5, 0x0

    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 129
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 130
    const/16 v7, 0x158

    const/16 v8, 0x20

    invoke-static {v4, v7, v8, v6}, Lcom/talds/bot/transfer/TransferCardOcr;->matchTargetAgainstBar([FIILjava/lang/String;)F

    move-result v7

    .line 131
    const v8, 0x3f147ae1    # 0.58f

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_7

    .line 132
    add-int/lit8 v0, v16, 0x54

    int-to-float v0, v0

    .line 133
    add-int/lit8 v1, v17, 0x30

    int-to-float v1, v1

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MATCH slot="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " target=\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' score="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 135
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.3f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " click=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 134
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    new-instance v2, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;

    move-object/from16 v16, v2

    move/from16 v17, v14

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;-><init>(ILjava/lang/String;FFF)V

    return-object v2

    .line 128
    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    .line 114
    :cond_8
    :goto_6
    add-int/lit8 v8, v22, 0x1

    move-object v10, v2

    move/from16 v11, v18

    move-object/from16 v12, v19

    move/from16 v9, v23

    const/4 v2, 0x0

    goto/16 :goto_4

    .line 113
    :cond_9
    move/from16 v18, v11

    move-object/from16 v19, v12

    add-int/lit8 v11, v18, 0x1

    const/4 v2, 0x0

    goto/16 :goto_3

    .line 142
    :cond_a
    move-object v2, v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Scanned 9 cards: no matching player found for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    const/4 v0, 0x0

    return-object v0

    .line 100
    :cond_b
    move-object v0, v2

    .line 101
    :goto_7
    return-object v0
.end method

.method private static declared-synchronized getOrRenderWordVariants(Ljava/lang/String;)[Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;
    .locals 5

    const-class v0, Lcom/talds/bot/transfer/TransferCardOcr;

    monitor-enter v0

    .line 262
    :try_start_0
    sget-object v1, Lcom/talds/bot/transfer/TransferCardOcr;->RENDERED_CACHE:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    if-eqz v1, :cond_0

    .line 264
    monitor-exit v0

    return-object v1

    .line 266
    :cond_0
    :try_start_1
    sget-object v1, Lcom/talds/bot/transfer/TransferCardOcr;->SCALE_X_CANDIDATES:[F

    array-length v1, v1

    new-array v1, v1, [Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    .line 268
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/talds/bot/transfer/TransferCardOcr;->SCALE_X_CANDIDATES:[F

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 269
    aget v3, v3, v2

    invoke-static {p0, v3}, Lcom/talds/bot/transfer/TransferCardOcr;->renderWordTemplate(Ljava/lang/String;F)Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    move-result-object v3

    aput-object v3, v1, v2

    .line 268
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 271
    :cond_1
    sget-object v2, Lcom/talds/bot/transfer/TransferCardOcr;->RENDERED_CACHE:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    monitor-exit v0

    return-object v1

    .line 261
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static matchTargetAgainstBar([FIILjava/lang/String;)F
    .locals 11

    .line 151
    const-string v0, "\\s+"

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 152
    nop

    .line 153
    nop

    .line 155
    array-length v0, p3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/high16 v5, -0x40800000    # -1.0f

    if-ge v3, v0, :cond_7

    aget-object v6, p3, v3

    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    .line 157
    goto :goto_2

    .line 159
    :cond_0
    invoke-static {v6}, Lcom/talds/bot/transfer/TransferCardOcr;->getOrRenderWordVariants(Ljava/lang/String;)[Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    move-result-object v6

    .line 160
    if-eqz v6, :cond_6

    array-length v7, v6

    if-nez v7, :cond_1

    goto :goto_3

    .line 163
    :cond_1
    nop

    .line 164
    array-length v7, v6

    move v8, v2

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    .line 165
    invoke-static {p0, p1, p2, v9}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->matchBestFloat([FIILcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;)F

    move-result v9

    .line 166
    cmpl-float v10, v9, v5

    if-lez v10, :cond_2

    .line 167
    move v5, v9

    .line 164
    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 170
    :cond_3
    const v6, 0x3f147ae1    # 0.58f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    .line 172
    return v5

    .line 174
    :cond_4
    cmpg-float v6, v5, v1

    if-gez v6, :cond_5

    .line 175
    move v1, v5

    .line 177
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 155
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 161
    :cond_6
    :goto_3
    return v5

    .line 179
    :cond_7
    if-lez v4, :cond_8

    goto :goto_4

    :cond_8
    move v1, v5

    :goto_4
    return v1
.end method

.method private static renderWordTemplate(Ljava/lang/String;F)Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;
    .locals 13

    .line 280
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 281
    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 283
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 285
    const/high16 p1, 0x41b00000    # 22.0f

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 287
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 288
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 289
    nop

    .line 290
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v3, 0x4

    add-int/2addr v1, v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 291
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 293
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 295
    :try_start_0
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 296
    const/high16 v5, -0x1000000

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 297
    iget v5, p1, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget p1, p1, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {v4, p0, v5, p1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 299
    mul-int p0, v1, v3

    new-array p1, p0, [I

    .line 300
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, p1

    move v7, v1

    move v10, v1

    move v11, v3

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 301
    new-array v0, p0, [F

    .line 302
    nop

    :goto_0
    if-ge v2, p0, :cond_0

    .line 303
    aget v4, p1, v2

    invoke-static {v4}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->argbToGray(I)F

    move-result v4

    aput v4, v0, v2

    .line 302
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 305
    :cond_0
    new-instance p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    invoke-direct {p0, v1, v3, v0}, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;-><init>(II[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 305
    return-object p0

    .line 307
    :catchall_0
    move-exception p0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 308
    throw p0
.end method
