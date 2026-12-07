.class public final Lcom/talds/bot/hand/CoordMapper;
.super Ljava/lang/Object;
.source "CoordMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/hand/CoordMapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 %2\u00020\u0001:\u0001%B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u001e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012J8\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0014J\u000e\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tJ\u0016\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\tJ\u0006\u0010 \u001a\u00020!J\u0014\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0#H\u0002J\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0#R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/talds/bot/hand/CoordMapper;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "appCtx",
        "cachedAtMs",
        "",
        "cachedSh",
        "",
        "cachedSig",
        "",
        "cachedSw",
        "wm",
        "Landroid/view/WindowManager;",
        "baseRadiusToScreen",
        "baseR",
        "group",
        "Lcom/talds/bot/resolution/AnchorGroup;",
        "baseToScreen",
        "Landroid/graphics/PointF;",
        "bx",
        "by",
        "baseToScreenWithSize",
        "sw",
        "sh",
        "out",
        "baseToScreenX",
        "baseToScreenY",
        "captureToScreen",
        "cx",
        "cy",
        "invalidateCache",
        "",
        "refreshScreenSizeLocked",
        "Lkotlin/Pair;",
        "screenSize",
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
.field public static final Companion:Lcom/talds/bot/hand/CoordMapper$Companion;

.field private static final SIZE_CACHE_TTL_MS:J = 0x190L


# instance fields
.field private final appCtx:Landroid/content/Context;

.field private volatile cachedAtMs:J

.field private volatile cachedSh:F

.field private volatile cachedSig:Ljava/lang/String;

.field private volatile cachedSw:F

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/hand/CoordMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/hand/CoordMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/hand/CoordMapper;->Companion:Lcom/talds/bot/hand/CoordMapper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/talds/bot/hand/CoordMapper;->appCtx:Landroid/content/Context;

    .line 27
    iget-object v0, p0, Lcom/talds/bot/hand/CoordMapper;->appCtx:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/talds/bot/hand/CoordMapper;->wm:Landroid/view/WindowManager;

    .line 29
    const/high16 v0, 0x44700000    # 960.0f

    iput v0, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSw:F

    .line 30
    const/high16 v0, 0x44070000    # 540.0f

    iput v0, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSh:F

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSig:Ljava/lang/String;

    .line 34
    nop

    .line 35
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    iget-object v1, p0, Lcom/talds/bot/hand/CoordMapper;->appCtx:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 36
    invoke-direct {p0}, Lcom/talds/bot/hand/CoordMapper;->refreshScreenSizeLocked()Lkotlin/Pair;

    .line 37
    nop

    .line 19
    return-void
.end method

.method public static synthetic baseRadiusToScreen$default(Lcom/talds/bot/hand/CoordMapper;FLcom/talds/bot/resolution/AnchorGroup;ILjava/lang/Object;)F
    .locals 0

    .line 143
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/talds/bot/resolution/AnchorGroup;->JOYSTICK:Lcom/talds/bot/resolution/AnchorGroup;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/talds/bot/hand/CoordMapper;->baseRadiusToScreen(FLcom/talds/bot/resolution/AnchorGroup;)F

    move-result p0

    return p0
.end method

.method public static synthetic baseToScreenWithSize$default(Lcom/talds/bot/hand/CoordMapper;FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;ILjava/lang/Object;)Landroid/graphics/PointF;
    .locals 7

    .line 88
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 94
    new-instance p6, Landroid/graphics/PointF;

    invoke-direct {p6}, Landroid/graphics/PointF;-><init>()V

    move-object v6, p6

    goto :goto_0

    .line 88
    :cond_0
    move-object v6, p6

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method private final refreshScreenSizeLocked()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 53
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/hand/CoordMapper;

    .local v0, "$this$refreshScreenSizeLocked_u24lambda_u240":Lcom/talds/bot/hand/CoordMapper;
    const/4 v1, 0x0

    .line 54
    .local v1, "$i$a$-runCatching-CoordMapper$refreshScreenSizeLocked$1":I
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 55
    iget-object v2, v0, Lcom/talds/bot/hand/CoordMapper;->wm:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "getBounds(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .local v2, "bounds":Landroid/graphics/Rect;
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .end local v2    # "bounds":Landroid/graphics/Rect;
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 60
    .local v2, "dm":Landroid/util/DisplayMetrics;
    iget-object v3, v0, Lcom/talds/bot/hand/CoordMapper;->wm:Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 61
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 54
    .end local v2    # "dm":Landroid/util/DisplayMetrics;
    :goto_0
    nop

    .line 53
    .end local v0    # "$this$refreshScreenSizeLocked_u24lambda_u240":Lcom/talds/bot/hand/CoordMapper;
    .end local v1    # "$i$a$-runCatching-CoordMapper$refreshScreenSizeLocked$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 63
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 64
    .local v1, "$i$a$-getOrElse-CoordMapper$refreshScreenSizeLocked$2":I
    sget-object v2, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v2}, Lcom/talds/bot/resolution/AdaptiveScreen;->getRealScreenWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v3}, Lcom/talds/bot/resolution/AdaptiveScreen;->getRealScreenHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 63
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-getOrElse-CoordMapper$refreshScreenSizeLocked$2":I
    nop

    :goto_2
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .line 53
    nop

    .local v1, "w":F
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 67
    .local v0, "h":F
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 68
    .local v3, "rw":F
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 69
    .local v2, "rh":F
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    .line 70
    .local v4, "landW":I
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    float-to-int v5, v5

    .line 71
    .local v5, "landH":I
    sget-object v6, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v6}, Lcom/talds/bot/resolution/AdaptiveScreen;->getRealScreenWidth()I

    move-result v6

    if-ne v4, v6, :cond_2

    sget-object v6, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v6}, Lcom/talds/bot/resolution/AdaptiveScreen;->getRealScreenHeight()I

    move-result v6

    if-eq v5, v6, :cond_3

    .line 72
    :cond_2
    sget-object v6, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    iget-object v7, p0, Lcom/talds/bot/hand/CoordMapper;->appCtx:Landroid/content/Context;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v7, v9, v8, v9}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 74
    :cond_3
    iput v3, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSw:F

    .line 75
    iput v2, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSh:F

    .line 76
    sget-object v6, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v6}, Lcom/talds/bot/resolution/AdaptiveScreen;->getSignature()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSig:Ljava/lang/String;

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/talds/bot/hand/CoordMapper;->cachedAtMs:J

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    return-object v6
.end method


# virtual methods
.method public final baseRadiusToScreen(FLcom/talds/bot/resolution/AnchorGroup;)F
    .locals 2
    .param p1, "baseR"    # F
    .param p2, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_1

    goto :goto_1

    .line 145
    :cond_1
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v0}, Lcom/talds/bot/resolution/AdaptiveScreen;->getScreenSpace()Lcom/talds/bot/resolution/DlsCoordinateSpace;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    return v0

    .line 144
    :cond_2
    :goto_1
    return v1
.end method

.method public final baseToScreen(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;
    .locals 9
    .param p1, "bx"    # F
    .param p2, "by"    # F
    .param p3, "group"    # Lcom/talds/bot/resolution/AnchorGroup;

    const-string v0, "group"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .local v1, "sw":F
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 84
    .local v0, "sh":F
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, v1

    move v7, v0

    invoke-virtual/range {v2 .. v8}, Lcom/talds/bot/hand/CoordMapper;->baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    return-object v2
.end method

.method public final baseToScreenWithSize(FFLcom/talds/bot/resolution/AnchorGroup;FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 9
    .param p1, "bx"    # F
    .param p2, "by"    # F
    .param p3, "group"    # Lcom/talds/bot/resolution/AnchorGroup;
    .param p4, "sw"    # F
    .param p5, "sh"    # F
    .param p6, "out"    # Landroid/graphics/PointF;

    const-string v0, "group"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    sub-float v1, p4, v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    .line 97
    .local v1, "maxX":F
    sub-float v2, p5, v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 98
    .local v2, "maxY":F
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_5

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-nez v4, :cond_2

    goto :goto_3

    .line 103
    :cond_2
    sget-object v3, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v3}, Lcom/talds/bot/resolution/AdaptiveScreen;->getScreenSpace()Lcom/talds/bot/resolution/DlsCoordinateSpace;

    move-result-object v3

    .line 104
    .local v3, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    invoke-virtual {v3, p1, p2, p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->point(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v4

    .line 105
    .local v4, "pt":Landroid/graphics/PointF;
    invoke-virtual {v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getWidth()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v5, :cond_3

    invoke-virtual {v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, p4, v5

    goto :goto_2

    :cond_3
    move v5, v6

    .line 106
    .local v5, "sx":F
    :goto_2
    invoke-virtual {v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getHeight()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, p5, v6

    .line 107
    .local v6, "sy":F
    :cond_4
    nop

    .line 108
    iget v7, v4, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v5

    invoke-static {v7, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    .line 109
    iget v8, v4, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v6

    invoke-static {v8, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 107
    invoke-virtual {p6, v7, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 111
    return-object p6

    .line 99
    .end local v3    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v4    # "pt":Landroid/graphics/PointF;
    .end local v5    # "sx":F
    .end local v6    # "sy":F
    :cond_5
    :goto_3
    invoke-virtual {p6, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 100
    return-object p6
.end method

.method public final baseToScreenX(F)F
    .locals 4
    .param p1, "bx"    # F

    .line 130
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    return v1

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 132
    .local v0, "sw":F
    sub-float v2, v0, v1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 133
    .local v2, "maxX":F
    const/high16 v3, 0x44700000    # 960.0f

    div-float v3, p1, v3

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    return v1
.end method

.method public final baseToScreenY(F)F
    .locals 4
    .param p1, "by"    # F

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_1

    return v1

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 139
    .local v0, "sh":F
    sub-float v2, v0, v1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 140
    .local v2, "maxY":F
    const/high16 v3, 0x44070000    # 540.0f

    div-float v3, p1, v3

    mul-float/2addr v3, v0

    invoke-static {v3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    return v1
.end method

.method public final captureToScreen(FF)Landroid/graphics/PointF;
    .locals 10
    .param p1, "cx"    # F
    .param p2, "cy"    # F

    .line 116
    invoke-virtual {p0}, Lcom/talds/bot/hand/CoordMapper;->screenSize()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    .local v1, "sw":F
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 117
    .local v0, "sh":F
    const/high16 v2, 0x40000000    # 2.0f

    sub-float v3, v1, v2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 118
    .local v3, "maxX":F
    sub-float v4, v0, v2

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    .line 119
    .local v4, "maxY":F
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    move v6, v7

    :cond_1
    if-nez v6, :cond_2

    goto :goto_1

    .line 121
    :cond_2
    sget-object v5, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v5}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureWidth()I

    move-result v5

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    int-to-float v5, v5

    .line 122
    .local v5, "capW":F
    sget-object v6, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v6}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureHeight()I

    move-result v6

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    int-to-float v6, v6

    .line 123
    .local v6, "capH":F
    new-instance v7, Landroid/graphics/PointF;

    .line 124
    div-float v8, p1, v5

    mul-float/2addr v8, v1

    invoke-static {v8, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v8

    .line 125
    div-float v9, p2, v6

    mul-float/2addr v9, v0

    invoke-static {v9, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 123
    invoke-direct {v7, v8, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v7

    .line 119
    .end local v5    # "capW":F
    .end local v6    # "capH":F
    :cond_3
    :goto_1
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v5
.end method

.method public final invalidateCache()V
    .locals 2

    .line 40
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/talds/bot/hand/CoordMapper;->cachedAtMs:J

    .line 41
    return-void
.end method

.method public final screenSize()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 45
    .local v0, "now":J
    sget-object v2, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v2}, Lcom/talds/bot/resolution/AdaptiveScreen;->getSignature()Ljava/lang/String;

    move-result-object v2

    .line 46
    .local v2, "sig":Ljava/lang/String;
    iget-wide v3, p0, Lcom/talds/bot/hand/CoordMapper;->cachedAtMs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/talds/bot/hand/CoordMapper;->cachedAtMs:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x190

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    iget-object v3, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSig:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 47
    iget v3, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSw:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/talds/bot/hand/CoordMapper;->cachedSh:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    return-object v3

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/talds/bot/hand/CoordMapper;->refreshScreenSizeLocked()Lkotlin/Pair;

    move-result-object v3

    return-object v3
.end method
