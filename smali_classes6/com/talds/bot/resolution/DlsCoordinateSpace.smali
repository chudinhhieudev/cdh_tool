.class public final Lcom/talds/bot/resolution/DlsCoordinateSpace;
.super Ljava/lang/Object;
.source "AdaptiveCoordinateSpace.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;,
        Lcom/talds/bot/resolution/DlsCoordinateSpace$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 62\u00020\u0001:\u00016BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0003H\u0002J\u001e\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020*J\u001e\u0010+\u001a\u00020%2\u0006\u0010,\u001a\u00020\'2\u0006\u0010-\u001a\u00020\'2\u0006\u0010)\u001a\u00020*J \u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020/2\u0006\u0010)\u001a\u00020*2\u0008\u0008\u0002\u00101\u001a\u00020\u0003J\u0010\u00102\u001a\u0002032\u0006\u0010)\u001a\u00020*H\u0002J\u000e\u00104\u001a\u00020\'2\u0006\u0010)\u001a\u00020*J\u0010\u00105\u001a\u0002032\u0006\u0010)\u001a\u00020*H\u0002R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0011\u00a8\u00067"
    }
    d2 = {
        "Lcom/talds/bot/resolution/DlsCoordinateSpace;",
        "",
        "width",
        "",
        "height",
        "diagonalMm",
        "safeLeftPx",
        "",
        "safeRightPx",
        "safeBottomPx",
        "safeTopPx",
        "(IIIDDDD)V",
        "contentBottom",
        "contentLeft",
        "contentRight",
        "contentTop",
        "getDiagonalMm",
        "()I",
        "guiScale",
        "getGuiScale",
        "()D",
        "getHeight",
        "isIdentity",
        "",
        "()Z",
        "originX",
        "originY",
        "reference",
        "Lcom/talds/bot/resolution/DlsNativeLayout;",
        "target",
        "viewportHeight",
        "viewportWidth",
        "getWidth",
        "contentInset",
        "pixels",
        "origin",
        "inversePoint",
        "Landroid/graphics/PointF;",
        "tx",
        "",
        "ty",
        "group",
        "Lcom/talds/bot/resolution/AnchorGroup;",
        "point",
        "bx",
        "by",
        "rect",
        "Lcom/talds/bot/core/BaseRect;",
        "baseRect",
        "extraPadPx",
        "refAnchor",
        "Lcom/talds/bot/resolution/PointD;",
        "scale",
        "targetAnchor",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;

.field public static final REF_DIAGONAL_MM:I = 0xaf

.field public static final REF_H:I = 0x21c

.field public static final REF_W:I = 0x3c0


# instance fields
.field private final contentBottom:D

.field private final contentLeft:D

.field private final contentRight:D

.field private final contentTop:D

.field private final diagonalMm:I

.field private final guiScale:D

.field private final height:I

.field private final isIdentity:Z

.field private final originX:I

.field private final originY:I

.field private final reference:Lcom/talds/bot/resolution/DlsNativeLayout;

.field private final target:Lcom/talds/bot/resolution/DlsNativeLayout;

.field private final viewportHeight:I

.field private final viewportWidth:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->Companion:Lcom/talds/bot/resolution/DlsCoordinateSpace$Companion;

    return-void
.end method

.method public constructor <init>(IIIDDDD)V
    .locals 45
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "diagonalMm"    # I
    .param p4, "safeLeftPx"    # D
    .param p6, "safeRightPx"    # D
    .param p8, "safeBottomPx"    # D
    .param p10, "safeTopPx"    # D

    .line 147
    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move-wide/from16 v3, p6

    move-wide/from16 v5, p8

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 148
    move/from16 v7, p1

    iput v7, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    .line 149
    move/from16 v8, p2

    iput v8, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    .line 150
    move/from16 v9, p3

    iput v9, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->diagonalMm:I

    .line 184
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    iget v11, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    const/4 v12, 0x3

    mul-int/2addr v11, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportWidth:I

    .line 185
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    iget v11, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportHeight:I

    .line 186
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    iget v11, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportWidth:I

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    iput v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    .line 187
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    iget v11, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportHeight:I

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    iput v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originY:I

    .line 189
    new-instance v10, Lcom/talds/bot/resolution/DlsNativeLayout;

    const/16 v27, 0xf8

    const/16 v28, 0x0

    const/16 v14, 0x3c0

    const/16 v15, 0x21c

    const/16 v16, 0xaf

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v28}, Lcom/talds/bot/resolution/DlsNativeLayout;-><init>(IIIDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    .line 190
    new-instance v10, Lcom/talds/bot/resolution/DlsNativeLayout;

    .line 191
    iget v11, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportWidth:I

    .line 192
    iget v13, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportHeight:I

    .line 193
    iget v14, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->diagonalMm:I

    .line 190
    nop

    .line 194
    iget v15, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    move/from16 v17, v13

    int-to-double v12, v15

    sub-double v12, v1, v12

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v37

    .line 195
    iget v12, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    int-to-double v12, v12

    sub-double v12, v3, v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v39

    .line 196
    iget v12, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originY:I

    int-to-double v12, v12

    sub-double v12, v5, v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v41

    .line 190
    const/16 v43, 0x18

    const/16 v44, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v17

    move/from16 v32, v14

    invoke-direct/range {v29 .. v44}, Lcom/talds/bot/resolution/DlsNativeLayout;-><init>(IIIDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    .line 199
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    invoke-direct {v0, v1, v2, v10}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentInset(DI)D

    move-result-wide v10

    iput-wide v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    .line 200
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originY:I

    move-wide/from16 v11, p10

    invoke-direct {v0, v11, v12, v10}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentInset(DI)D

    move-result-wide v13

    iput-wide v13, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentTop:D

    .line 201
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportWidth:I

    int-to-double v13, v10

    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    invoke-direct {v0, v3, v4, v10}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentInset(DI)D

    move-result-wide v17

    sub-double v13, v13, v17

    iput-wide v13, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    .line 202
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportHeight:I

    int-to-double v13, v10

    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originY:I

    invoke-direct {v0, v5, v6, v10}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentInset(DI)D

    move-result-wide v17

    sub-double v13, v13, v17

    iput-wide v13, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentBottom:D

    .line 204
    iget-object v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v10}, Lcom/talds/bot/resolution/DlsNativeLayout;->getScale()D

    move-result-wide v13

    iget-object v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v10}, Lcom/talds/bot/resolution/DlsNativeLayout;->getScale()D

    move-result-wide v17

    div-double v13, v13, v17

    iput-wide v13, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->guiScale:D

    .line 208
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    const/16 v13, 0x3c0

    if-ne v10, v13, :cond_4

    .line 209
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    const/16 v13, 0x21c

    if-ne v10, v13, :cond_4

    .line 210
    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->diagonalMm:I

    add-int/lit16 v10, v10, -0xaf

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/4 v13, 0x3

    if-gt v10, v13, :cond_4

    .line 211
    iget-wide v14, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    cmpg-double v13, v14, v7

    const/4 v14, 0x1

    if-nez v13, :cond_0

    move v13, v14

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_4

    .line 212
    iget-wide v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentTop:D

    cmpg-double v7, v10, v7

    if-nez v7, :cond_1

    move v7, v14

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    .line 213
    iget-wide v7, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportWidth:I

    int-to-double v10, v10

    cmpg-double v7, v7, v10

    if-nez v7, :cond_2

    move v7, v14

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    .line 214
    iget-wide v7, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentBottom:D

    iget v10, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->viewportHeight:I

    int-to-double v10, v10

    cmpg-double v7, v7, v10

    if-nez v7, :cond_3

    move v7, v14

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    .line 208
    :goto_4
    iput-boolean v14, v0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity:Z

    .line 147
    return-void
.end method

.method public synthetic constructor <init>(IIIDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    .line 147
    and-int/lit8 v0, p12, 0x8

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 151
    move-wide v7, v1

    goto :goto_0

    .line 147
    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    .line 152
    move-wide v9, v1

    goto :goto_1

    .line 147
    :cond_1
    move-wide/from16 v9, p6

    :goto_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    .line 153
    move-wide v11, v1

    goto :goto_2

    .line 147
    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_3

    .line 154
    move-wide v13, v1

    goto :goto_3

    .line 147
    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    move-object v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v3 .. v14}, Lcom/talds/bot/resolution/DlsCoordinateSpace;-><init>(IIIDDDD)V

    .line 298
    return-void
.end method

.method private final contentInset(DI)D
    .locals 4
    .param p1, "pixels"    # D
    .param p3, "origin"    # I

    .line 218
    int-to-double v0, p3

    sub-double v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-object v2, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v2}, Lcom/talds/bot/resolution/DlsNativeLayout;->getScale()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v2}, Lcom/talds/bot/resolution/DlsNativeLayout;->getScale()D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public static synthetic rect$default(Lcom/talds/bot/resolution/DlsCoordinateSpace;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;IILjava/lang/Object;)Lcom/talds/bot/core/BaseRect;
    .locals 0

    .line 284
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->rect(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;I)Lcom/talds/bot/core/BaseRect;

    move-result-object p0

    return-object p0
.end method

.method private final refAnchor(Lcom/talds/bot/resolution/AnchorGroup;)Lcom/talds/bot/resolution/PointD;
    .locals 9
    .param p1, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    .line 232
    sget-object v0, Lcom/talds/bot/resolution/DlsCoordinateSpace$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/talds/bot/resolution/AnchorGroup;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/high16 v1, 0x408e000000000000L    # 960.0

    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x407e000000000000L    # 480.0

    const-wide/16 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 243
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    const-wide v1, 0x4070e00000000000L    # 270.0

    invoke-direct {v0, v5, v6, v1, v2}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 242
    :pswitch_1
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 241
    :pswitch_2
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 240
    :pswitch_3
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    invoke-direct {v0, v7, v8, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 239
    :pswitch_4
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    invoke-direct {v0, v5, v6, v7, v8}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 238
    :pswitch_5
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    invoke-direct {v0, v1, v2, v7, v8}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 237
    :pswitch_6
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    invoke-direct {v0, v7, v8, v7, v8}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 236
    :pswitch_7
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getC()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    goto :goto_0

    .line 235
    :pswitch_8
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getB()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    goto :goto_0

    .line 234
    :pswitch_9
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getA()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    goto :goto_0

    .line 233
    :pswitch_a
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getJoystick()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    .line 244
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final targetAnchor(Lcom/talds/bot/resolution/AnchorGroup;)Lcom/talds/bot/resolution/PointD;
    .locals 9
    .param p1, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    .line 246
    sget-object v0, Lcom/talds/bot/resolution/DlsCoordinateSpace$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/talds/bot/resolution/AnchorGroup;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    packed-switch v0, :pswitch_data_0

    .line 258
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    iget-wide v5, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    add-double/2addr v3, v5

    div-double/2addr v3, v1

    iget-wide v5, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentTop:D

    iget-wide v7, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentBottom:D

    add-double/2addr v5, v7

    div-double/2addr v5, v1

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 256
    :pswitch_1
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    iget-wide v5, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    add-double/2addr v3, v5

    div-double/2addr v3, v1

    iget-wide v1, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentBottom:D

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 255
    :pswitch_2
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v1, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentBottom:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 254
    :pswitch_3
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v1, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentBottom:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 253
    :pswitch_4
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    iget-wide v5, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    add-double/2addr v3, v5

    div-double/2addr v3, v1

    iget-wide v1, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentTop:D

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 252
    :pswitch_5
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v1, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentRight:D

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentTop:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 251
    :pswitch_6
    new-instance v0, Lcom/talds/bot/resolution/PointD;

    iget-wide v1, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentLeft:D

    iget-wide v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->contentTop:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/talds/bot/resolution/PointD;-><init>(DD)V

    goto :goto_0

    .line 250
    :pswitch_7
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getC()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    goto :goto_0

    .line 249
    :pswitch_8
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getB()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    goto :goto_0

    .line 248
    :pswitch_9
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getA()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    goto :goto_0

    .line 247
    :pswitch_a
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getJoystick()Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    .line 259
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getDiagonalMm()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->diagonalMm:I

    return v0
.end method

.method public final getGuiScale()D
    .locals 2

    .line 204
    iget-wide v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->guiScale:D

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    return v0
.end method

.method public final inversePoint(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;
    .locals 12
    .param p1, "tx"    # F
    .param p2, "ty"    # F
    .param p3, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    const-string v0, "group"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    iget-boolean v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    .line 275
    :cond_0
    invoke-direct {p0, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->refAnchor(Lcom/talds/bot/resolution/AnchorGroup;)Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    .line 276
    .local v0, "refA":Lcom/talds/bot/resolution/PointD;
    invoke-direct {p0, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->targetAnchor(Lcom/talds/bot/resolution/AnchorGroup;)Lcom/talds/bot/resolution/PointD;

    move-result-object v1

    .line 277
    .local v1, "tgtA":Lcom/talds/bot/resolution/PointD;
    invoke-virtual {p0, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    .line 278
    .local v2, "factor":D
    invoke-virtual {v0}, Lcom/talds/bot/resolution/PointD;->getX()D

    move-result-wide v4

    iget v6, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    int-to-float v6, v6

    sub-float v6, p1, v6

    float-to-double v6, v6

    invoke-virtual {v1}, Lcom/talds/bot/resolution/PointD;->getX()D

    move-result-wide v8

    sub-double/2addr v6, v8

    div-double/2addr v6, v2

    add-double/2addr v4, v6

    .line 279
    .local v4, "bx":D
    invoke-virtual {v0}, Lcom/talds/bot/resolution/PointD;->getY()D

    move-result-wide v6

    iget v8, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originY:I

    int-to-float v8, v8

    sub-float v8, p2, v8

    float-to-double v8, v8

    invoke-virtual {v1}, Lcom/talds/bot/resolution/PointD;->getY()D

    move-result-wide v10

    sub-double/2addr v8, v10

    div-double/2addr v8, v2

    add-double/2addr v6, v8

    .line 280
    .local v6, "by":D
    new-instance v8, Landroid/graphics/PointF;

    double-to-float v9, v4

    double-to-float v10, v6

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v8
.end method

.method public final isIdentity()Z
    .locals 1

    .line 207
    iget-boolean v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity:Z

    return v0
.end method

.method public final point(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;
    .locals 12
    .param p1, "bx"    # F
    .param p2, "by"    # F
    .param p3, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    const-string v0, "group"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-boolean v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    .line 264
    :cond_0
    invoke-direct {p0, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->refAnchor(Lcom/talds/bot/resolution/AnchorGroup;)Lcom/talds/bot/resolution/PointD;

    move-result-object v0

    .line 265
    .local v0, "refA":Lcom/talds/bot/resolution/PointD;
    invoke-direct {p0, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->targetAnchor(Lcom/talds/bot/resolution/AnchorGroup;)Lcom/talds/bot/resolution/PointD;

    move-result-object v1

    .line 266
    .local v1, "tgtA":Lcom/talds/bot/resolution/PointD;
    invoke-virtual {p0, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v2

    float-to-double v2, v2

    .line 267
    .local v2, "factor":D
    iget v4, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originX:I

    int-to-double v4, v4

    invoke-virtual {v1}, Lcom/talds/bot/resolution/PointD;->getX()D

    move-result-wide v6

    add-double/2addr v4, v6

    float-to-double v6, p1

    invoke-virtual {v0}, Lcom/talds/bot/resolution/PointD;->getX()D

    move-result-wide v8

    sub-double/2addr v6, v8

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    .line 268
    .local v4, "tx":D
    iget v6, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->originY:I

    int-to-double v6, v6

    invoke-virtual {v1}, Lcom/talds/bot/resolution/PointD;->getY()D

    move-result-wide v8

    add-double/2addr v6, v8

    float-to-double v8, p2

    invoke-virtual {v0}, Lcom/talds/bot/resolution/PointD;->getY()D

    move-result-wide v10

    sub-double/2addr v8, v10

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    .line 269
    .local v6, "ty":D
    new-instance v8, Landroid/graphics/PointF;

    double-to-float v9, v4

    double-to-float v10, v6

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v8
.end method

.method public final rect(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;I)Lcom/talds/bot/core/BaseRect;
    .locals 9
    .param p1, "baseRect"    # Lcom/talds/bot/core/BaseRect;
    .param p2, "group"    # Lcom/talds/bot/resolution/AnchorGroup;
    .param p3, "extraPadPx"    # I

    const-string v0, "baseRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    iget-boolean v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity:Z

    if-eqz v0, :cond_0

    if-gtz p3, :cond_0

    return-object p1

    .line 286
    :cond_0
    sget-object v0, Lcom/talds/bot/resolution/AnchorGroup;->FULL_SCREEN:Lcom/talds/bot/resolution/AnchorGroup;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    .line 287
    new-instance v0, Lcom/talds/bot/core/BaseRect;

    iget v2, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    iget v3, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    return-object v0

    .line 289
    :cond_1
    invoke-virtual {p1}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v0, v2, p2}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->point(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v0

    .line 290
    .local v0, "tl":Landroid/graphics/PointF;
    invoke-virtual {p0, p2}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v2

    .line 291
    .local v2, "factor":F
    const/4 v3, 0x1

    if-lez p3, :cond_2

    int-to-float v4, p3

    mul-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v1

    .line 292
    .local v4, "pad":I
    :goto_0
    iget v5, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    sub-int/2addr v5, v4

    iget v6, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    sub-int/2addr v6, v3

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {v5, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 293
    .local v5, "left":I
    iget v6, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    sub-int/2addr v6, v4

    iget v7, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    sub-int/2addr v7, v3

    invoke-static {v7, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-static {v6, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 294
    .local v1, "top":I
    invoke-virtual {p1}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    mul-int/lit8 v7, v4, 0x2

    add-int/2addr v6, v7

    iget v7, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->width:I

    sub-int/2addr v7, v5

    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    invoke-static {v6, v3, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 295
    .local v6, "w":I
    invoke-virtual {p1}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    mul-int/lit8 v8, v4, 0x2

    add-int/2addr v7, v8

    iget v8, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->height:I

    sub-int/2addr v8, v1

    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v7, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 296
    .local v3, "h":I
    new-instance v7, Lcom/talds/bot/core/BaseRect;

    invoke-direct {v7, v5, v1, v6, v3}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    return-object v7
.end method

.method public final scale(Lcom/talds/bot/resolution/AnchorGroup;)F
    .locals 4
    .param p1, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-boolean v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    .line 223
    :cond_0
    sget-object v0, Lcom/talds/bot/resolution/DlsCoordinateSpace$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/talds/bot/resolution/AnchorGroup;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 227
    iget-wide v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->guiScale:D

    goto :goto_0

    .line 226
    :pswitch_0
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getButtonDiameter()D

    move-result-wide v0

    iget-object v2, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v2}, Lcom/talds/bot/resolution/DlsNativeLayout;->getButtonDiameter()D

    move-result-wide v2

    div-double/2addr v0, v2

    goto :goto_0

    .line 224
    :pswitch_1
    iget-object v0, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->target:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/DlsNativeLayout;->getJoystickRadius()D

    move-result-wide v0

    iget-object v2, p0, Lcom/talds/bot/resolution/DlsCoordinateSpace;->reference:Lcom/talds/bot/resolution/DlsNativeLayout;

    invoke-virtual {v2}, Lcom/talds/bot/resolution/DlsNativeLayout;->getJoystickRadius()D

    move-result-wide v2

    div-double/2addr v0, v2

    .line 223
    :goto_0
    nop

    .line 229
    .local v0, "s":D
    double-to-float v2, v0

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
