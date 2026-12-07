.class public final Lcom/talds/bot/resolution/SafeAreaHelper;
.super Ljava/lang/Object;
.source "AdaptiveCoordinateSpace.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdaptiveCoordinateSpace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaptiveCoordinateSpace.kt\ncom/talds/bot/resolution/SafeAreaHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,564:1\n1#2:565\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J=\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/talds/bot/resolution/SafeAreaHelper;",
        "",
        "()V",
        "combine",
        "Lcom/talds/bot/resolution/SafeInsets;",
        "cutout",
        "caption",
        "cornerRadius",
        "",
        "cornerX",
        "cornerY",
        "landscape",
        "",
        "(Lcom/talds/bot/resolution/SafeInsets;Lcom/talds/bot/resolution/SafeInsets;Ljava/lang/Integer;IIZ)Lcom/talds/bot/resolution/SafeInsets;",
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
.field public static final INSTANCE:Lcom/talds/bot/resolution/SafeAreaHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/resolution/SafeAreaHelper;

    invoke-direct {v0}, Lcom/talds/bot/resolution/SafeAreaHelper;-><init>()V

    sput-object v0, Lcom/talds/bot/resolution/SafeAreaHelper;->INSTANCE:Lcom/talds/bot/resolution/SafeAreaHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final combine(Lcom/talds/bot/resolution/SafeInsets;Lcom/talds/bot/resolution/SafeInsets;Ljava/lang/Integer;IIZ)Lcom/talds/bot/resolution/SafeInsets;
    .locals 9
    .param p1, "cutout"    # Lcom/talds/bot/resolution/SafeInsets;
    .param p2, "caption"    # Lcom/talds/bot/resolution/SafeInsets;
    .param p3, "cornerRadius"    # Ljava/lang/Integer;
    .param p4, "cornerX"    # I
    .param p5, "cornerY"    # I
    .param p6, "landscape"    # Z

    const-string v0, "cutout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    if-eqz p3, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 565
    .local v0, "it":I
    const/4 v1, 0x0

    .line 71
    .local v1, "$i$a$-let-SafeAreaHelper$combine$diagonal$1":I
    int-to-double v2, v0

    const-wide v4, 0x4046800000000000L    # 45.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .end local v0    # "it":I
    .end local v1    # "$i$a$-let-SafeAreaHelper$combine$diagonal$1":I
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 72
    .local v0, "diagonal":Ljava/lang/Integer;
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, p4, v2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 73
    .local v2, "horizontal":I
    :goto_1
    if-eqz v0, :cond_2

    if-nez p6, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int v3, p5, v3

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 74
    .local v1, "vertical":I
    :cond_2
    new-instance v3, Lcom/talds/bot/resolution/SafeInsets;

    .line 75
    invoke-virtual {p1}, Lcom/talds/bot/resolution/SafeInsets;->getLeft()I

    move-result v4

    invoke-virtual {p2}, Lcom/talds/bot/resolution/SafeInsets;->getLeft()I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 76
    invoke-virtual {p1}, Lcom/talds/bot/resolution/SafeInsets;->getTop()I

    move-result v5

    invoke-virtual {p2}, Lcom/talds/bot/resolution/SafeInsets;->getTop()I

    move-result v6

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 77
    invoke-virtual {p1}, Lcom/talds/bot/resolution/SafeInsets;->getRight()I

    move-result v6

    invoke-virtual {p2}, Lcom/talds/bot/resolution/SafeInsets;->getRight()I

    move-result v7

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 78
    invoke-virtual {p1}, Lcom/talds/bot/resolution/SafeInsets;->getBottom()I

    move-result v7

    invoke-virtual {p2}, Lcom/talds/bot/resolution/SafeInsets;->getBottom()I

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 74
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/talds/bot/resolution/SafeInsets;-><init>(IIII)V

    return-object v3
.end method
