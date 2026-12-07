.class public final Lcom/talds/bot/resolution/DlsNativeLayout;
.super Ljava/lang/Object;
.source "AdaptiveCoordinateSpace.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0011\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010R\u0011\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/talds/bot/resolution/DlsNativeLayout;",
        "",
        "width",
        "",
        "height",
        "diagonalMm",
        "buttonSize",
        "",
        "joystickSize",
        "safeLeftPx",
        "safeRightPx",
        "safeBottomPx",
        "(IIIDDDDD)V",
        "a",
        "Lcom/talds/bot/resolution/PointD;",
        "getA",
        "()Lcom/talds/bot/resolution/PointD;",
        "b",
        "getB",
        "buttonDiameter",
        "getButtonDiameter",
        "()D",
        "c",
        "getC",
        "joystick",
        "getJoystick",
        "joystickRadius",
        "getJoystickRadius",
        "scale",
        "getScale",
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
.field private final a:Lcom/talds/bot/resolution/PointD;

.field private final b:Lcom/talds/bot/resolution/PointD;

.field private final buttonDiameter:D

.field private final c:Lcom/talds/bot/resolution/PointD;

.field private final joystick:Lcom/talds/bot/resolution/PointD;

.field private final joystickRadius:D

.field private final scale:D


# direct methods
.method public constructor <init>(IIIDDDDD)V
    .locals 35
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "diagonalMm"    # I
    .param p4, "buttonSize"    # D
    .param p6, "joystickSize"    # D
    .param p8, "safeLeftPx"    # D
    .param p10, "safeRightPx"    # D
    .param p12, "safeBottomPx"    # D

    .line 89
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 107
    nop

    .line 108
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v6, :cond_4

    .line 111
    int-to-double v6, v1

    int-to-double v8, v2

    div-double/2addr v6, v8

    .line 112
    .local v6, "aspect":D
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    add-double/2addr v8, v6

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    .line 113
    .local v4, "expandsWidth":Z
    :goto_1
    const-wide/high16 v8, 0x4084000000000000L    # 640.0

    const-wide/high16 v10, 0x408e000000000000L    # 960.0

    if-eqz v4, :cond_2

    mul-double v12, v6, v8

    goto :goto_2

    :cond_2
    move-wide v12, v10

    .line 114
    .local v12, "canvasWidth":D
    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    div-double v8, v10, v6

    .line 115
    .local v8, "canvasHeight":D
    :goto_3
    int-to-double v10, v1

    div-double/2addr v10, v12

    iput-wide v10, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    .line 117
    double-to-int v5, v12

    and-int/lit8 v5, v5, -0x2

    int-to-double v10, v5

    .line 118
    .local v10, "evenWidth":D
    double-to-int v5, v8

    and-int/lit8 v5, v5, -0x2

    int-to-double v14, v5

    .line 119
    .local v14, "evenHeight":D
    move/from16 v16, v4

    .end local v4    # "expandsWidth":Z
    .local v16, "expandsWidth":Z
    int-to-double v4, v3

    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    sub-double v4, v4, v17

    const-wide v17, 0x4070e00000000000L    # 270.0

    div-double v19, v4, v17

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v4

    const-wide v17, 0x3fa47ae147ae147bL    # 0.04

    mul-double v4, v4, v17

    const-wide v17, 0x3fb47ae147ae147bL    # 0.08

    sub-double v17, v17, v4

    .line 120
    .local v17, "physicalFactor":D
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    mul-double v4, v4, v17

    const-wide v19, 0x3fe6a0902de00d1bL    # 0.7071

    mul-double v4, v4, v19

    const-wide/high16 v19, 0x4050000000000000L    # 64.0

    div-double v4, v4, v19

    .line 121
    .local v4, "common":D
    mul-double v19, v4, p4

    .line 122
    .local v19, "button":D
    mul-double v21, v4, p6

    .line 126
    .local v21, "stick":D
    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    move-wide/from16 v25, v4

    .end local v4    # "common":D
    .local v25, "common":D
    mul-double v4, v19, v23

    move-wide/from16 v27, v6

    move-wide/from16 v29, v8

    move-wide/from16 v6, p10

    .end local v6    # "aspect":D
    .end local v8    # "canvasHeight":D
    .local v27, "aspect":D
    .local v29, "canvasHeight":D
    invoke-static {v0, v6, v7}, Lcom/talds/bot/resolution/DlsNativeLayout;->_init_$virtualInset(Lcom/talds/bot/resolution/DlsNativeLayout;D)D

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 127
    .local v4, "rightPadding":D
    mul-double v8, v19, v23

    move-wide/from16 v6, p12

    move-wide/from16 v23, v12

    .end local v12    # "canvasWidth":D
    .local v23, "canvasWidth":D
    invoke-static {v0, v6, v7}, Lcom/talds/bot/resolution/DlsNativeLayout;->_init_$virtualInset(Lcom/talds/bot/resolution/DlsNativeLayout;D)D

    move-result-wide v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    .line 129
    .local v8, "bottomPadding":D
    const-wide v12, 0x4062400000000000L    # 146.0

    mul-double v12, v12, v19

    iget-wide v6, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    mul-double/2addr v12, v6

    iput-wide v12, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->buttonDiameter:D

    .line 130
    new-instance v6, Lcom/talds/bot/resolution/PointD;

    .line 131
    sub-double v12, v10, v4

    const-wide v31, 0x4052400000000000L    # 73.0

    mul-double v33, v19, v31

    sub-double v12, v12, v33

    move-wide/from16 v33, v4

    .end local v4    # "rightPadding":D
    .local v33, "rightPadding":D
    iget-wide v4, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    mul-double/2addr v12, v4

    .line 132
    sub-double v4, v14, v8

    mul-double v31, v31, v19

    sub-double v4, v4, v31

    move-wide/from16 v31, v8

    .end local v8    # "bottomPadding":D
    .local v31, "bottomPadding":D
    iget-wide v7, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    mul-double/2addr v4, v7

    .line 130
    invoke-direct {v6, v12, v13, v4, v5}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    iput-object v6, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->a:Lcom/talds/bot/resolution/PointD;

    .line 134
    new-instance v4, Lcom/talds/bot/resolution/PointD;

    iget-object v5, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->a:Lcom/talds/bot/resolution/PointD;

    invoke-virtual {v5}, Lcom/talds/bot/resolution/PointD;->getX()D

    move-result-wide v5

    iget-wide v7, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->buttonDiameter:D

    sub-double/2addr v5, v7

    iget-object v7, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->a:Lcom/talds/bot/resolution/PointD;

    invoke-virtual {v7}, Lcom/talds/bot/resolution/PointD;->getY()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    iput-object v4, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->b:Lcom/talds/bot/resolution/PointD;

    .line 135
    new-instance v4, Lcom/talds/bot/resolution/PointD;

    iget-object v5, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->a:Lcom/talds/bot/resolution/PointD;

    invoke-virtual {v5}, Lcom/talds/bot/resolution/PointD;->getX()D

    move-result-wide v5

    iget-object v7, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->a:Lcom/talds/bot/resolution/PointD;

    invoke-virtual {v7}, Lcom/talds/bot/resolution/PointD;->getY()D

    move-result-wide v7

    iget-wide v12, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->buttonDiameter:D

    sub-double/2addr v7, v12

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    iput-object v4, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->c:Lcom/talds/bot/resolution/PointD;

    .line 136
    new-instance v4, Lcom/talds/bot/resolution/PointD;

    .line 137
    move-wide/from16 v5, p8

    invoke-static {v0, v5, v6}, Lcom/talds/bot/resolution/DlsNativeLayout;->_init_$virtualInset(Lcom/talds/bot/resolution/DlsNativeLayout;D)D

    move-result-wide v7

    const-wide/high16 v12, 0x4065000000000000L    # 168.0

    add-double/2addr v7, v12

    mul-double v7, v7, v21

    double-to-int v7, v7

    int-to-double v7, v7

    iget-wide v12, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    mul-double/2addr v7, v12

    .line 138
    const-wide/high16 v12, 0x4065000000000000L    # 168.0

    mul-double v12, v12, v21

    sub-double v12, v14, v12

    double-to-int v9, v12

    int-to-double v12, v9

    iget-wide v5, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    mul-double/2addr v12, v5

    .line 136
    invoke-direct {v4, v7, v8, v12, v13}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    iput-object v4, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->joystick:Lcom/talds/bot/resolution/PointD;

    .line 140
    const-wide/high16 v4, 0x4060000000000000L    # 128.0

    mul-double v4, v4, v21

    double-to-int v4, v4

    int-to-double v4, v4

    iget-wide v6, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    mul-double/2addr v4, v6

    iput-wide v4, v0, Lcom/talds/bot/resolution/DlsNativeLayout;->joystickRadius:D

    .line 141
    .end local v10    # "evenWidth":D
    .end local v14    # "evenHeight":D
    .end local v16    # "expandsWidth":Z
    .end local v17    # "physicalFactor":D
    .end local v19    # "button":D
    .end local v21    # "stick":D
    .end local v23    # "canvasWidth":D
    .end local v25    # "common":D
    .end local v27    # "aspect":D
    .end local v29    # "canvasHeight":D
    .end local v31    # "bottomPadding":D
    .end local v33    # "rightPadding":D
    nop

    .line 89
    return-void

    .line 108
    :cond_4
    const/4 v4, 0x0

    .line 109
    .local v4, "$i$a$-require-DlsNativeLayout$1":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Invalid layout params: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " mm="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 108
    .end local v4    # "$i$a$-require-DlsNativeLayout$1":I
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5
.end method

.method public synthetic constructor <init>(IIIDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    .line 89
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 93
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    move-wide v7, v1

    goto :goto_0

    .line 89
    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 94
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move-wide v9, v1

    goto :goto_1

    .line 89
    :cond_1
    move-wide/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    .line 95
    move-wide v11, v2

    goto :goto_2

    .line 89
    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 96
    move-wide v13, v2

    goto :goto_3

    .line 89
    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    .line 97
    move-wide v15, v2

    goto :goto_4

    .line 89
    :cond_4
    move-wide/from16 v15, p12

    :goto_4
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/resolution/DlsNativeLayout;-><init>(IIIDDDDD)V

    .line 142
    return-void
.end method

.method private static final _init_$virtualInset(Lcom/talds/bot/resolution/DlsNativeLayout;D)D
    .locals 4
    .param p0, "this$0"    # Lcom/talds/bot/resolution/DlsNativeLayout;
    .param p1, "px"    # D

    .line 124
    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    return-wide v0
.end method


# virtual methods
.method public final getA()Lcom/talds/bot/resolution/PointD;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->a:Lcom/talds/bot/resolution/PointD;

    return-object v0
.end method

.method public final getB()Lcom/talds/bot/resolution/PointD;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->b:Lcom/talds/bot/resolution/PointD;

    return-object v0
.end method

.method public final getButtonDiameter()D
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->buttonDiameter:D

    return-wide v0
.end method

.method public final getC()Lcom/talds/bot/resolution/PointD;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->c:Lcom/talds/bot/resolution/PointD;

    return-object v0
.end method

.method public final getJoystick()Lcom/talds/bot/resolution/PointD;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->joystick:Lcom/talds/bot/resolution/PointD;

    return-object v0
.end method

.method public final getJoystickRadius()D
    .locals 2

    .line 105
    iget-wide v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->joystickRadius:D

    return-wide v0
.end method

.method public final getScale()D
    .locals 2

    .line 99
    iget-wide v0, p0, Lcom/talds/bot/resolution/DlsNativeLayout;->scale:D

    return-wide v0
.end method
