.class public final Lcom/talds/bot/vision/OpenCvTemplateMatcher;
.super Ljava/lang/Object;
.source "OpenCvTemplateMatcher.kt"

# interfaces
.implements Lcom/talds/bot/core/TemplateMatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/vision/OpenCvTemplateMatcher$Companion;,
        Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOpenCvTemplateMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenCvTemplateMatcher.kt\ncom/talds/bot/vision/OpenCvTemplateMatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,571:1\n1747#2,3:572\n1747#2,3:575\n1#3:578\n*S KotlinDebug\n*F\n+ 1 OpenCvTemplateMatcher.kt\ncom/talds/bot/vision/OpenCvTemplateMatcher\n*L\n231#1:572,3\n258#1:575,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 B2\u00020\u0001:\u0002BCB\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J\u0010\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eH\u0002J]\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u000e\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0+2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00082\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020,2\u0006\u00102\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u00103J.\u00104\u001a\u0002052\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001d2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u0019072\u0006\u00108\u001a\u00020.H\u0016J.\u00109\u001a\u0002052\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001d2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u0019072\u0006\u00108\u001a\u00020.H\u0016J(\u0010:\u001a\u0002052\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020,2\u0006\u00108\u001a\u00020.H\u0002J(\u0010<\u001a\u0002052\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u00192\u0006\u00108\u001a\u00020.H\u0016J(\u0010>\u001a\u0002052\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u00192\u0006\u00108\u001a\u00020.H\u0016J\u0010\u0010?\u001a\u00020\u00192\u0006\u0010=\u001a\u00020@H\u0016J\u0006\u0010A\u001a\u00020$R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0018j\u0008\u0012\u0004\u0012\u00020\u0019`\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/talds/bot/vision/OpenCvTemplateMatcher;",
        "Lcom/talds/bot/core/TemplateMatcher;",
        "fallback",
        "Lcom/talds/bot/vision/KotlinTemplateMatcher;",
        "(Lcom/talds/bot/vision/KotlinTemplateMatcher;)V",
        "cachedFrameRef",
        "Lcom/talds/bot/core/RgbFrame;",
        "cachedH",
        "",
        "cachedSeq",
        "",
        "cachedTs",
        "cachedW",
        "coarseResultMat",
        "Lorg/opencv/core/Mat;",
        "frameMat",
        "frameRgbaMat",
        "halfBuilt",
        "",
        "halfFrameMat",
        "resultMat",
        "rgbBytesScratch",
        "",
        "singleHolder",
        "Ljava/util/ArrayList;",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "Lkotlin/collections/ArrayList;",
        "tinyScratch",
        "clipRoi",
        "Lcom/talds/bot/core/BaseRect;",
        "frame",
        "roi",
        "ensureFrameMat",
        "ensureHalfFrameMat",
        "fullMat",
        "insertTopCandidate",
        "",
        "candScore",
        "",
        "candOx",
        "",
        "candOy",
        "candTpl",
        "",
        "Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;",
        "score",
        "",
        "fx",
        "fy",
        "fullTpl",
        "dedupRadiusPx",
        "([F[I[I[Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;FIILcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;I)V",
        "matchBest",
        "Lcom/talds/bot/core/MatchResult;",
        "templates",
        "",
        "threshold",
        "matchBestCoarseToFine",
        "matchExactSingle",
        "tpl",
        "matchSingle",
        "template",
        "matchSingleCoarseToFine",
        "prepare",
        "Lcom/talds/bot/core/Template;",
        "release",
        "Companion",
        "PreparedOpenCvTemplate",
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
.field private static final COARSE_AREA_THRESHOLD:I = 0x8ca0

.field private static final COARSE_MIN_SEARCH_SPAN:I = 0xc

.field private static final COARSE_MIN_TEMPLATE_DIM:I = 0x7

.field public static final Companion:Lcom/talds/bot/vision/OpenCvTemplateMatcher$Companion;

.field private static final REFINE_MARGIN_PX:I = 0x4

.field private static final TAG:Ljava/lang/String; = "OpenCvMatcher"

.field private static final TOP_K:I = 0x4


# instance fields
.field private cachedFrameRef:Lcom/talds/bot/core/RgbFrame;

.field private cachedH:I

.field private cachedSeq:J

.field private cachedTs:J

.field private cachedW:I

.field private coarseResultMat:Lorg/opencv/core/Mat;

.field private final fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

.field private frameMat:Lorg/opencv/core/Mat;

.field private frameRgbaMat:Lorg/opencv/core/Mat;

.field private halfBuilt:Z

.field private halfFrameMat:Lorg/opencv/core/Mat;

.field private resultMat:Lorg/opencv/core/Mat;

.field private rgbBytesScratch:[B

.field private final singleHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final tinyScratch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->Companion:Lcom/talds/bot/vision/OpenCvTemplateMatcher$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;-><init>(Lcom/talds/bot/vision/KotlinTemplateMatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/talds/bot/vision/KotlinTemplateMatcher;)V
    .locals 2
    .param p1, "fallback"    # Lcom/talds/bot/vision/KotlinTemplateMatcher;

    const-string v0, "fallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

    .line 104
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedSeq:J

    .line 105
    iput-wide v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedTs:J

    .line 115
    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->rgbBytesScratch:[B

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->singleHolder:Ljava/util/ArrayList;

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->tinyScratch:Ljava/util/ArrayList;

    .line 120
    nop

    .line 121
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/vision/OpenCvRuntime;->ensureInitialized()Z

    .line 122
    nop

    .line 74
    return-void
.end method

.method public synthetic constructor <init>(Lcom/talds/bot/vision/KotlinTemplateMatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 74
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 75
    new-instance p1, Lcom/talds/bot/vision/KotlinTemplateMatcher;

    invoke-direct {p1}, Lcom/talds/bot/vision/KotlinTemplateMatcher;-><init>()V

    .line 74
    :cond_0
    invoke-direct {p0, p1}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;-><init>(Lcom/talds/bot/vision/KotlinTemplateMatcher;)V

    .line 570
    return-void
.end method

.method private final clipRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/BaseRect;
    .locals 7
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;

    .line 505
    invoke-virtual {p2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 506
    .local v0, "rx":I
    invoke-virtual {p2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v1

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 507
    .local v1, "ry":I
    invoke-virtual {p2}, Lcom/talds/bot/core/BaseRect;->getRight()I

    move-result v2

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v3

    invoke-static {v2, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 508
    .local v2, "rx2":I
    invoke-virtual {p2}, Lcom/talds/bot/core/BaseRect;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v4

    invoke-static {v3, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 509
    .local v3, "ry2":I
    sub-int v4, v2, v0

    .line 510
    .local v4, "rw":I
    sub-int v5, v3, v1

    .line 511
    .local v5, "rh":I
    if-lez v4, :cond_1

    if-gtz v5, :cond_0

    goto :goto_0

    .line 512
    :cond_0
    new-instance v6, Lcom/talds/bot/core/BaseRect;

    invoke-direct {v6, v0, v1, v4, v5}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    return-object v6

    .line 511
    :cond_1
    :goto_0
    const/4 v6, 0x0

    return-object v6
.end method

.method private final ensureFrameMat(Lcom/talds/bot/core/RgbFrame;)Lorg/opencv/core/Mat;
    .locals 14
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;

    .line 429
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameMat:Lorg/opencv/core/Mat;

    .line 430
    .local v0, "existing":Lorg/opencv/core/Mat;
    if-eqz v0, :cond_0

    .line 431
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 432
    iget-object v1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedFrameRef:Lcom/talds/bot/core/RgbFrame;

    if-ne p1, v1, :cond_0

    .line 433
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedSeq:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 434
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedTs:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 435
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedW:I

    if-ne v1, v2, :cond_0

    .line 436
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedH:I

    if-ne v1, v2, :cond_0

    .line 438
    return-object v0

    .line 441
    :cond_0
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    .line 442
    .local v1, "w":I
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v2

    .line 443
    .local v2, "h":I
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->cols()I

    move-result v3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->rows()I

    move-result v3

    if-eq v3, v2, :cond_1

    goto :goto_0

    .line 447
    :cond_1
    move-object v3, v0

    goto :goto_1

    .line 444
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 445
    :cond_3
    new-instance v3, Lorg/opencv/core/Mat;

    sget v4, Lorg/opencv/core/CvType;->CV_8UC3:I

    invoke-direct {v3, v2, v1, v4}, Lorg/opencv/core/Mat;-><init>(III)V

    move-object v4, v3

    .line 578
    .local v4, "it":Lorg/opencv/core/Mat;
    const/4 v5, 0x0

    .line 445
    .local v5, "$i$a$-also-OpenCvTemplateMatcher$ensureFrameMat$target$1":I
    iput-object v4, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameMat:Lorg/opencv/core/Mat;

    .line 443
    .end local v4    # "it":Lorg/opencv/core/Mat;
    .end local v5    # "$i$a$-also-OpenCvTemplateMatcher$ensureFrameMat$target$1":I
    :goto_1
    nop

    .line 450
    .local v3, "target":Lorg/opencv/core/Mat;
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHasRawRgba()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v4

    array-length v4, v4

    mul-int v6, v1, v2

    mul-int/lit8 v6, v6, 0x4

    if-ne v4, v6, :cond_7

    .line 451
    iget-object v4, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameRgbaMat:Lorg/opencv/core/Mat;

    .line 452
    .local v4, "rgbaExisting":Lorg/opencv/core/Mat;
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->cols()I

    move-result v6

    if-ne v6, v1, :cond_5

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->rows()I

    move-result v6

    if-eq v6, v2, :cond_4

    goto :goto_2

    .line 456
    :cond_4
    move-object v6, v4

    goto :goto_3

    .line 453
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 454
    :cond_6
    new-instance v6, Lorg/opencv/core/Mat;

    sget v7, Lorg/opencv/core/CvType;->CV_8UC4:I

    invoke-direct {v6, v2, v1, v7}, Lorg/opencv/core/Mat;-><init>(III)V

    move-object v7, v6

    .line 578
    .local v7, "it":Lorg/opencv/core/Mat;
    const/4 v8, 0x0

    .line 454
    .local v8, "$i$a$-also-OpenCvTemplateMatcher$ensureFrameMat$rgbaMat$1":I
    iput-object v7, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameRgbaMat:Lorg/opencv/core/Mat;

    .line 452
    .end local v7    # "it":Lorg/opencv/core/Mat;
    .end local v8    # "$i$a$-also-OpenCvTemplateMatcher$ensureFrameMat$rgbaMat$1":I
    :goto_3
    nop

    .line 458
    .local v6, "rgbaMat":Lorg/opencv/core/Mat;
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v7

    invoke-virtual {v6, v5, v5, v7}, Lorg/opencv/core/Mat;->put(II[B)I

    .line 459
    const/4 v7, 0x1

    invoke-static {v6, v3, v7}, Lorg/opencv/imgproc/Imgproc;->cvtColor(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .end local v4    # "rgbaExisting":Lorg/opencv/core/Mat;
    .end local v6    # "rgbaMat":Lorg/opencv/core/Mat;
    goto :goto_5

    .line 461
    :cond_7
    mul-int v4, v1, v2

    mul-int/lit8 v4, v4, 0x3

    .line 462
    .local v4, "needed":I
    iget-object v6, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->rgbBytesScratch:[B

    array-length v6, v6

    if-eq v6, v4, :cond_8

    .line 463
    new-array v6, v4, [B

    iput-object v6, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->rgbBytesScratch:[B

    .line 465
    :cond_8
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v6

    .line 466
    .local v6, "px":[I
    iget-object v7, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->rgbBytesScratch:[B

    .line 467
    .local v7, "dst":[B
    mul-int v8, v1, v2

    array-length v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 468
    .local v8, "n":I
    const/4 v9, 0x0

    .line 469
    .local v9, "outIdx":I
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_4
    if-ge v10, v8, :cond_9

    .line 470
    aget v11, v6, v10

    .line 471
    .local v11, "c":I
    add-int/lit8 v12, v9, 0x1

    .end local v9    # "outIdx":I
    .local v12, "outIdx":I
    ushr-int/lit8 v13, v11, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v7, v9

    .line 472
    add-int/lit8 v9, v12, 0x1

    .end local v12    # "outIdx":I
    .restart local v9    # "outIdx":I
    ushr-int/lit8 v13, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    aput-byte v13, v7, v12

    .line 473
    add-int/lit8 v12, v9, 0x1

    .end local v9    # "outIdx":I
    .restart local v12    # "outIdx":I
    and-int/lit16 v13, v11, 0xff

    int-to-byte v13, v13

    aput-byte v13, v7, v9

    .line 469
    .end local v11    # "c":I
    add-int/lit8 v10, v10, 0x1

    move v9, v12

    goto :goto_4

    .line 475
    .end local v10    # "i":I
    .end local v12    # "outIdx":I
    .restart local v9    # "outIdx":I
    :cond_9
    invoke-virtual {v3, v5, v5, v7}, Lorg/opencv/core/Mat;->put(II[B)I

    .line 478
    .end local v4    # "needed":I
    .end local v6    # "px":[I
    .end local v7    # "dst":[B
    .end local v8    # "n":I
    .end local v9    # "outIdx":I
    :goto_5
    iput-object p1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedFrameRef:Lcom/talds/bot/core/RgbFrame;

    .line 479
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedSeq:J

    .line 480
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedTs:J

    .line 481
    iput v1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedW:I

    .line 482
    iput v2, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedH:I

    .line 483
    iput-boolean v5, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfBuilt:Z

    .line 484
    return-object v3
.end method

.method private final ensureHalfFrameMat(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 13
    .param p1, "fullMat"    # Lorg/opencv/core/Mat;

    .line 488
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->cols()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 489
    .local v0, "hw":I
    invoke-virtual {p1}, Lorg/opencv/core/Mat;->rows()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 490
    .local v2, "hh":I
    iget-object v3, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfFrameMat:Lorg/opencv/core/Mat;

    .line 491
    .local v3, "existing":Lorg/opencv/core/Mat;
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->cols()I

    move-result v4

    if-ne v4, v0, :cond_1

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->rows()I

    move-result v4

    if-eq v4, v2, :cond_0

    goto :goto_0

    .line 495
    :cond_0
    move-object v4, v3

    goto :goto_1

    .line 492
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/opencv/core/Mat;->release()V

    .line 493
    :cond_2
    new-instance v4, Lorg/opencv/core/Mat;

    sget v5, Lorg/opencv/core/CvType;->CV_8UC3:I

    invoke-direct {v4, v2, v0, v5}, Lorg/opencv/core/Mat;-><init>(III)V

    move-object v5, v4

    .line 578
    .local v5, "it":Lorg/opencv/core/Mat;
    const/4 v6, 0x0

    .line 493
    .local v6, "$i$a$-also-OpenCvTemplateMatcher$ensureHalfFrameMat$target$1":I
    iput-object v5, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfFrameMat:Lorg/opencv/core/Mat;

    .line 491
    .end local v5    # "it":Lorg/opencv/core/Mat;
    .end local v6    # "$i$a$-also-OpenCvTemplateMatcher$ensureHalfFrameMat$target$1":I
    :goto_1
    nop

    .line 497
    .local v4, "target":Lorg/opencv/core/Mat;
    iget-boolean v5, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfBuilt:Z

    if-nez v5, :cond_3

    .line 498
    new-instance v7, Lorg/opencv/core/Size;

    int-to-double v5, v0

    int-to-double v8, v2

    invoke-direct {v7, v5, v6, v8, v9}, Lorg/opencv/core/Size;-><init>(DD)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    const-wide/16 v8, 0x0

    move-object v5, p1

    move-object v6, v4

    invoke-static/range {v5 .. v12}, Lorg/opencv/imgproc/Imgproc;->resize(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;DDI)V

    .line 499
    iput-boolean v1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfBuilt:Z

    .line 501
    :cond_3
    return-object v4
.end method

.method private final insertTopCandidate([F[I[I[Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;FIILcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;I)V
    .locals 11
    .param p1, "candScore"    # [F
    .param p2, "candOx"    # [I
    .param p3, "candOy"    # [I
    .param p4, "candTpl"    # [Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .param p5, "score"    # F
    .param p6, "fx"    # I
    .param p7, "fy"    # I
    .param p8, "fullTpl"    # Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .param p9, "dedupRadiusPx"    # I

    .line 526
    move/from16 v0, p9

    const/4 v1, 0x0

    .line 527
    .local v1, "replacedSameSpot":Z
    const/4 v2, -0x1

    .line 528
    .local v2, "insertPos":I
    const/4 v3, 0x0

    .local v3, "k":I
    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_3

    .line 529
    aget-object v5, p4, v3

    if-eqz v5, :cond_1

    .line 530
    aget v5, p2, v3

    sub-int v5, v5, p6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v0, :cond_1

    .line 531
    aget v5, p3, v3

    sub-int v5, v5, p7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v0, :cond_1

    .line 533
    aget v5, p1, v3

    cmpl-float v5, p5, v5

    if-lez v5, :cond_0

    .line 534
    aput p5, p1, v3

    .line 535
    aput p6, p2, v3

    .line 536
    aput p7, p3, v3

    .line 537
    aput-object p8, p4, v3

    .line 539
    :cond_0
    const/4 v1, 0x1

    .line 540
    goto :goto_1

    .line 542
    :cond_1
    if-gez v2, :cond_2

    aget v4, p1, v3

    cmpl-float v4, p5, v4

    if-lez v4, :cond_2

    .line 543
    move v2, v3

    .line 528
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 546
    .end local v3    # "k":I
    :cond_3
    :goto_1
    if-nez v1, :cond_5

    if-ltz v2, :cond_5

    .line 547
    const/4 v3, 0x3

    .restart local v3    # "k":I
    add-int/lit8 v4, v2, 0x1

    if-gt v4, v3, :cond_4

    .line 548
    :goto_2
    add-int/lit8 v5, v3, -0x1

    aget v5, p1, v5

    aput v5, p1, v3

    .line 549
    add-int/lit8 v5, v3, -0x1

    aget v5, p2, v5

    aput v5, p2, v3

    .line 550
    add-int/lit8 v5, v3, -0x1

    aget v5, p3, v5

    aput v5, p3, v3

    .line 551
    add-int/lit8 v5, v3, -0x1

    aget-object v5, p4, v5

    aput-object v5, p4, v3

    .line 547
    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 553
    .end local v3    # "k":I
    :cond_4
    aput p5, p1, v2

    .line 554
    aput p6, p2, v2

    .line 555
    aput p7, p3, v2

    .line 556
    aput-object p8, p4, v2

    goto :goto_5

    .line 557
    :cond_5
    if-eqz v1, :cond_8

    .line 558
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_3
    const/4 v5, 0x3

    if-ge v3, v5, :cond_8

    .line 559
    add-int/lit8 v5, v3, 0x1

    .local v5, "j":I
    :goto_4
    if-ge v5, v4, :cond_7

    .line 560
    aget v6, p1, v5

    aget v7, p1, v3

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    .line 561
    aget v6, p1, v3

    .local v6, "ts":F
    aget v7, p1, v5

    aput v7, p1, v3

    aput v6, p1, v5

    .line 562
    aget v7, p2, v3

    .local v7, "tx":I
    aget v8, p2, v5

    aput v8, p2, v3

    aput v7, p2, v5

    .line 563
    aget v8, p3, v3

    .local v8, "ty":I
    aget v9, p3, v5

    aput v9, p3, v3

    aput v8, p3, v5

    .line 564
    aget-object v9, p4, v3

    .local v9, "tt":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    aget-object v10, p4, v5

    aput-object v10, p4, v3

    aput-object v9, p4, v5

    .line 559
    .end local v6    # "ts":F
    .end local v7    # "tx":I
    .end local v8    # "ty":I
    .end local v9    # "tt":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 558
    .end local v5    # "j":I
    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 569
    .end local v3    # "i":I
    :cond_8
    :goto_5
    return-void
.end method

.method private final matchExactSingle(Lorg/opencv/core/Mat;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;F)Lcom/talds/bot/core/MatchResult;
    .locals 18
    .param p1, "fullMat"    # Lorg/opencv/core/Mat;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "tpl"    # Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .param p4, "threshold"    # F

    .line 401
    move-object/from16 v1, p0

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v2

    if-gt v0, v2, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v2

    if-le v0, v2, :cond_0

    move-object/from16 v5, p1

    goto/16 :goto_3

    .line 402
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getBottom()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getRight()I

    move-result v4

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v2, v3, v4}, Lorg/opencv/core/Mat;->submat(IIII)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 403
    .local v2, "roiMat":Lorg/opencv/core/Mat;
    iget-object v0, v1, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->resultMat:Lorg/opencv/core/Mat;

    if-nez v0, :cond_1

    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    move-object v3, v0

    .line 578
    .local v3, "it":Lorg/opencv/core/Mat;
    const/4 v4, 0x0

    .line 403
    .local v4, "$i$a$-also-OpenCvTemplateMatcher$matchExactSingle$resMat$1":I
    iput-object v3, v1, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->resultMat:Lorg/opencv/core/Mat;

    .end local v3    # "it":Lorg/opencv/core/Mat;
    .end local v4    # "$i$a$-also-OpenCvTemplateMatcher$matchExactSingle$resMat$1":I
    :cond_1
    move-object v3, v0

    .line 404
    .local v3, "resMat":Lorg/opencv/core/Mat;
    nop

    .line 405
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getFullMat()Lorg/opencv/core/Mat;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v2, v0, v3, v4}, Lorg/opencv/imgproc/Imgproc;->matchTemplate(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 406
    invoke-static {v3}, Lorg/opencv/core/Core;->minMaxLoc(Lorg/opencv/core/Mat;)Lorg/opencv/core/Core$MinMaxLocResult;

    move-result-object v0

    .line 407
    .local v0, "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    iget-wide v6, v0, Lorg/opencv/core/Core$MinMaxLocResult;->maxVal:D

    double-to-float v4, v6

    .line 408
    .local v4, "rawScore":F
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 409
    .local v6, "score":F
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v7

    iget-object v8, v0, Lorg/opencv/core/Core$MinMaxLocResult;->maxLoc:Lorg/opencv/core/Point;

    iget-wide v8, v8, Lorg/opencv/core/Point;->x:D

    double-to-int v8, v8

    add-int v15, v7, v8

    .line 410
    .local v15, "x":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v7

    iget-object v8, v0, Lorg/opencv/core/Core$MinMaxLocResult;->maxLoc:Lorg/opencv/core/Point;

    iget-wide v8, v8, Lorg/opencv/core/Point;->y:D

    double-to-int v8, v8

    add-int v16, v7, v8

    .line 411
    .local v16, "y":I
    new-instance v17, Lcom/talds/bot/core/MatchResult;

    .line 412
    cmpl-float v7, v6, p4

    if-ltz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    move v8, v7

    .line 413
    nop

    .line 414
    nop

    .line 415
    nop

    .line 416
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v12

    .line 417
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v13

    .line 418
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    .line 411
    move-object/from16 v7, v17

    move v9, v6

    move v10, v15

    move/from16 v11, v16

    invoke-direct/range {v7 .. v14}, Lcom/talds/bot/core/MatchResult;-><init>(ZFIIIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v0    # "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .end local v4    # "rawScore":F
    .end local v6    # "score":F
    .end local v15    # "x":I
    .end local v16    # "y":I
    goto :goto_2

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    .local v0, "t":Ljava/lang/Throwable;
    :try_start_1
    sget-object v4, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v6, "OpenCvMatcher"

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "matchExactSingle error for "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    sget-object v4, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 424
    .end local v0    # "t":Ljava/lang/Throwable;
    :goto_2
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->release()V

    .line 425
    nop

    .line 404
    return-object v17

    .line 424
    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lorg/opencv/core/Mat;->release()V

    throw v0

    .line 401
    .end local v2    # "roiMat":Lorg/opencv/core/Mat;
    .end local v3    # "resMat":Lorg/opencv/core/Mat;
    :cond_4
    move-object/from16 v5, p1

    :goto_3
    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .locals 17
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "templates"    # Ljava/util/List;
    .param p4, "threshold"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Lcom/talds/bot/core/BaseRect;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F)",
            "Lcom/talds/bot/core/MatchResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const-string v5, "frame"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "roi"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "templates"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v5

    return-object v5

    .line 231
    :cond_0
    sget-object v5, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v5}, Lcom/talds/bot/vision/OpenCvRuntime;->getAvailable()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 572
    .local v6, "$i$f$any":I
    instance-of v7, v5, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    move v5, v9

    goto :goto_0

    .line 573
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Lcom/talds/bot/core/PreparedTemplate;

    .local v11, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v12, 0x0

    .line 231
    .local v12, "$i$a$-any-OpenCvTemplateMatcher$matchBest$1":I
    instance-of v13, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 573
    .end local v11    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v12    # "$i$a$-any-OpenCvTemplateMatcher$matchBest$1":I
    xor-int/lit8 v11, v13, 0x1

    if-eqz v11, :cond_2

    move v5, v8

    goto :goto_0

    .line 574
    .end local v10    # "element$iv":Ljava/lang/Object;
    :cond_3
    move v5, v9

    .line 231
    .end local v5    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$any":I
    :goto_0
    if-eqz v5, :cond_4

    goto/16 :goto_3

    .line 234
    :cond_4
    invoke-direct/range {p0 .. p2}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->clipRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/BaseRect;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v5

    return-object v5

    .line 235
    .local v5, "clipped":Lcom/talds/bot/core/BaseRect;
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->ensureFrameMat(Lcom/talds/bot/core/RgbFrame;)Lorg/opencv/core/Mat;

    move-result-object v6

    .line 237
    .local v6, "fMat":Lorg/opencv/core/Mat;
    sget-object v7, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v7

    .line 238
    .local v7, "best":Lcom/talds/bot/core/MatchResult;
    const/4 v10, 0x0

    .line 239
    .local v10, "hasMatch":Z
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .line 240
    .local v12, "raw":Lcom/talds/bot/core/PreparedTemplate;
    const-string v13, "null cannot be cast to non-null type com.talds.bot.vision.OpenCvTemplateMatcher.PreparedOpenCvTemplate"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    check-cast v13, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 241
    .local v13, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    invoke-virtual {v13}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getValid()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v13}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v14

    invoke-virtual {v5}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v15

    if-gt v14, v15, :cond_6

    invoke-virtual {v13}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v14

    invoke-virtual {v5}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v15

    if-le v14, v15, :cond_7

    goto :goto_1

    .line 242
    :cond_7
    invoke-direct {v0, v6, v5, v13, v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchExactSingle(Lorg/opencv/core/Mat;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v14

    .line 243
    .local v14, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v14}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_8

    move v15, v8

    goto :goto_2

    :cond_8
    move v15, v9

    :goto_2
    if-eqz v15, :cond_6

    if-eqz v10, :cond_9

    invoke-virtual {v14}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v15

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v16

    cmpl-float v15, v15, v16

    if-lez v15, :cond_6

    .line 244
    :cond_9
    const/4 v10, 0x1

    .line 245
    move-object v7, v14

    .end local v12    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v14    # "res":Lcom/talds/bot/core/MatchResult;
    goto :goto_1

    .line 248
    :cond_a
    return-object v7

    .line 232
    .end local v5    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v6    # "fMat":Lorg/opencv/core/Mat;
    .end local v7    # "best":Lcom/talds/bot/core/MatchResult;
    .end local v10    # "hasMatch":Z
    :cond_b
    :goto_3
    iget-object v5, v0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v5

    return-object v5
.end method

.method public matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .locals 47
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "templates"    # Ljava/util/List;
    .param p4, "threshold"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Lcom/talds/bot/core/BaseRect;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F)",
            "Lcom/talds/bot/core/MatchResult;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    const-string v0, "frame"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templates"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 258
    :cond_0
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/vision/OpenCvRuntime;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 575
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 576
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/talds/bot/core/PreparedTemplate;

    .local v4, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v5, 0x0

    .line 258
    .local v5, "$i$a$-any-OpenCvTemplateMatcher$matchBestCoarseToFine$1":I
    instance-of v6, v4, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 576
    .end local v4    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v5    # "$i$a$-any-OpenCvTemplateMatcher$matchBestCoarseToFine$1":I
    xor-int/lit8 v4, v6, 0x1

    if-eqz v4, :cond_2

    move v0, v9

    goto :goto_0

    .line 577
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_3
    const/4 v0, 0x0

    .line 258
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_0
    if-eqz v0, :cond_4

    move-object v1, v12

    goto/16 :goto_12

    .line 261
    :cond_4
    invoke-direct/range {p0 .. p2}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->clipRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/BaseRect;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v6, v0

    .line 262
    .local v6, "clipped":Lcom/talds/bot/core/BaseRect;
    invoke-virtual {v6}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v5

    .line 263
    .local v5, "rw":I
    invoke-virtual {v6}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v4

    .line 264
    .local v4, "rh":I
    mul-int v0, v5, v4

    const v1, 0x8ca0

    if-lt v0, v1, :cond_2b

    const/16 v0, 0x10

    if-lt v5, v0, :cond_2b

    if-ge v4, v0, :cond_6

    move/from16 v42, v4

    move/from16 v43, v5

    move-object v5, v6

    goto/16 :goto_11

    .line 268
    :cond_6
    div-int/lit8 v3, v5, 0x2

    .line 269
    .local v3, "cw":I
    div-int/lit8 v2, v4, 0x2

    .line 270
    .local v2, "ch":I
    const/4 v0, 0x0

    .line 271
    .local v0, "canUseCoarse":Z
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "null cannot be cast to non-null type com.talds.bot.vision.OpenCvTemplateMatcher.PreparedOpenCvTemplate"

    const/16 v10, 0xc

    if-eqz v7, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/talds/bot/core/PreparedTemplate;

    .line 272
    .local v7, "raw":Lcom/talds/bot/core/PreparedTemplate;
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v7

    check-cast v17, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 273
    .local v17, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getCoarseMat()Lorg/opencv/core/Mat;

    move-result-object v18

    if-nez v18, :cond_7

    goto :goto_1

    .line 274
    .local v18, "cMat":Lorg/opencv/core/Mat;
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getValid()Z

    move-result v19

    if-eqz v19, :cond_e

    .line 275
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v9

    if-gt v9, v5, :cond_d

    .line 276
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v9

    if-gt v9, v4, :cond_c

    .line 277
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->cols()I

    move-result v9

    if-gt v9, v3, :cond_b

    .line 278
    invoke-virtual/range {v18 .. v18}, Lorg/opencv/core/Mat;->rows()I

    move-result v9

    if-gt v9, v2, :cond_a

    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v9

    sub-int v9, v5, v9

    if-lt v9, v10, :cond_9

    .line 280
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v9

    sub-int v9, v4, v9

    if-lt v9, v10, :cond_8

    .line 282
    const/4 v0, 0x1

    .line 283
    move/from16 v17, v0

    goto :goto_2

    .line 280
    :cond_8
    const/4 v9, 0x1

    goto :goto_1

    .line 279
    :cond_9
    const/4 v9, 0x1

    goto :goto_1

    .line 278
    :cond_a
    const/4 v9, 0x1

    goto :goto_1

    .line 277
    :cond_b
    const/4 v9, 0x1

    goto :goto_1

    .line 276
    :cond_c
    const/4 v9, 0x1

    goto :goto_1

    .line 275
    :cond_d
    const/4 v9, 0x1

    goto :goto_1

    .line 274
    :cond_e
    const/4 v9, 0x1

    goto :goto_1

    .line 271
    .end local v7    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v17    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v18    # "cMat":Lorg/opencv/core/Mat;
    :cond_f
    move/from16 v17, v0

    .line 286
    .end local v0    # "canUseCoarse":Z
    .local v17, "canUseCoarse":Z
    :goto_2
    if-nez v17, :cond_10

    .line 287
    invoke-virtual {v11, v12, v6, v14, v15}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 290
    :cond_10
    invoke-direct/range {p0 .. p1}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->ensureFrameMat(Lcom/talds/bot/core/RgbFrame;)Lorg/opencv/core/Mat;

    move-result-object v9

    .line 291
    .local v9, "fullMat":Lorg/opencv/core/Mat;
    invoke-direct {v11, v9}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->ensureHalfFrameMat(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 293
    .local v1, "halfMat":Lorg/opencv/core/Mat;
    invoke-virtual {v6}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Lorg/opencv/core/Mat;->cols()I

    move-result v7

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    const/4 v10, 0x0

    invoke-static {v0, v10, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    .line 294
    .local v7, "crx":I
    invoke-virtual {v6}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1}, Lorg/opencv/core/Mat;->rows()I

    move-result v16

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    const/4 v9, 0x1

    .end local v6    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v9    # "fullMat":Lorg/opencv/core/Mat;
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    add-int/lit8 v6, v16, -0x1

    invoke-static {v0, v10, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 295
    .local v6, "cry":I
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->cols()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v3, v9, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    .line 296
    .local v10, "crw":I
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->rows()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v2, v9, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    .line 298
    .local v13, "crh":I
    const/4 v0, 0x4

    new-array v9, v0, [F

    move/from16 v22, v2

    const/4 v2, 0x0

    .end local v2    # "ch":I
    .local v22, "ch":I
    :goto_3
    if-ge v2, v0, :cond_11

    const/high16 v23, -0x40000000    # -2.0f

    aput v23, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_11
    move-object/from16 v23, v9

    .line 299
    .local v23, "candScore":[F
    new-array v9, v0, [I

    .line 300
    .local v9, "candOx":[I
    new-array v2, v0, [I

    .line 301
    .local v2, "candOy":[I
    new-array v12, v0, [Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 302
    .local v12, "candTpl":[Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    iget-object v0, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->tinyScratch:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 304
    add-int v0, v6, v13

    move-object/from16 v25, v2

    .end local v2    # "candOy":[I
    .local v25, "candOy":[I
    add-int v2, v7, v10

    invoke-virtual {v1, v6, v0, v7, v2}, Lorg/opencv/core/Mat;->submat(IIII)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 305
    .local v2, "coarseRoiMat":Lorg/opencv/core/Mat;
    iget-object v0, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->coarseResultMat:Lorg/opencv/core/Mat;

    if-nez v0, :cond_12

    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    move-object/from16 v26, v0

    .line 578
    .local v26, "it":Lorg/opencv/core/Mat;
    const/16 v27, 0x0

    .line 305
    .local v27, "$i$a$-also-OpenCvTemplateMatcher$matchBestCoarseToFine$cRes$1":I
    move-object/from16 v28, v0

    .end local v26    # "it":Lorg/opencv/core/Mat;
    .local v0, "it":Lorg/opencv/core/Mat;
    iput-object v0, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->coarseResultMat:Lorg/opencv/core/Mat;

    .end local v0    # "it":Lorg/opencv/core/Mat;
    .end local v27    # "$i$a$-also-OpenCvTemplateMatcher$matchBestCoarseToFine$cRes$1":I
    :cond_12
    move-object/from16 v26, v0

    .line 306
    .local v26, "cRes":Lorg/opencv/core/Mat;
    nop

    .line 307
    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    if-eqz v27, :cond_1e

    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/talds/bot/core/PreparedTemplate;

    move-object/from16 v28, v27

    .line 308
    .local v28, "raw":Lcom/talds/bot/core/PreparedTemplate;
    move-object/from16 v27, v0

    move-object/from16 v0, v28

    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .local v0, "raw":Lcom/talds/bot/core/PreparedTemplate;
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v0

    check-cast v28, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    move-object/from16 v29, v28

    .line 309
    .local v29, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getValid()Z

    move-result v28

    if-eqz v28, :cond_1d

    move-object/from16 v28, v0

    .end local v0    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v0

    if-gt v0, v5, :cond_1c

    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v0

    if-le v0, v4, :cond_13

    move-object/from16 v0, v27

    goto :goto_4

    .line 311
    :cond_13
    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getCoarseMat()Lorg/opencv/core/Mat;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 312
    .local v0, "cTpl":Lorg/opencv/core/Mat;
    if-eqz v0, :cond_1b

    .line 313
    move-object/from16 v30, v1

    .end local v1    # "halfMat":Lorg/opencv/core/Mat;
    .local v30, "halfMat":Lorg/opencv/core/Mat;
    :try_start_2
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    if-gt v1, v10, :cond_1a

    .line 314
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->rows()I

    move-result v1

    if-gt v1, v13, :cond_19

    .line 315
    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    sub-int v1, v5, v1

    move/from16 v31, v10

    const/16 v10, 0xc

    .end local v10    # "crw":I
    .local v31, "crw":I
    if-lt v1, v10, :cond_18

    .line 316
    :try_start_3
    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    sub-int v1, v4, v1

    if-ge v1, v10, :cond_14

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v38, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    const/16 v21, 0x1

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v0

    goto/16 :goto_6

    .line 322
    :cond_14
    const/4 v1, 0x5

    move-object/from16 v10, v26

    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .local v10, "cRes":Lorg/opencv/core/Mat;
    :try_start_4
    invoke-static {v2, v0, v10, v1}, Lorg/opencv/imgproc/Imgproc;->matchTemplate(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 323
    invoke-virtual {v10}, Lorg/opencv/core/Mat;->cols()I

    move-result v1

    invoke-virtual {v10}, Lorg/opencv/core/Mat;->rows()I

    move-result v26

    mul-int v1, v1, v26

    move-object/from16 v26, v0

    const/4 v0, 0x4

    .end local v0    # "cTpl":Lorg/opencv/core/Mat;
    .local v26, "cTpl":Lorg/opencv/core/Mat;
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v0, v1

    .line 324
    .local v0, "peaksToPick":I
    const/4 v1, 0x0

    .local v1, "p":I
    :goto_5
    if-ge v1, v0, :cond_17

    .line 325
    invoke-static {v10}, Lorg/opencv/core/Core;->minMaxLoc(Lorg/opencv/core/Mat;)Lorg/opencv/core/Core$MinMaxLocResult;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v33, v32

    .line 326
    .local v33, "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    move/from16 v34, v1

    move-object/from16 v32, v10

    move-object/from16 v10, v33

    move/from16 v33, v0

    .end local v0    # "peaksToPick":I
    .end local v1    # "p":I
    .local v10, "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .local v32, "cRes":Lorg/opencv/core/Mat;
    .local v33, "peaksToPick":I
    .local v34, "p":I
    :try_start_5
    iget-wide v0, v10, Lorg/opencv/core/Core$MinMaxLocResult;->maxVal:D

    double-to-float v0, v0

    .line 327
    .local v0, "s":F
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x3

    aget v1, v23, v1

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_15

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move/from16 v10, v31

    move-object/from16 v26, v32

    goto/16 :goto_4

    .line 328
    :cond_15
    iget-object v1, v10, Lorg/opencv/core/Core$MinMaxLocResult;->maxLoc:Lorg/opencv/core/Point;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v35, v2

    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .local v35, "coarseRoiMat":Lorg/opencv/core/Mat;
    :try_start_6
    iget-wide v1, v1, Lorg/opencv/core/Point;->x:D

    double-to-int v2, v1

    .line 329
    .local v2, "px":I
    iget-object v1, v10, Lorg/opencv/core/Core$MinMaxLocResult;->maxLoc:Lorg/opencv/core/Point;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move/from16 v37, v6

    move/from16 v36, v7

    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .local v36, "crx":I
    .local v37, "cry":I
    :try_start_7
    iget-wide v6, v1, Lorg/opencv/core/Point;->y:D

    double-to-int v6, v6

    .line 330
    .local v6, "py":I
    mul-int/lit8 v1, v2, 0x2

    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v7

    sub-int v7, v5, v7

    move-object/from16 v38, v10

    const/4 v10, 0x0

    .end local v10    # "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .local v38, "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    invoke-static {v1, v10, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move/from16 v16, v36

    .line 331
    .end local v36    # "crx":I
    .local v7, "fx":I
    .local v16, "crx":I
    mul-int/lit8 v1, v6, 0x2

    :try_start_8
    invoke-virtual/range {v29 .. v29}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v36

    move/from16 v39, v2

    .end local v2    # "px":I
    .local v39, "px":I
    sub-int v2, v4, v36

    invoke-static {v1, v10, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v2, v8

    move v8, v1

    .line 333
    .local v8, "fy":I
    const/16 v36, 0x6

    move-object/from16 v1, p0

    move-object/from16 v40, v2

    move-object/from16 v2, v23

    move/from16 v41, v3

    .end local v3    # "cw":I
    .local v41, "cw":I
    move-object v3, v9

    move/from16 v42, v4

    .end local v4    # "rh":I
    .local v42, "rh":I
    move-object/from16 v4, v25

    move/from16 v43, v5

    .end local v5    # "rw":I
    .local v43, "rw":I
    move-object v5, v12

    move-object/from16 v44, v19

    move/from16 v19, v37

    move/from16 v37, v6

    .end local v6    # "py":I
    .local v19, "cry":I
    .local v37, "py":I
    .local v44, "clipped":Lcom/talds/bot/core/BaseRect;
    move v6, v0

    move/from16 v45, v13

    move-object/from16 v13, v20

    const/16 v21, 0x1

    move-object/from16 v20, v9

    .end local v9    # "candOx":[I
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .local v20, "candOx":[I
    .local v45, "crh":I
    move-object/from16 v9, v29

    move/from16 v46, v0

    move v0, v10

    move/from16 v18, v31

    move-object/from16 v31, v38

    const/16 v38, 0xc

    .end local v0    # "s":F
    .end local v38    # "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .local v18, "crw":I
    .local v31, "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .local v46, "s":F
    move/from16 v10, v36

    :try_start_9
    invoke-direct/range {v1 .. v10}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->insertTopCandidate([F[I[I[Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;FIILcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;I)V

    .line 336
    add-int/lit8 v2, v39, -0x4

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 337
    .local v1, "x0":I
    add-int/lit8 v6, v37, -0x4

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 338
    .local v2, "y0":I
    add-int/lit8 v3, v39, 0x4

    invoke-virtual/range {v32 .. v32}, Lorg/opencv/core/Mat;->cols()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    .line 339
    .local v3, "x1":I
    add-int/lit8 v6, v37, 0x4

    invoke-virtual/range {v32 .. v32}, Lorg/opencv/core/Mat;->rows()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    .line 340
    .local v4, "y1":I
    new-instance v5, Lorg/opencv/core/Point;

    int-to-double v9, v1

    move/from16 v36, v1

    .end local v1    # "x0":I
    .local v36, "x0":I
    int-to-double v0, v2

    invoke-direct {v5, v9, v10, v0, v1}, Lorg/opencv/core/Point;-><init>(DD)V

    new-instance v0, Lorg/opencv/core/Point;

    int-to-double v9, v3

    move v1, v7

    .end local v7    # "fx":I
    .local v1, "fx":I
    int-to-double v6, v4

    invoke-direct {v0, v9, v10, v6, v7}, Lorg/opencv/core/Point;-><init>(DD)V

    new-instance v6, Lorg/opencv/core/Scalar;

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    invoke-direct {v6, v9, v10}, Lorg/opencv/core/Scalar;-><init>(D)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v7, -0x1

    move-object/from16 v9, v32

    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    :try_start_a
    invoke-static {v9, v5, v0, v6, v7}, Lorg/opencv/imgproc/Imgproc;->rectangle(Lorg/opencv/core/Mat;Lorg/opencv/core/Point;Lorg/opencv/core/Point;Lorg/opencv/core/Scalar;I)V

    .line 324
    .end local v1    # "fx":I
    .end local v2    # "y0":I
    .end local v3    # "x1":I
    .end local v4    # "y1":I
    .end local v8    # "fy":I
    .end local v31    # "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .end local v36    # "x0":I
    .end local v37    # "py":I
    .end local v39    # "px":I
    .end local v46    # "s":F
    add-int/lit8 v1, v34, 0x1

    move-object v10, v9

    move/from16 v7, v16

    move/from16 v31, v18

    move/from16 v6, v19

    move-object/from16 v9, v20

    move/from16 v0, v33

    move-object/from16 v2, v35

    move-object/from16 v8, v40

    move/from16 v3, v41

    move/from16 v4, v42

    move/from16 v5, v43

    move-object/from16 v19, v44

    move-object/from16 v20, v13

    move/from16 v13, v45

    .end local v34    # "p":I
    .local v1, "p":I
    goto/16 :goto_5

    .line 344
    .end local v1    # "p":I
    .end local v9    # "cRes":Lorg/opencv/core/Mat;
    .end local v26    # "cTpl":Lorg/opencv/core/Mat;
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v33    # "peaksToPick":I
    .restart local v32    # "cRes":Lorg/opencv/core/Mat;
    :catchall_0
    move-exception v0

    move-object/from16 v9, v32

    move-object/from16 v5, v44

    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .restart local v9    # "cRes":Lorg/opencv/core/Mat;
    goto/16 :goto_10

    .end local v18    # "crw":I
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .local v3, "cw":I
    .local v4, "rh":I
    .restart local v5    # "rw":I
    .local v9, "candOx":[I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v31, "crw":I
    .restart local v32    # "cRes":Lorg/opencv/core/Mat;
    .local v37, "cry":I
    :catchall_1
    move-exception v0

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    move/from16 v19, v37

    move-object/from16 v20, v9

    move-object/from16 v9, v32

    move-object/from16 v5, v44

    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v31    # "crw":I
    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .end local v37    # "cry":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .local v9, "candOx":[I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v31    # "crw":I
    .restart local v32    # "cRes":Lorg/opencv/core/Mat;
    .local v36, "crx":I
    .restart local v37    # "cry":I
    :catchall_2
    move-exception v0

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    move/from16 v16, v36

    move/from16 v19, v37

    move-object/from16 v20, v9

    move-object/from16 v9, v32

    move-object/from16 v5, v44

    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v31    # "crw":I
    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .end local v36    # "crx":I
    .end local v37    # "cry":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .local v6, "cry":I
    .local v7, "crx":I
    .local v9, "candOx":[I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v31    # "crw":I
    .restart local v32    # "cRes":Lorg/opencv/core/Mat;
    :catchall_3
    move-exception v0

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v32

    move-object/from16 v5, v44

    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v31    # "crw":I
    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .line 327
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v0    # "s":F
    .local v2, "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cTpl":Lorg/opencv/core/Mat;
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .restart local v31    # "crw":I
    .restart local v32    # "cRes":Lorg/opencv/core/Mat;
    .restart local v33    # "peaksToPick":I
    .restart local v34    # "p":I
    :cond_16
    move/from16 v46, v0

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v31, v10

    move-object/from16 v9, v32

    .end local v0    # "s":F
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .local v31, "mmr":Lorg/opencv/core/Core$MinMaxLocResult;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    .restart local v46    # "s":F
    move-object/from16 v26, v9

    move/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move-object/from16 v19, v44

    move-object/from16 v20, v13

    move/from16 v13, v45

    goto/16 :goto_4

    .line 344
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v26    # "cTpl":Lorg/opencv/core/Mat;
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v33    # "peaksToPick":I
    .end local v34    # "p":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .end local v46    # "s":F
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v31, "crw":I
    .restart local v32    # "cRes":Lorg/opencv/core/Mat;
    :catchall_4
    move-exception v0

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v32

    move-object/from16 v5, v44

    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v31    # "crw":I
    .end local v32    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .line 324
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .local v0, "peaksToPick":I
    .restart local v1    # "p":I
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .local v10, "cRes":Lorg/opencv/core/Mat;
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cTpl":Lorg/opencv/core/Mat;
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .restart local v31    # "crw":I
    :cond_17
    move/from16 v33, v0

    move/from16 v34, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object v9, v10

    .end local v0    # "peaksToPick":I
    .end local v1    # "p":I
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "cRes":Lorg/opencv/core/Mat;
    .end local v31    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v33    # "peaksToPick":I
    .restart local v34    # "p":I
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    move-object/from16 v26, v9

    move/from16 v10, v18

    move-object/from16 v9, v20

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move-object/from16 v19, v44

    move-object/from16 v20, v13

    move/from16 v13, v45

    goto/16 :goto_4

    .line 344
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v26    # "cTpl":Lorg/opencv/core/Mat;
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v33    # "peaksToPick":I
    .end local v34    # "p":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "cRes":Lorg/opencv/core/Mat;
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v31    # "crw":I
    :catchall_5
    move-exception v0

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object v9, v10

    move-object/from16 v5, v44

    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "cRes":Lorg/opencv/core/Mat;
    .end local v31    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v26, "cRes":Lorg/opencv/core/Mat;
    .restart local v31    # "crw":I
    :catchall_6
    move-exception v0

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v5, v44

    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .end local v31    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .line 315
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .local v0, "cTpl":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cRes":Lorg/opencv/core/Mat;
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .restart local v31    # "crw":I
    :cond_18
    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v38, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v18, v31

    const/16 v21, 0x1

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v0

    .end local v0    # "cTpl":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v31    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .local v26, "cTpl":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_6

    .line 314
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v0    # "cTpl":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .local v10, "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v26, "cRes":Lorg/opencv/core/Mat;
    :cond_19
    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v0

    .end local v0    # "cTpl":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .local v26, "cTpl":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_6

    .line 313
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v0    # "cTpl":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v26, "cRes":Lorg/opencv/core/Mat;
    :cond_1a
    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v0

    .end local v0    # "cTpl":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .local v26, "cTpl":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto :goto_6

    .line 344
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v26, "cRes":Lorg/opencv/core/Mat;
    :catchall_7
    move-exception v0

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v5, v44

    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .line 312
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v0    # "cTpl":Lorg/opencv/core/Mat;
    .local v1, "halfMat":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cRes":Lorg/opencv/core/Mat;
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    :cond_1b
    move-object/from16 v30, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v0

    .line 318
    .end local v0    # "cTpl":Lorg/opencv/core/Mat;
    .end local v1    # "halfMat":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .local v26, "cTpl":Lorg/opencv/core/Mat;
    .restart local v30    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    :goto_6
    iget-object v0, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->tinyScratch:Ljava/util/ArrayList;

    move-object/from16 v1, v29

    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .local v1, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 319
    move-object/from16 v26, v9

    move/from16 v7, v16

    move/from16 v10, v18

    move/from16 v6, v19

    move-object/from16 v9, v20

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move-object/from16 v2, v35

    move-object/from16 v8, v40

    move/from16 v3, v41

    move/from16 v4, v42

    move/from16 v5, v43

    move-object/from16 v19, v44

    move-object/from16 v20, v13

    move/from16 v13, v45

    goto/16 :goto_4

    .line 344
    .end local v1    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v26    # "cTpl":Lorg/opencv/core/Mat;
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    :catchall_8
    move-exception v0

    move-object/from16 v5, v44

    goto/16 :goto_10

    .line 309
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .local v1, "halfMat":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .local v26, "cRes":Lorg/opencv/core/Mat;
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    :cond_1c
    move-object/from16 v30, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move-object/from16 v1, v29

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .local v1, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v30    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto :goto_7

    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .local v0, "raw":Lcom/talds/bot/core/PreparedTemplate;
    .local v1, "halfMat":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cRes":Lorg/opencv/core/Mat;
    .restart local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    :cond_1d
    move-object/from16 v28, v0

    move-object/from16 v30, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move-object/from16 v1, v29

    const/16 v21, 0x1

    const/16 v38, 0xc

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    .end local v0    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .end local v29    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .local v1, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v30    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    :goto_7
    move-object/from16 v9, v20

    move-object/from16 v0, v27

    move-object/from16 v1, v30

    move-object/from16 v19, v44

    move-object/from16 v20, v13

    move/from16 v13, v45

    goto/16 :goto_4

    .line 344
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v28    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .local v1, "halfMat":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cRes":Lorg/opencv/core/Mat;
    :catchall_9
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    move-object/from16 v5, v44

    .end local v1    # "halfMat":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v30    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    goto/16 :goto_10

    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v45    # "crh":I
    .restart local v1    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v3    # "cw":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "cry":I
    .restart local v7    # "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cRes":Lorg/opencv/core/Mat;
    :cond_1e
    move-object/from16 v30, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move-object/from16 v40, v8

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v44, v19

    move-object/from16 v13, v20

    const/16 v21, 0x1

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    .end local v1    # "halfMat":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v30    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v45    # "crh":I
    invoke-virtual/range {v35 .. v35}, Lorg/opencv/core/Mat;->release()V

    .line 345
    nop

    .line 348
    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    .line 349
    .local v0, "best":Lcom/talds/bot/core/MatchResult;
    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getRight()I

    move-result v1

    .line 350
    .local v1, "rx2":I
    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getBottom()I

    move-result v2

    .line 351
    .local v2, "ry2":I
    const/4 v3, 0x0

    .local v3, "k":I
    :goto_8
    const/4 v4, 0x4

    if-ge v3, v4, :cond_24

    .line 352
    aget-object v4, v12, v3

    if-nez v4, :cond_1f

    move/from16 v24, v1

    move/from16 v27, v2

    goto/16 :goto_b

    .line 353
    .local v4, "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    :cond_1f
    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v5

    aget v6, v20, v3

    add-int/2addr v5, v6

    const/4 v6, 0x4

    sub-int/2addr v5, v6

    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v7

    invoke-virtual {v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v8

    sub-int v8, v1, v8

    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v10

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 354
    .local v5, "subX":I
    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v7

    aget v8, v25, v3

    add-int/2addr v7, v8

    sub-int/2addr v7, v6

    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v6

    invoke-virtual {v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v8

    sub-int v8, v2, v8

    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v10

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    invoke-static {v7, v6, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 355
    .local v6, "subY":I
    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v7

    aget v8, v20, v3

    add-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v8

    add-int/2addr v7, v8

    const/4 v8, 0x4

    add-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getWidth()I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v7, v10, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    .line 356
    .local v7, "subR":I
    invoke-virtual/range {v44 .. v44}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v10

    aget v24, v25, v3

    add-int v10, v10, v24

    invoke-virtual {v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v24

    add-int v10, v10, v24

    add-int/2addr v10, v8

    invoke-virtual {v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getHeight()I

    move-result v24

    add-int v8, v6, v24

    invoke-static {v10, v8, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    .line 357
    .local v8, "subB":I
    new-instance v10, Lcom/talds/bot/core/BaseRect;

    move/from16 v24, v1

    .end local v1    # "rx2":I
    .local v24, "rx2":I
    sub-int v1, v7, v5

    move/from16 v27, v2

    .end local v2    # "ry2":I
    .local v27, "ry2":I
    sub-int v2, v8, v6

    invoke-direct {v10, v5, v6, v1, v2}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    move-object v1, v10

    .line 358
    .local v1, "subRoi":Lcom/talds/bot/core/BaseRect;
    invoke-direct {v11, v13, v1, v4, v15}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchExactSingle(Lorg/opencv/core/Mat;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v2

    .line 359
    .local v2, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_20

    move/from16 v10, v21

    goto :goto_9

    :cond_20
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_23

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_21

    move/from16 v10, v21

    goto :goto_a

    :cond_21
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_22

    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v10

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v28

    cmpl-float v10, v10, v28

    if-lez v10, :cond_23

    .line 360
    :cond_22
    move-object v0, v2

    .line 351
    .end local v1    # "subRoi":Lcom/talds/bot/core/BaseRect;
    .end local v2    # "res":Lcom/talds/bot/core/MatchResult;
    .end local v4    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v5    # "subX":I
    .end local v6    # "subY":I
    .end local v7    # "subR":I
    .end local v8    # "subB":I
    :cond_23
    :goto_b
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v24

    move/from16 v2, v27

    goto/16 :goto_8

    .end local v24    # "rx2":I
    .end local v27    # "ry2":I
    .local v1, "rx2":I
    .local v2, "ry2":I
    :cond_24
    move/from16 v24, v1

    move/from16 v27, v2

    .line 364
    .end local v1    # "rx2":I
    .end local v2    # "ry2":I
    .end local v3    # "k":I
    .restart local v24    # "rx2":I
    .restart local v27    # "ry2":I
    iget-object v1, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->tinyScratch:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    .line 365
    iget-object v1, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->tinyScratch:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/talds/bot/core/PreparedTemplate;

    .line 366
    .local v2, "raw":Lcom/talds/bot/core/PreparedTemplate;
    move-object/from16 v3, v40

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v2

    check-cast v4, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 367
    .restart local v4    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    move-object/from16 v5, v44

    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .local v5, "clipped":Lcom/talds/bot/core/BaseRect;
    invoke-direct {v11, v13, v5, v4, v15}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchExactSingle(Lorg/opencv/core/Mat;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v6

    .line 368
    .local v6, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v6}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_25

    move/from16 v10, v21

    goto :goto_d

    :cond_25
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_28

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_26

    move/from16 v10, v21

    goto :goto_e

    :cond_26
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_27

    invoke-virtual {v6}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v7

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_28

    .line 369
    :cond_27
    move-object v0, v6

    move-object/from16 v40, v3

    move-object/from16 v44, v5

    .end local v2    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v4    # "tpl":Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v6    # "res":Lcom/talds/bot/core/MatchResult;
    goto :goto_c

    .line 365
    :cond_28
    move-object/from16 v40, v3

    move-object/from16 v44, v5

    goto :goto_c

    .line 372
    .end local v5    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    :cond_29
    move-object/from16 v5, v44

    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v5    # "clipped":Lcom/talds/bot/core/BaseRect;
    iget-object v1, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->tinyScratch:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_f

    .line 364
    .end local v5    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    :cond_2a
    move-object/from16 v5, v44

    .line 375
    .end local v44    # "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v5    # "clipped":Lcom/talds/bot/core/BaseRect;
    :goto_f
    return-object v0

    .line 344
    .end local v0    # "best":Lcom/talds/bot/core/MatchResult;
    .end local v16    # "crx":I
    .end local v18    # "crw":I
    .end local v24    # "rx2":I
    .end local v27    # "ry2":I
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v45    # "crh":I
    .local v1, "halfMat":Lorg/opencv/core/Mat;
    .local v2, "coarseRoiMat":Lorg/opencv/core/Mat;
    .local v3, "cw":I
    .local v4, "rh":I
    .local v5, "rw":I
    .local v6, "cry":I
    .local v7, "crx":I
    .local v9, "candOx":[I
    .restart local v10    # "crw":I
    .local v13, "crh":I
    .local v19, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v20, "fullMat":Lorg/opencv/core/Mat;
    .restart local v26    # "cRes":Lorg/opencv/core/Mat;
    :catchall_a
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v35, v2

    move/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v5

    move/from16 v16, v7

    move/from16 v18, v10

    move/from16 v45, v13

    move-object/from16 v5, v19

    move-object/from16 v13, v20

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v9, v26

    .end local v1    # "halfMat":Lorg/opencv/core/Mat;
    .end local v2    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v3    # "cw":I
    .end local v4    # "rh":I
    .end local v6    # "cry":I
    .end local v7    # "crx":I
    .end local v10    # "crw":I
    .end local v26    # "cRes":Lorg/opencv/core/Mat;
    .local v5, "clipped":Lcom/talds/bot/core/BaseRect;
    .local v9, "cRes":Lorg/opencv/core/Mat;
    .local v13, "fullMat":Lorg/opencv/core/Mat;
    .restart local v16    # "crx":I
    .restart local v18    # "crw":I
    .local v19, "cry":I
    .local v20, "candOx":[I
    .restart local v30    # "halfMat":Lorg/opencv/core/Mat;
    .restart local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .restart local v41    # "cw":I
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    .restart local v45    # "crh":I
    :goto_10
    invoke-virtual/range {v35 .. v35}, Lorg/opencv/core/Mat;->release()V

    throw v0

    .line 264
    .end local v9    # "cRes":Lorg/opencv/core/Mat;
    .end local v12    # "candTpl":[Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
    .end local v13    # "fullMat":Lorg/opencv/core/Mat;
    .end local v16    # "crx":I
    .end local v17    # "canUseCoarse":Z
    .end local v18    # "crw":I
    .end local v19    # "cry":I
    .end local v20    # "candOx":[I
    .end local v22    # "ch":I
    .end local v23    # "candScore":[F
    .end local v25    # "candOy":[I
    .end local v30    # "halfMat":Lorg/opencv/core/Mat;
    .end local v35    # "coarseRoiMat":Lorg/opencv/core/Mat;
    .end local v41    # "cw":I
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    .end local v45    # "crh":I
    .restart local v4    # "rh":I
    .local v5, "rw":I
    .local v6, "clipped":Lcom/talds/bot/core/BaseRect;
    :cond_2b
    move/from16 v42, v4

    move/from16 v43, v5

    move-object v5, v6

    .line 265
    .end local v4    # "rh":I
    .end local v6    # "clipped":Lcom/talds/bot/core/BaseRect;
    .local v5, "clipped":Lcom/talds/bot/core/BaseRect;
    .restart local v42    # "rh":I
    .restart local v43    # "rw":I
    :goto_11
    move-object/from16 v1, p1

    invoke-virtual {v11, v1, v5, v14, v15}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 258
    .end local v5    # "clipped":Lcom/talds/bot/core/BaseRect;
    .end local v42    # "rh":I
    .end local v43    # "rw":I
    :cond_2c
    move-object v1, v12

    .line 259
    :goto_12
    iget-object v0, v11, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2, v14, v15}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method public matchSingle(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
    .locals 3
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "template"    # Lcom/talds/bot/core/PreparedTemplate;
    .param p4, "threshold"    # F

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/vision/OpenCvRuntime;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    if-nez v0, :cond_0

    goto :goto_1

    .line 198
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->clipRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/BaseRect;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 199
    .local v0, "clipped":Lcom/talds/bot/core/BaseRect;
    :cond_1
    move-object v1, p3

    check-cast v1, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    invoke-virtual {v1}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->getValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Lcom/talds/bot/core/PreparedTemplate;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v2

    if-gt v1, v2, :cond_3

    invoke-interface {p3}, Lcom/talds/bot/core/PreparedTemplate;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v2

    if-le v1, v2, :cond_2

    goto :goto_0

    .line 202
    :cond_2
    invoke-direct {p0, p1}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->ensureFrameMat(Lcom/talds/bot/core/RgbFrame;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 203
    .local v1, "fMat":Lorg/opencv/core/Mat;
    move-object v2, p3

    check-cast v2, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    invoke-direct {p0, v1, v0, v2, p4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchExactSingle(Lorg/opencv/core/Mat;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v2

    return-object v2

    .line 200
    .end local v1    # "fMat":Lorg/opencv/core/Mat;
    :cond_3
    :goto_0
    sget-object v1, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v1

    return-object v1

    .line 196
    .end local v0    # "clipped":Lcom/talds/bot/core/BaseRect;
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchSingle(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method public matchSingleCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
    .locals 2
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "template"    # Lcom/talds/bot/core/PreparedTemplate;
    .param p4, "threshold"    # F

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/vision/OpenCvRuntime;->getAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    if-nez v0, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->singleHolder:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 216
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->singleHolder:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    nop

    .line 218
    :try_start_0
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->singleHolder:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    iget-object v1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->singleHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 221
    nop

    .line 217
    return-object v0

    .line 220
    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->singleHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    throw v0

    .line 213
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchSingleCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method public prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;
    .locals 53
    .param p1, "template"    # Lcom/talds/bot/core/Template;

    move-object/from16 v8, p1

    const-string v0, "template"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v0}, Lcom/talds/bot/vision/OpenCvRuntime;->ensureInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 127
    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->fallback:Lcom/talds/bot/vision/KotlinTemplateMatcher;

    invoke-virtual {v0, v8}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v0

    return-object v0

    .line 129
    :cond_0
    move-object/from16 v9, p0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v10

    .line 130
    .local v10, "w":I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v11

    .line 131
    .local v11, "h":I
    mul-int v12, v10, v11

    .line 132
    .local v12, "n":I
    if-lez v10, :cond_5

    if-lez v11, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getPixels()[I

    move-result-object v0

    array-length v0, v0

    if-ge v0, v12, :cond_1

    move/from16 v34, v10

    move/from16 v33, v11

    move/from16 v18, v12

    goto/16 :goto_3

    .line 136
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getPixels()[I

    move-result-object v13

    .line 137
    .local v13, "px":[I
    const-wide/16 v0, 0x0

    .line 138
    .local v0, "sumR":J
    const-wide/16 v2, 0x0

    .line 139
    .local v2, "sumG":J
    const-wide/16 v4, 0x0

    .line 140
    .local v4, "sumB":J
    const-wide/16 v6, 0x0

    .line 141
    .local v6, "sqR":J
    const-wide/16 v14, 0x0

    .line 142
    .local v14, "sqG":J
    const-wide/16 v16, 0x0

    .line 144
    .local v16, "sqB":J
    move-wide/from16 v18, v0

    .end local v0    # "sumR":J
    .local v18, "sumR":J
    mul-int/lit8 v0, v12, 0x3

    new-array v1, v0, [B

    .line 145
    .local v1, "rgb":[B
    const/4 v0, 0x0

    .line 146
    .local v0, "outIdx":I
    const/16 v20, 0x0

    move-wide v8, v14

    move-wide/from16 v14, v18

    move/from16 v18, v11

    move-wide/from16 v49, v16

    move/from16 v16, v0

    move/from16 v17, v10

    move-wide/from16 v10, v49

    move/from16 v0, v20

    move-wide/from16 v51, v2

    move-wide v2, v4

    move-wide/from16 v4, v51

    .end local v11    # "h":I
    .local v0, "i":I
    .local v2, "sumB":J
    .local v4, "sumG":J
    .local v8, "sqG":J
    .local v10, "sqB":J
    .local v14, "sumR":J
    .local v16, "outIdx":I
    .local v17, "w":I
    .local v18, "h":I
    :goto_0
    if-ge v0, v12, :cond_2

    .line 147
    move/from16 v19, v12

    .end local v12    # "n":I
    .local v19, "n":I
    aget v12, v13, v0

    .line 148
    .local v12, "c":I
    move-object/from16 v20, v13

    .end local v13    # "px":[I
    .local v20, "px":[I
    ushr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    .line 149
    .local v13, "r":I
    move/from16 v21, v0

    .end local v0    # "i":I
    .local v21, "i":I
    ushr-int/lit8 v0, v12, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 150
    .local v0, "g":I
    move-wide/from16 v22, v10

    .end local v10    # "sqB":J
    .local v22, "sqB":J
    and-int/lit16 v10, v12, 0xff

    .line 151
    .local v10, "b":I
    add-int/lit8 v11, v16, 0x1

    move/from16 v24, v12

    .end local v12    # "c":I
    .end local v16    # "outIdx":I
    .local v11, "outIdx":I
    .local v24, "c":I
    int-to-byte v12, v13

    aput-byte v12, v1, v16

    .line 152
    add-int/lit8 v12, v11, 0x1

    move-wide/from16 v25, v8

    .end local v8    # "sqG":J
    .end local v11    # "outIdx":I
    .local v12, "outIdx":I
    .local v25, "sqG":J
    int-to-byte v8, v0

    aput-byte v8, v1, v11

    .line 153
    add-int/lit8 v16, v12, 0x1

    .end local v12    # "outIdx":I
    .restart local v16    # "outIdx":I
    int-to-byte v8, v10

    aput-byte v8, v1, v12

    .line 155
    int-to-long v8, v13

    add-long/2addr v14, v8

    int-to-long v8, v0

    add-long/2addr v4, v8

    int-to-long v8, v10

    add-long/2addr v2, v8

    .line 156
    mul-int v8, v13, v13

    int-to-long v8, v8

    add-long/2addr v6, v8

    mul-int v8, v0, v0

    int-to-long v8, v8

    add-long v8, v25, v8

    .end local v25    # "sqG":J
    .restart local v8    # "sqG":J
    mul-int v11, v10, v10

    int-to-long v11, v11

    add-long v10, v22, v11

    .line 146
    .end local v0    # "g":I
    .end local v13    # "r":I
    .end local v22    # "sqB":J
    .end local v24    # "c":I
    .local v10, "sqB":J
    add-int/lit8 v0, v21, 0x1

    move/from16 v12, v19

    move-object/from16 v13, v20

    .end local v21    # "i":I
    .local v0, "i":I
    goto :goto_0

    .end local v19    # "n":I
    .end local v20    # "px":[I
    .local v12, "n":I
    .local v13, "px":[I
    :cond_2
    move/from16 v21, v0

    move-wide/from16 v25, v8

    move-wide/from16 v22, v10

    move/from16 v19, v12

    move-object/from16 v20, v13

    .line 159
    .end local v0    # "i":I
    .end local v8    # "sqG":J
    .end local v10    # "sqB":J
    .end local v12    # "n":I
    .end local v13    # "px":[I
    .restart local v19    # "n":I
    .restart local v20    # "px":[I
    .restart local v22    # "sqB":J
    .restart local v25    # "sqG":J
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    move/from16 v10, v19

    .end local v19    # "n":I
    .local v10, "n":I
    int-to-double v11, v10

    div-double/2addr v8, v11

    .line 160
    .local v8, "invN":D
    long-to-double v11, v6

    move-wide/from16 v27, v6

    .end local v6    # "sqR":J
    .local v27, "sqR":J
    long-to-double v6, v14

    move-object v13, v1

    .end local v1    # "rgb":[B
    .local v13, "rgb":[B
    long-to-double v0, v14

    mul-double/2addr v6, v0

    mul-double/2addr v6, v8

    sub-double/2addr v11, v6

    const-wide/16 v0, 0x0

    invoke-static {v11, v12, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v11

    .line 161
    .local v11, "varR":D
    move-wide/from16 v6, v25

    .end local v25    # "sqG":J
    .local v6, "sqG":J
    long-to-double v0, v6

    move-wide/from16 v29, v6

    .end local v6    # "sqG":J
    .local v29, "sqG":J
    long-to-double v6, v4

    move-wide/from16 v31, v14

    .end local v14    # "sumR":J
    .local v31, "sumR":J
    long-to-double v14, v4

    mul-double/2addr v6, v14

    mul-double/2addr v6, v8

    sub-double/2addr v0, v6

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v14

    .line 162
    .local v14, "varG":D
    move-wide/from16 v0, v22

    .end local v22    # "sqB":J
    .local v0, "sqB":J
    long-to-double v6, v0

    .end local v0    # "sqB":J
    .restart local v22    # "sqB":J
    long-to-double v0, v2

    move-wide/from16 v33, v4

    .end local v4    # "sumG":J
    .local v33, "sumG":J
    long-to-double v4, v2

    mul-double/2addr v0, v4

    mul-double/2addr v0, v8

    sub-double/2addr v6, v0

    const-wide/16 v0, 0x0

    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v24

    .line 163
    .local v24, "varB":D
    add-double v0, v11, v14

    add-double v0, v0, v24

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v0, v4

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    move/from16 v19, v0

    .line 165
    .local v19, "valid":Z
    new-instance v0, Lorg/opencv/core/Mat;

    sget v4, Lorg/opencv/core/CvType;->CV_8UC3:I

    move/from16 v7, v17

    move/from16 v5, v18

    .end local v17    # "w":I
    .end local v18    # "h":I
    .local v5, "h":I
    .local v7, "w":I
    invoke-direct {v0, v5, v7, v4}, Lorg/opencv/core/Mat;-><init>(III)V

    move-object v4, v0

    .line 166
    .local v4, "fullMat":Lorg/opencv/core/Mat;
    invoke-virtual {v4, v1, v1, v13}, Lorg/opencv/core/Mat;->put(II[B)I

    .line 168
    div-int/lit8 v1, v7, 0x2

    .line 169
    .local v1, "cw":I
    div-int/lit8 v0, v5, 0x2

    .line 170
    .local v0, "ch":I
    if-eqz v19, :cond_4

    const/4 v6, 0x7

    if-lt v1, v6, :cond_4

    if-lt v0, v6, :cond_4

    .line 171
    new-instance v6, Lorg/opencv/core/Mat;

    invoke-direct {v6}, Lorg/opencv/core/Mat;-><init>()V

    move-object/from16 v36, v6

    .local v36, "dst":Lorg/opencv/core/Mat;
    const/16 v17, 0x0

    .line 172
    .local v17, "$i$a$-also-OpenCvTemplateMatcher$prepare$coarseMat$1":I
    move-wide/from16 v43, v2

    .end local v2    # "sumB":J
    .local v43, "sumB":J
    new-instance v2, Lorg/opencv/core/Size;

    move-wide/from16 v45, v8

    .end local v8    # "invN":D
    .local v45, "invN":D
    int-to-double v8, v1

    move/from16 v18, v10

    move-wide/from16 v47, v11

    .end local v10    # "n":I
    .end local v11    # "varR":D
    .local v18, "n":I
    .local v47, "varR":D
    int-to-double v10, v0

    invoke-direct {v2, v8, v9, v10, v11}, Lorg/opencv/core/Size;-><init>(DD)V

    const-wide/16 v40, 0x0

    const/16 v42, 0x3

    const-wide/16 v38, 0x0

    move-object/from16 v35, v4

    move-object/from16 v37, v2

    invoke-static/range {v35 .. v42}, Lorg/opencv/imgproc/Imgproc;->resize(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;DDI)V

    .line 173
    nop

    .line 171
    .end local v17    # "$i$a$-also-OpenCvTemplateMatcher$prepare$coarseMat$1":I
    .end local v36    # "dst":Lorg/opencv/core/Mat;
    goto :goto_2

    .line 170
    .end local v18    # "n":I
    .end local v43    # "sumB":J
    .end local v45    # "invN":D
    .end local v47    # "varR":D
    .restart local v2    # "sumB":J
    .restart local v8    # "invN":D
    .restart local v10    # "n":I
    .restart local v11    # "varR":D
    :cond_4
    move-wide/from16 v43, v2

    move-wide/from16 v45, v8

    move/from16 v18, v10

    move-wide/from16 v47, v11

    .line 175
    .end local v2    # "sumB":J
    .end local v8    # "invN":D
    .end local v10    # "n":I
    .end local v11    # "varR":D
    .restart local v18    # "n":I
    .restart local v43    # "sumB":J
    .restart local v45    # "invN":D
    .restart local v47    # "varR":D
    const/4 v2, 0x0

    move-object v6, v2

    .line 170
    :goto_2
    move-wide/from16 v8, v27

    move-wide/from16 v10, v29

    .line 178
    .end local v27    # "sqR":J
    .end local v29    # "sqG":J
    .local v6, "coarseMat":Lorg/opencv/core/Mat;
    .local v8, "sqR":J
    .local v10, "sqG":J
    new-instance v12, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v2

    .line 180
    nop

    .line 181
    nop

    .line 182
    nop

    .line 183
    nop

    .line 184
    nop

    .line 185
    nop

    .line 178
    move/from16 v17, v0

    move-wide/from16 v21, v22

    .end local v0    # "ch":I
    .end local v22    # "sqB":J
    .local v17, "ch":I
    .local v21, "sqB":J
    move-object v0, v12

    move/from16 v23, v1

    .end local v1    # "cw":I
    .local v23, "cw":I
    move-object v1, v2

    move-wide/from16 v26, v43

    .end local v43    # "sumB":J
    .local v26, "sumB":J
    move v2, v7

    move v3, v5

    move-object/from16 v30, v4

    move-wide/from16 v28, v33

    .end local v4    # "fullMat":Lorg/opencv/core/Mat;
    .end local v33    # "sumG":J
    .local v28, "sumG":J
    .local v30, "fullMat":Lorg/opencv/core/Mat;
    move-object/from16 v4, p1

    move/from16 v33, v5

    .end local v5    # "h":I
    .local v33, "h":I
    move-object/from16 v5, v30

    move/from16 v34, v7

    .end local v7    # "w":I
    .local v34, "w":I
    move/from16 v7, v19

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;-><init>(Ljava/lang/String;IILcom/talds/bot/core/Template;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)V

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    return-object v12

    .line 132
    .end local v6    # "coarseMat":Lorg/opencv/core/Mat;
    .end local v8    # "sqR":J
    .end local v13    # "rgb":[B
    .end local v14    # "varG":D
    .end local v16    # "outIdx":I
    .end local v17    # "ch":I
    .end local v18    # "n":I
    .end local v19    # "valid":Z
    .end local v20    # "px":[I
    .end local v21    # "sqB":J
    .end local v23    # "cw":I
    .end local v24    # "varB":D
    .end local v26    # "sumB":J
    .end local v28    # "sumG":J
    .end local v30    # "fullMat":Lorg/opencv/core/Mat;
    .end local v31    # "sumR":J
    .end local v33    # "h":I
    .end local v34    # "w":I
    .end local v45    # "invN":D
    .end local v47    # "varR":D
    .local v10, "w":I
    .local v11, "h":I
    .restart local v12    # "n":I
    :cond_5
    move/from16 v34, v10

    move/from16 v33, v11

    move/from16 v18, v12

    .line 133
    .end local v10    # "w":I
    .end local v11    # "h":I
    .end local v12    # "n":I
    .restart local v18    # "n":I
    .restart local v33    # "h":I
    .restart local v34    # "w":I
    :goto_3
    new-instance v8, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/opencv/core/Mat;

    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move/from16 v2, v34

    move/from16 v3, v33

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;-><init>(Ljava/lang/String;IILcom/talds/bot/core/Template;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)V

    check-cast v8, Lcom/talds/bot/core/PreparedTemplate;

    return-object v8
.end method

.method public final release()V
    .locals 2

    .line 379
    :try_start_0
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameRgbaMat:Lorg/opencv/core/Mat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 380
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameMat:Lorg/opencv/core/Mat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 381
    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfFrameMat:Lorg/opencv/core/Mat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 382
    :cond_2
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->resultMat:Lorg/opencv/core/Mat;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 383
    :cond_3
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->coarseResultMat:Lorg/opencv/core/Mat;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 384
    :cond_4
    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameRgbaMat:Lorg/opencv/core/Mat;

    .line 385
    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->frameMat:Lorg/opencv/core/Mat;

    .line 386
    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfFrameMat:Lorg/opencv/core/Mat;

    .line 387
    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->resultMat:Lorg/opencv/core/Mat;

    .line 388
    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->coarseResultMat:Lorg/opencv/core/Mat;

    .line 389
    iput-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedFrameRef:Lcom/talds/bot/core/RgbFrame;

    .line 390
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedSeq:J

    .line 391
    iput-wide v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->cachedTs:J

    .line 392
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->halfBuilt:Z

    .line 393
    return-void
.end method
