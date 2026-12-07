.class public final Lcom/talds/bot/transfer/TransferTemplateMatcher;
.super Ljava/lang/Object;
.source "TransferTemplateMatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;,
        Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    return-void
.end method

.method public static argbToGray(I)F
    .locals 3

    .line 275
    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 276
    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    .line 277
    and-int/lit16 p0, p0, 0xff

    .line 278
    const v2, 0x3e991687    # 0.299f

    int-to-float v0, v0

    mul-float/2addr v0, v2

    const v2, 0x3f1645a2    # 0.587f

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    const v1, 0x3de978d5    # 0.114f

    int-to-float p0, p0

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method private static computeNcc([B[IIIILcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;I)F
    .locals 21

    .line 225
    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 226
    nop

    .line 227
    nop

    .line 228
    nop

    .line 229
    nop

    .line 230
    nop

    .line 231
    const-wide/16 v2, 0x0

    move-wide v5, v2

    move-wide v7, v5

    move-wide v9, v7

    move-wide v11, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    iget v15, v1, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    if-ge v13, v15, :cond_2

    .line 232
    add-int v15, p4, v13

    mul-int v15, v15, p2

    add-int v15, v15, p3

    .line 233
    iget v4, v1, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    mul-int/2addr v4, v13

    .line 234
    move/from16 v17, v13

    const/4 v13, 0x0

    :goto_1
    move/from16 v18, v14

    iget v14, v1, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    if-ge v13, v14, :cond_1

    .line 235
    add-int v14, v15, v13

    .line 236
    if-eqz v0, :cond_0

    invoke-static {v0, v14}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->rgbaToGray([BI)F

    move-result v14

    goto :goto_2

    :cond_0
    aget v14, p1, v14

    invoke-static {v14}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->argbToGray(I)F

    move-result v14

    .line 237
    :goto_2
    iget-object v0, v1, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->zeroMean:[F

    add-int v19, v4, v13

    aget v0, v0, v19

    .line 238
    move-wide/from16 v19, v11

    float-to-double v11, v14

    add-double/2addr v2, v11

    .line 239
    mul-float v11, v14, v14

    float-to-double v11, v11

    add-double/2addr v7, v11

    .line 240
    float-to-double v11, v0

    add-double/2addr v5, v11

    .line 241
    mul-float v11, v0, v0

    float-to-double v11, v11

    add-double/2addr v9, v11

    .line 242
    mul-float/2addr v14, v0

    float-to-double v11, v14

    add-double v11, v19, v11

    .line 243
    add-int/lit8 v14, v18, 0x1

    .line 234
    add-int v13, v13, p6

    move-object/from16 v0, p0

    goto :goto_1

    .line 231
    :cond_1
    move-wide/from16 v19, v11

    add-int v13, v17, p6

    move-object/from16 v0, p0

    move/from16 v14, v18

    goto :goto_0

    .line 246
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    if-nez v14, :cond_3

    .line 247
    return v0

    .line 249
    :cond_3
    int-to-double v13, v14

    div-double/2addr v2, v13

    .line 250
    div-double/2addr v5, v13

    .line 251
    mul-double v15, v13, v2

    mul-double/2addr v2, v15

    sub-double/2addr v7, v2

    .line 252
    mul-double/2addr v13, v5

    mul-double/2addr v13, v5

    sub-double/2addr v9, v13

    .line 253
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v3, v7, v1

    if-ltz v3, :cond_5

    cmpg-double v1, v9, v1

    if-gez v1, :cond_4

    goto :goto_3

    .line 256
    :cond_4
    mul-double/2addr v15, v5

    sub-double/2addr v11, v15

    .line 257
    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v11, v0

    double-to-float v0, v11

    return v0

    .line 254
    :cond_5
    :goto_3
    return v0
.end method

.method public static loadFromFile(Ljava/io/File;)Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;
    .locals 12

    .line 78
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 81
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 82
    if-nez p0, :cond_1

    .line 83
    return-object v0

    .line 86
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 87
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 88
    mul-int v10, v0, v9

    new-array v11, v10, [I

    .line 89
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v11

    move v4, v0

    move v7, v0

    move v8, v9

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 90
    new-array v1, v10, [F

    .line 91
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_2

    .line 92
    aget v3, v11, v2

    invoke-static {v3}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->argbToGray(I)F

    move-result v3

    aput v3, v1, v2

    .line 91
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 94
    :cond_2
    new-instance v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    invoke-direct {v2, v0, v9, v1}, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;-><init>(II[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 94
    return-object v2

    .line 96
    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 97
    throw v0

    .line 79
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static matchBestFloat([FIILcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;)F
    .locals 20

    .line 182
    move-object/from16 v0, p3

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p0, :cond_9

    if-eqz v0, :cond_9

    iget-wide v2, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->norm:D

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    goto/16 :goto_6

    .line 185
    :cond_0
    iget v2, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    sub-int v2, p1, v2

    .line 186
    iget v3, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    sub-int v3, p2, v3

    .line 187
    if-ltz v2, :cond_8

    if-gez v3, :cond_1

    goto/16 :goto_5

    .line 190
    :cond_1
    iget v6, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    iget v7, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    mul-int/2addr v6, v7

    .line 191
    nop

    .line 192
    const/4 v8, 0x0

    :goto_0
    if-gt v8, v3, :cond_7

    .line 193
    const/4 v9, 0x0

    :goto_1
    if-gt v9, v2, :cond_6

    .line 194
    nop

    .line 195
    nop

    .line 196
    nop

    .line 197
    nop

    .line 198
    const-wide/16 v10, 0x0

    move-wide v12, v10

    move-wide v14, v12

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_2
    iget v4, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    if-ge v7, v4, :cond_3

    .line 199
    add-int v4, v8, v7

    mul-int v4, v4, p1

    add-int/2addr v4, v9

    .line 200
    const/4 v5, 0x0

    :goto_3
    move/from16 v17, v2

    iget v2, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    if-ge v5, v2, :cond_2

    .line 201
    add-int v2, v4, v5

    aget v2, p0, v2

    .line 202
    move/from16 v18, v3

    move/from16 v19, v4

    float-to-double v3, v2

    add-double/2addr v10, v3

    .line 203
    mul-float v3, v2, v2

    float-to-double v3, v3

    add-double/2addr v12, v3

    .line 204
    iget-object v3, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->zeroMean:[F

    add-int/lit8 v4, v16, 0x1

    aget v3, v3, v16

    mul-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v14, v2

    .line 200
    add-int/lit8 v5, v5, 0x1

    move/from16 v16, v4

    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v4, v19

    goto :goto_3

    .line 198
    :cond_2
    move/from16 v18, v3

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v17

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_2

    .line 207
    :cond_3
    move/from16 v17, v2

    move/from16 v18, v3

    int-to-double v2, v6

    div-double/2addr v10, v2

    .line 208
    mul-double/2addr v2, v10

    mul-double/2addr v2, v10

    sub-double/2addr v12, v2

    .line 209
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v4, v12, v2

    if-gez v4, :cond_4

    .line 210
    goto :goto_4

    .line 212
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget-wide v10, v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->norm:D

    mul-double/2addr v4, v10

    div-double/2addr v14, v4

    double-to-float v4, v14

    .line 213
    cmpl-float v5, v4, v1

    if-lez v5, :cond_5

    .line 214
    move v1, v4

    .line 193
    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-wide v4, v2

    move/from16 v2, v17

    move/from16 v3, v18

    goto :goto_1

    .line 192
    :cond_6
    move/from16 v17, v2

    move/from16 v18, v3

    move-wide v2, v4

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_0

    .line 218
    :cond_7
    return v1

    .line 188
    :cond_8
    :goto_5
    return v1

    .line 183
    :cond_9
    :goto_6
    return v1
.end method

.method public static matchInRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;IIIIF)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;
    .locals 23

    .line 110
    move-object/from16 v7, p1

    move/from16 v0, p2

    move/from16 v1, p3

    const/4 v8, 0x0

    if-eqz p0, :cond_f

    if-eqz v7, :cond_f

    iget-wide v2, v7, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->norm:D

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, v2, v4

    if-gez v2, :cond_0

    goto/16 :goto_8

    .line 113
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v9

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v2

    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getHasRawRgba()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    .line 116
    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v5

    move-object v10, v5

    goto :goto_1

    :cond_2
    move-object v10, v8

    .line 117
    :goto_1
    if-eqz v3, :cond_3

    move-object v11, v8

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v5

    move-object v11, v5

    .line 118
    :goto_2
    if-nez v3, :cond_4

    if-nez v11, :cond_4

    .line 119
    return-object v8

    .line 121
    :cond_4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 122
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 123
    add-int v0, v0, p4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, v7, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    sub-int v14, v0, v3

    .line 124
    add-int v0, v1, p5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, v7, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    sub-int v15, v0, v1

    .line 125
    if-lt v14, v12, :cond_e

    if-ge v15, v13, :cond_5

    goto/16 :goto_7

    .line 130
    :cond_5
    nop

    .line 131
    nop

    .line 132
    nop

    .line 133
    const/high16 v16, -0x40800000    # -1.0f

    move v1, v12

    move v2, v13

    move v6, v2

    move/from16 v0, v16

    :goto_3
    if-gt v6, v15, :cond_8

    .line 134
    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v2

    move v5, v12

    :goto_4
    if-gt v5, v14, :cond_7

    .line 135
    const/16 v20, 0x2

    move-object v0, v10

    move-object v1, v11

    move v2, v9

    move v3, v5

    move v4, v6

    move/from16 v21, v5

    move-object/from16 v5, p1

    move/from16 v22, v6

    move/from16 v6, v20

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->computeNcc([B[IIIILcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;I)F

    move-result v0

    .line 136
    cmpl-float v1, v0, v17

    if-lez v1, :cond_6

    .line 137
    nop

    .line 138
    nop

    .line 139
    move/from16 v17, v0

    move/from16 v18, v21

    move/from16 v19, v22

    .line 134
    :cond_6
    add-int/lit8 v5, v21, 0x2

    move/from16 v6, v22

    goto :goto_4

    .line 133
    :cond_7
    move/from16 v22, v6

    add-int/lit8 v6, v22, 0x2

    move/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v19

    goto :goto_3

    .line 143
    :cond_8
    const v3, 0x3e3851ec    # 0.18f

    sub-float v3, p6, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    .line 144
    return-object v8

    .line 148
    :cond_9
    nop

    .line 149
    nop

    .line 150
    nop

    .line 151
    add-int/lit8 v0, v1, -0x3

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    .line 152
    add-int/lit8 v0, v2, -0x3

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 153
    add-int/lit8 v3, v1, 0x3

    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 154
    add-int/lit8 v3, v2, 0x3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 155
    move v15, v0

    :goto_5
    if-gt v15, v14, :cond_c

    .line 156
    move/from16 v17, v2

    move v6, v12

    move/from16 v18, v16

    move/from16 v16, v1

    :goto_6
    if-gt v6, v13, :cond_b

    .line 157
    const/16 v19, 0x1

    move-object v0, v10

    move-object v1, v11

    move v2, v9

    move v3, v6

    move v4, v15

    move-object/from16 v5, p1

    move/from16 v20, v6

    move/from16 v6, v19

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->computeNcc([B[IIIILcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;I)F

    move-result v0

    .line 158
    cmpl-float v1, v0, v18

    if-lez v1, :cond_a

    .line 159
    nop

    .line 160
    nop

    .line 161
    move/from16 v18, v0

    move/from16 v17, v15

    move/from16 v16, v20

    .line 156
    :cond_a
    add-int/lit8 v6, v20, 0x1

    goto :goto_6

    .line 155
    :cond_b
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v16

    move/from16 v2, v17

    move/from16 v16, v18

    goto :goto_5

    .line 166
    :cond_c
    cmpl-float v0, v16, p6

    if-ltz v0, :cond_d

    .line 167
    new-instance v0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    iget v3, v7, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    iget v4, v7, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v16

    invoke-direct/range {p0 .. p5}, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;-><init>(IIIIF)V

    return-object v0

    .line 169
    :cond_d
    return-object v8

    .line 126
    :cond_e
    :goto_7
    return-object v8

    .line 111
    :cond_f
    :goto_8
    return-object v8
.end method

.method public static rgbaToGray([BI)F
    .locals 2

    .line 264
    shl-int/lit8 p1, p1, 0x2

    .line 265
    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    .line 266
    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    .line 267
    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    .line 268
    const p1, 0x3e991687    # 0.299f

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const p1, 0x3f1645a2    # 0.587f

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    const p1, 0x3de978d5    # 0.114f

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method
