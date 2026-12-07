.class public final Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;
.super Ljava/lang/Object;
.source "AdaptiveCoordinateSpace.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/resolution/DlsCoordinateSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004J.\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;",
        "",
        "()V",
        "REF_DIAGONAL_MM",
        "",
        "REF_H",
        "REF_W",
        "diagonalMm",
        "width",
        "height",
        "xdpi",
        "",
        "ydpi",
        "densityDpi",
        "effectiveDiagonalMm",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final diagonalMm(IIFFI)I
    .locals 14
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "xdpi"    # F
    .param p4, "ydpi"    # F
    .param p5, "densityDpi"    # I

    .line 173
    const/16 v0, 0x78

    move/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    .line 174
    .local v0, "safeDpi":F
    add-float v2, p3, p4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 175
    .local v2, "avg":F
    const/4 v3, 0x0

    cmpl-float v4, p3, v3

    const/4 v5, 0x1

    if-lez v4, :cond_0

    cmpl-float v3, p4, v3

    if-lez v3, :cond_0

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v4, v0, v3

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_0

    mul-float/2addr v3, v2

    cmpl-float v3, v3, v0

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 176
    .local v3, "valid":Z
    :goto_0
    if-eqz v3, :cond_1

    move/from16 v4, p3

    goto :goto_1

    :cond_1
    move v4, v0

    .line 177
    .local v4, "dx":F
    :goto_1
    if-eqz v3, :cond_2

    move/from16 v6, p4

    goto :goto_2

    :cond_2
    move v6, v0

    .line 178
    .local v6, "dy":F
    :goto_2
    move v7, p1

    int-to-float v8, v7

    div-float/2addr v8, v4

    const v9, 0x41cb3333    # 25.4f

    mul-float/2addr v8, v9

    .line 179
    .local v8, "mmX":F
    move/from16 v10, p2

    int-to-float v11, v10

    div-float/2addr v11, v6

    mul-float/2addr v11, v9

    .line 180
    .local v11, "mmY":F
    mul-float v9, v8, v8

    mul-float v12, v11, v11

    add-float/2addr v9, v12

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-int v9, v12

    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    return v5
.end method

.method public final effectiveDiagonalMm(IIFFI)I
    .locals 13
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "xdpi"    # F
    .param p4, "ydpi"    # F
    .param p5, "densityDpi"    # I

    .line 163
    move v0, p1

    move v1, p2

    invoke-virtual/range {p0 .. p5}, Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;->diagonalMm(IIFFI)I

    move-result v2

    .line 164
    .local v2, "fullMm":I
    mul-int/lit8 v3, v1, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 165
    .local v3, "viewportW":I
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 166
    .local v4, "viewportH":I
    if-ne v3, v0, :cond_0

    if-ne v4, v1, :cond_0

    return v2

    .line 167
    :cond_0
    int-to-double v5, v0

    int-to-double v7, v0

    mul-double/2addr v5, v7

    int-to-double v7, v1

    int-to-double v9, v1

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    .line 168
    .local v5, "fullDiag":D
    int-to-double v7, v3

    int-to-double v9, v3

    mul-double/2addr v7, v9

    int-to-double v9, v4

    int-to-double v11, v4

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    .line 169
    .local v7, "vpDiag":D
    int-to-double v9, v2

    div-double v11, v7, v5

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v11

    double-to-int v9, v9

    const/4 v10, 0x1

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    return v9
.end method
