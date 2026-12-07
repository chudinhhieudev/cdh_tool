.class public final Lcom/talds/bot/vision/KotlinTemplateMatcher;
.super Ljava/lang/Object;
.source "KotlinTemplateMatcher.kt"

# interfaces
.implements Lcom/talds/bot/core/TemplateMatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKotlinTemplateMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinTemplateMatcher.kt\ncom/talds/bot/vision/KotlinTemplateMatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,726:1\n1#2:727\n1747#3,3:728\n766#3:731\n857#3,2:732\n766#3:734\n857#3,2:735\n*S KotlinDebug\n*F\n+ 1 KotlinTemplateMatcher.kt\ncom/talds/bot/vision/KotlinTemplateMatcher\n*L\n279#1:728,3\n384#1:731\n384#1:732,2\n539#1:734\n539#1:735,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001:\u0001^B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020 H\u0002J8\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\rH\u0002Jp\u0010*\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\r2\u0006\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006H\u0002J\u0018\u00102\u001a\u00020#2\u0006\u00103\u001a\u00020\r2\u0006\u00104\u001a\u00020\rH\u0002J\u0018\u00105\u001a\u00020#2\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\rH\u0002J.\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00170?2\u0006\u0010@\u001a\u00020AH\u0016J.\u0010B\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00170?2\u0006\u0010@\u001a\u00020AH\u0016J^\u0010C\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\r2\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\r2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00170?2\u0006\u0010@\u001a\u00020AH\u0002J(\u0010D\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u0010!\u001a\u00020\u00172\u0006\u0010@\u001a\u00020AH\u0016J(\u0010E\u001a\u0002092\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u0010!\u001a\u00020\u00172\u0006\u0010@\u001a\u00020AH\u0016J\u0010\u0010F\u001a\u00020\u00172\u0006\u0010!\u001a\u00020 H\u0016J&\u0010G\u001a\u00020H2\u0006\u0010!\u001a\u00020 2\u0008\u0010I\u001a\u0004\u0018\u00010H2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010HH\u0002Je\u0010K\u001a\u00020#2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00042\u0006\u0010O\u001a\u00020\u00042\u000e\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010H0Q2\u0006\u0010R\u001a\u00020\r2\u0006\u0010S\u001a\u00020A2\u0006\u0010T\u001a\u00020\r2\u0006\u0010U\u001a\u00020\r2\u0006\u0010V\u001a\u00020H2\u0006\u0010W\u001a\u00020\rH\u0002\u00a2\u0006\u0002\u0010XJ\u0080\u0001\u0010Y\u001a\u00020A2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010Z\u001a\u00020\r2\u0006\u0010[\u001a\u00020\r2\u0006\u0010\\\u001a\u00020H2\u0006\u0010]\u001a\u00020\r2\u0006\u0010+\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/talds/bot/vision/KotlinTemplateMatcher;",
        "Lcom/talds/bot/core/TemplateMatcher;",
        "()V",
        "coarsePixels",
        "",
        "coarseSqB",
        "",
        "coarseSqG",
        "coarseSqR",
        "coarseSumB",
        "coarseSumG",
        "coarseSumR",
        "intStride",
        "",
        "scPixels",
        "scSqB",
        "scSqG",
        "scSqR",
        "scSumB",
        "scSumG",
        "scSumR",
        "singleTemplateHolder",
        "Ljava/util/ArrayList;",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "Lkotlin/collections/ArrayList;",
        "sqB",
        "sqG",
        "sqR",
        "sumB",
        "sumG",
        "sumR",
        "buildCoarseTemplate",
        "Lcom/talds/bot/core/Template;",
        "template",
        "buildIntegralImages",
        "",
        "pixels",
        "frameW",
        "rx",
        "ry",
        "rw",
        "rh",
        "buildIntegralInto",
        "stride",
        "sR",
        "sG",
        "sB",
        "qR",
        "qG",
        "qB",
        "ensureCoarseBuffers",
        "cw",
        "ch",
        "ensureSuperCoarseBuffers",
        "scW",
        "scH",
        "matchBest",
        "Lcom/talds/bot/core/MatchResult;",
        "frame",
        "Lcom/talds/bot/core/RgbFrame;",
        "roi",
        "Lcom/talds/bot/core/BaseRect;",
        "templates",
        "",
        "threshold",
        "",
        "matchBestCoarseToFine",
        "matchBestSuperCoarse",
        "matchSingle",
        "matchSingleCoarseToFine",
        "prepare",
        "prepareInternal",
        "Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;",
        "coarse",
        "superCoarse",
        "recordTopKCandidate",
        "candScore",
        "",
        "candOx",
        "candOy",
        "candTpl",
        "",
        "topK",
        "score",
        "fx",
        "fy",
        "fullTpl",
        "dedupRadiusPx",
        "([F[I[I[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;IFIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;I)V",
        "scoreAt",
        "ox",
        "oy",
        "tpl",
        "n",
        "PreparedImpl",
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
.field private coarsePixels:[I

.field private coarseSqB:[J

.field private coarseSqG:[J

.field private coarseSqR:[J

.field private coarseSumB:[J

.field private coarseSumG:[J

.field private coarseSumR:[J

.field private intStride:I

.field private scPixels:[I

.field private scSqB:[J

.field private scSqG:[J

.field private scSqR:[J

.field private scSumB:[J

.field private scSumG:[J

.field private scSumR:[J

.field private final singleTemplateHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private sqB:[J

.field private sqG:[J

.field private sqR:[J

.field private sumB:[J

.field private sumG:[J

.field private sumR:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumR:[J

    .line 35
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumG:[J

    .line 36
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumB:[J

    .line 37
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqR:[J

    .line 38
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqG:[J

    .line 39
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqB:[J

    .line 42
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarsePixels:[I

    .line 43
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumR:[J

    .line 44
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumG:[J

    .line 45
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumB:[J

    .line 46
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqR:[J

    .line 47
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqG:[J

    .line 48
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqB:[J

    .line 51
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scPixels:[I

    .line 52
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumR:[J

    .line 53
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumG:[J

    .line 54
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumB:[J

    .line 55
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqR:[J

    .line 56
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqG:[J

    .line 57
    new-array v0, v0, [J

    iput-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqB:[J

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    .line 17
    return-void
.end method

.method private final buildCoarseTemplate(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/Template;
    .locals 21
    .param p1, "template"    # Lcom/talds/bot/core/Template;

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 158
    .local v0, "cw":I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v1

    div-int/lit8 v7, v1, 0x2

    .line 159
    .local v7, "ch":I
    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    if-ge v7, v1, :cond_0

    goto/16 :goto_2

    .line 160
    :cond_0
    mul-int v1, v0, v7

    new-array v8, v1, [I

    .line 161
    .local v8, "out":[I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getPixels()[I

    move-result-object v9

    .line 162
    .local v9, "src":[I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v10

    .line 163
    .local v10, "sw":I
    const/4 v1, 0x0

    .local v1, "cy":I
    :goto_0
    if-ge v1, v7, :cond_2

    .line 164
    mul-int/lit8 v2, v1, 0x2

    .line 165
    .local v2, "sy":I
    mul-int v3, v2, v10

    .line 166
    .local v3, "row0":I
    add-int v4, v3, v10

    .line 167
    .local v4, "row1":I
    const/4 v5, 0x0

    .local v5, "cx":I
    :goto_1
    if-ge v5, v0, :cond_1

    .line 168
    mul-int/lit8 v6, v5, 0x2

    .line 169
    .local v6, "sx":I
    add-int v11, v3, v6

    aget v11, v9, v11

    .line 170
    .local v11, "p00":I
    add-int v12, v3, v6

    add-int/lit8 v12, v12, 0x1

    aget v12, v9, v12

    .line 171
    .local v12, "p01":I
    add-int v13, v4, v6

    aget v13, v9, v13

    .line 172
    .local v13, "p10":I
    add-int v14, v4, v6

    add-int/lit8 v14, v14, 0x1

    aget v14, v9, v14

    .line 173
    .local v14, "p11":I
    ushr-int/lit8 v15, v11, 0x10

    and-int/lit16 v15, v15, 0xff

    move/from16 v16, v2

    .end local v2    # "sy":I
    .local v16, "sy":I
    ushr-int/lit8 v2, v12, 0x10

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v15, v2

    ushr-int/lit8 v2, v13, 0x10

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v15, v2

    ushr-int/lit8 v2, v14, 0x10

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v15, v2

    add-int/lit8 v15, v15, 0x2

    ushr-int/lit8 v2, v15, 0x2

    .line 174
    .local v2, "r":I
    ushr-int/lit8 v15, v11, 0x8

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v3

    .end local v3    # "row0":I
    .local v17, "row0":I
    ushr-int/lit8 v3, v12, 0x8

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v15, v3

    ushr-int/lit8 v3, v13, 0x8

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v15, v3

    ushr-int/lit8 v3, v14, 0x8

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v15, v3

    add-int/lit8 v15, v15, 0x2

    ushr-int/lit8 v3, v15, 0x2

    .line 175
    .local v3, "g":I
    and-int/lit16 v15, v11, 0xff

    move/from16 v18, v4

    .end local v4    # "row1":I
    .local v18, "row1":I
    and-int/lit16 v4, v12, 0xff

    add-int/2addr v15, v4

    and-int/lit16 v4, v13, 0xff

    add-int/2addr v15, v4

    and-int/lit16 v4, v14, 0xff

    add-int/2addr v15, v4

    add-int/lit8 v15, v15, 0x2

    ushr-int/lit8 v4, v15, 0x2

    .line 176
    .local v4, "b":I
    mul-int v15, v1, v0

    add-int/2addr v15, v5

    const/high16 v19, -0x1000000

    shl-int/lit8 v20, v2, 0x10

    or-int v19, v20, v19

    shl-int/lit8 v20, v3, 0x8

    or-int v19, v19, v20

    or-int v19, v19, v4

    aput v19, v8, v15

    .line 167
    .end local v2    # "r":I
    .end local v3    # "g":I
    .end local v4    # "b":I
    .end local v6    # "sx":I
    .end local v11    # "p00":I
    .end local v12    # "p01":I
    .end local v13    # "p10":I
    .end local v14    # "p11":I
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v16

    move/from16 v3, v17

    move/from16 v4, v18

    goto :goto_1

    .end local v16    # "sy":I
    .end local v17    # "row0":I
    .end local v18    # "row1":I
    .local v2, "sy":I
    .local v3, "row0":I
    .local v4, "row1":I
    :cond_1
    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    .line 163
    .end local v2    # "sy":I
    .end local v3    # "row0":I
    .end local v4    # "row1":I
    .end local v5    # "cx":I
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 179
    .end local v1    # "cy":I
    :cond_2
    new-instance v11, Lcom/talds/bot/core/Template;

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, v11

    move v3, v0

    move v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/core/Template;-><init>(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;)V

    return-object v11

    .line 159
    .end local v8    # "out":[I
    .end local v9    # "src":[I
    .end local v10    # "sw":I
    :cond_3
    :goto_2
    const/4 v1, 0x0

    return-object v1
.end method

.method private final buildIntegralImages([IIIIII)V
    .locals 16
    .param p1, "pixels"    # [I
    .param p2, "frameW"    # I
    .param p3, "rx"    # I
    .param p4, "ry"    # I
    .param p5, "rw"    # I
    .param p6, "rh"    # I

    .line 623
    move-object/from16 v14, p0

    add-int/lit8 v0, p5, 0x1

    iput v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->intStride:I

    .line 624
    iget v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->intStride:I

    add-int/lit8 v1, p6, 0x1

    mul-int v15, v0, v1

    .line 625
    .local v15, "needed":I
    iget-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumR:[J

    array-length v0, v0

    if-ge v0, v15, :cond_0

    .line 626
    new-array v0, v15, [J

    iput-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumR:[J

    .line 627
    new-array v0, v15, [J

    iput-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumG:[J

    .line 628
    new-array v0, v15, [J

    iput-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumB:[J

    .line 629
    new-array v0, v15, [J

    iput-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqR:[J

    .line 630
    new-array v0, v15, [J

    iput-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqG:[J

    .line 631
    new-array v0, v15, [J

    iput-object v0, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqB:[J

    .line 633
    :cond_0
    iget v7, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->intStride:I

    iget-object v8, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumR:[J

    iget-object v9, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumG:[J

    iget-object v10, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumB:[J

    iget-object v11, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqR:[J

    iget-object v12, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqG:[J

    iget-object v13, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqB:[J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v13}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->buildIntegralInto([IIIIIII[J[J[J[J[J[J)V

    .line 634
    return-void
.end method

.method private final buildIntegralInto([IIIIIII[J[J[J[J[J[J)V
    .locals 33
    .param p1, "pixels"    # [I
    .param p2, "frameW"    # I
    .param p3, "rx"    # I
    .param p4, "ry"    # I
    .param p5, "rw"    # I
    .param p6, "rh"    # I
    .param p7, "stride"    # I
    .param p8, "sR"    # [J
    .param p9, "sG"    # [J
    .param p10, "sB"    # [J
    .param p11, "qR"    # [J
    .param p12, "qG"    # [J
    .param p13, "qB"    # [J

    .line 684
    move/from16 v0, p5

    move/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v2, v8, v1, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 685
    invoke-static {v3, v8, v1, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 686
    invoke-static {v4, v8, v1, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 687
    invoke-static {v5, v8, v1, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 688
    invoke-static {v6, v8, v1, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 689
    invoke-static {v7, v8, v1, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 691
    const/4 v8, 0x0

    .local v8, "y":I
    :goto_0
    move/from16 v11, p6

    if-ge v8, v11, :cond_2

    .line 692
    mul-int v12, v8, v1

    .line 693
    .local v12, "prevRow":I
    add-int/lit8 v13, v8, 0x1

    mul-int/2addr v13, v1

    .line 694
    .local v13, "curRow":I
    aput-wide v9, v2, v13

    aput-wide v9, v3, v13

    aput-wide v9, v4, v13

    .line 695
    aput-wide v9, v5, v13

    aput-wide v9, v6, v13

    aput-wide v9, v7, v13

    .line 697
    const-wide/16 v14, 0x0

    .line 698
    .local v14, "rowSumR":J
    const-wide/16 v16, 0x0

    .line 699
    .local v16, "rowSumG":J
    const-wide/16 v18, 0x0

    .line 700
    .local v18, "rowSumB":J
    const-wide/16 v20, 0x0

    .line 701
    .local v20, "rowSqR":J
    const-wide/16 v22, 0x0

    .line 702
    .local v22, "rowSqG":J
    const-wide/16 v24, 0x0

    .line 704
    .local v24, "rowSqB":J
    add-int v26, p4, v8

    mul-int v26, v26, p2

    add-int v26, v26, p3

    .line 705
    .local v26, "srcIdx":I
    const/4 v9, 0x1

    .local v9, "x":I
    if-gt v9, v0, :cond_0

    .line 706
    :goto_1
    add-int/lit8 v10, v26, 0x1

    .end local v26    # "srcIdx":I
    .local v10, "srcIdx":I
    aget v1, p1, v26

    .line 707
    .local v1, "c":I
    move/from16 v26, v10

    .end local v10    # "srcIdx":I
    .restart local v26    # "srcIdx":I
    ushr-int/lit8 v10, v1, 0x10

    and-int/lit16 v10, v10, 0xff

    int-to-long v10, v10

    .line 708
    .local v10, "r":J
    move/from16 v27, v8

    .end local v8    # "y":I
    .local v27, "y":I
    ushr-int/lit8 v8, v1, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-long v7, v8

    .line 709
    .local v7, "g":J
    and-int/lit16 v0, v1, 0xff

    move/from16 v28, v1

    .end local v1    # "c":I
    .local v28, "c":I
    int-to-long v0, v0

    .line 711
    .local v0, "b":J
    add-long/2addr v14, v10

    add-long v16, v16, v7

    add-long v18, v18, v0

    .line 712
    mul-long v29, v10, v10

    add-long v20, v20, v29

    mul-long v29, v7, v7

    add-long v22, v22, v29

    mul-long v29, v0, v0

    add-long v24, v24, v29

    .line 714
    add-int v29, v13, v9

    .line 715
    .local v29, "dst":I
    add-int v30, v12, v9

    .line 716
    .local v30, "up":I
    aget-wide v31, v2, v30

    add-long v31, v31, v14

    aput-wide v31, v2, v29

    .line 717
    aget-wide v31, v3, v30

    add-long v31, v31, v16

    aput-wide v31, v3, v29

    .line 718
    aget-wide v31, v4, v30

    add-long v31, v31, v18

    aput-wide v31, v4, v29

    .line 719
    aget-wide v31, v5, v30

    add-long v31, v31, v20

    aput-wide v31, v5, v29

    .line 720
    aget-wide v31, v6, v30

    add-long v31, v31, v22

    aput-wide v31, v6, v29

    .line 721
    aget-wide v31, p13, v30

    add-long v31, v31, v24

    aput-wide v31, p13, v29

    .line 705
    .end local v0    # "b":J
    .end local v7    # "g":J
    .end local v10    # "r":J
    .end local v28    # "c":I
    .end local v29    # "dst":I
    .end local v30    # "up":I
    move/from16 v0, p5

    if-eq v9, v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    move/from16 v11, p6

    move/from16 v1, p7

    move-object/from16 v7, p13

    move/from16 v8, v27

    goto :goto_1

    .end local v27    # "y":I
    .restart local v8    # "y":I
    :cond_0
    move/from16 v27, v8

    .line 691
    .end local v8    # "y":I
    .end local v9    # "x":I
    .end local v12    # "prevRow":I
    .end local v13    # "curRow":I
    .end local v14    # "rowSumR":J
    .end local v16    # "rowSumG":J
    .end local v18    # "rowSumB":J
    .end local v20    # "rowSqR":J
    .end local v22    # "rowSqG":J
    .end local v24    # "rowSqB":J
    .end local v26    # "srcIdx":I
    .restart local v27    # "y":I
    :cond_1
    add-int/lit8 v8, v27, 0x1

    move/from16 v1, p7

    move-object/from16 v7, p13

    const-wide/16 v9, 0x0

    .end local v27    # "y":I
    .restart local v8    # "y":I
    goto/16 :goto_0

    .line 724
    .end local v8    # "y":I
    :cond_2
    return-void
.end method

.method private final ensureCoarseBuffers(II)V
    .locals 3
    .param p1, "cw"    # I
    .param p2, "ch"    # I

    .line 637
    mul-int v0, p1, p2

    .line 638
    .local v0, "cPxCount":I
    iget-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarsePixels:[I

    array-length v1, v1

    if-ge v1, v0, :cond_0

    .line 639
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarsePixels:[I

    .line 641
    :cond_0
    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, p2, 0x1

    mul-int/2addr v1, v2

    .line 642
    .local v1, "cIntCount":I
    iget-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumR:[J

    array-length v2, v2

    if-ge v2, v1, :cond_1

    .line 643
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumR:[J

    .line 644
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumG:[J

    .line 645
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumB:[J

    .line 646
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqR:[J

    .line 647
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqG:[J

    .line 648
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqB:[J

    .line 650
    :cond_1
    return-void
.end method

.method private final ensureSuperCoarseBuffers(II)V
    .locals 3
    .param p1, "scW"    # I
    .param p2, "scH"    # I

    .line 653
    mul-int v0, p1, p2

    .line 654
    .local v0, "scPxCount":I
    iget-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scPixels:[I

    array-length v1, v1

    if-ge v1, v0, :cond_0

    .line 655
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scPixels:[I

    .line 657
    :cond_0
    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, p2, 0x1

    mul-int/2addr v1, v2

    .line 658
    .local v1, "scIntCount":I
    iget-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumR:[J

    array-length v2, v2

    if-ge v2, v1, :cond_1

    .line 659
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumR:[J

    .line 660
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumG:[J

    .line 661
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumB:[J

    .line 662
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqR:[J

    .line 663
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqG:[J

    .line 664
    new-array v2, v1, [J

    iput-object v2, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqB:[J

    .line 666
    :cond_1
    return-void
.end method

.method private final matchBestSuperCoarse(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;IIIIIILjava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .locals 43
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "rx"    # I
    .param p4, "ry"    # I
    .param p5, "rw"    # I
    .param p6, "rh"    # I
    .param p7, "scW"    # I
    .param p8, "scH"    # I
    .param p9, "templates"    # Ljava/util/List;
    .param p10, "threshold"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Lcom/talds/bot/core/BaseRect;",
            "IIIIII",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F)",
            "Lcom/talds/bot/core/MatchResult;"
        }
    .end annotation

    .line 463
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p3

    move/from16 v12, p4

    move/from16 v11, p7

    move/from16 v10, p8

    move/from16 v9, p10

    invoke-direct {v15, v11, v10}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->ensureSuperCoarseBuffers(II)V

    .line 464
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v27

    .line 465
    .local v27, "fpx":[I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v28

    .line 467
    .local v28, "fw":I
    const/4 v0, 0x0

    .local v0, "scY":I
    :goto_0
    if-ge v0, v10, :cond_1

    .line 468
    mul-int/lit8 v1, v0, 0x4

    add-int/2addr v1, v12

    .line 469
    .local v1, "fy":I
    mul-int v2, v1, v28

    add-int/2addr v2, v13

    .line 470
    .local v2, "r0":I
    add-int/lit8 v3, v1, 0x2

    mul-int v3, v3, v28

    add-int/2addr v3, v13

    .line 471
    .local v3, "r2":I
    mul-int v4, v0, v11

    .line 472
    .local v4, "dstRow":I
    const/4 v5, 0x0

    .local v5, "scX":I
    :goto_1
    if-ge v5, v11, :cond_0

    .line 473
    mul-int/lit8 v6, v5, 0x4

    .line 474
    .local v6, "sx":I
    add-int v7, v2, v6

    aget v7, v27, v7

    .line 475
    .local v7, "p00":I
    add-int v8, v2, v6

    add-int/lit8 v8, v8, 0x2

    aget v8, v27, v8

    .line 476
    .local v8, "p02":I
    add-int v16, v3, v6

    move/from16 v17, v1

    .end local v1    # "fy":I
    .local v17, "fy":I
    aget v1, v27, v16

    .line 477
    .local v1, "p20":I
    add-int v16, v3, v6

    add-int/lit8 v16, v16, 0x2

    move/from16 v18, v2

    .end local v2    # "r0":I
    .local v18, "r0":I
    aget v2, v27, v16

    .line 478
    .local v2, "p22":I
    move/from16 v16, v3

    .end local v3    # "r2":I
    .local v16, "r2":I
    ushr-int/lit8 v3, v7, 0x10

    and-int/lit16 v3, v3, 0xff

    move/from16 v19, v6

    .end local v6    # "sx":I
    .local v19, "sx":I
    ushr-int/lit8 v6, v8, 0x10

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v3, v6

    ushr-int/lit8 v6, v1, 0x10

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v3, v6

    ushr-int/lit8 v6, v2, 0x10

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2

    ushr-int/lit8 v3, v3, 0x2

    .line 479
    .local v3, "r":I
    ushr-int/lit8 v6, v7, 0x8

    and-int/lit16 v6, v6, 0xff

    ushr-int/lit8 v9, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v6, v9

    ushr-int/lit8 v9, v1, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v6, v9

    ushr-int/lit8 v9, v2, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x2

    ushr-int/lit8 v6, v6, 0x2

    .line 480
    .local v6, "g":I
    and-int/lit16 v9, v7, 0xff

    move/from16 v20, v7

    .end local v7    # "p00":I
    .local v20, "p00":I
    and-int/lit16 v7, v8, 0xff

    add-int/2addr v9, v7

    and-int/lit16 v7, v1, 0xff

    add-int/2addr v9, v7

    and-int/lit16 v7, v2, 0xff

    add-int/2addr v9, v7

    add-int/lit8 v9, v9, 0x2

    ushr-int/lit8 v7, v9, 0x2

    .line 481
    .local v7, "b":I
    iget-object v9, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scPixels:[I

    add-int v21, v4, v5

    const/high16 v22, -0x1000000

    shl-int/lit8 v23, v3, 0x10

    or-int v22, v23, v22

    shl-int/lit8 v23, v6, 0x8

    or-int v22, v22, v23

    or-int v22, v22, v7

    aput v22, v9, v21

    .line 472
    .end local v1    # "p20":I
    .end local v2    # "p22":I
    .end local v3    # "r":I
    .end local v6    # "g":I
    .end local v7    # "b":I
    .end local v8    # "p02":I
    .end local v19    # "sx":I
    .end local v20    # "p00":I
    add-int/lit8 v5, v5, 0x1

    move/from16 v9, p10

    move/from16 v3, v16

    move/from16 v1, v17

    move/from16 v2, v18

    goto :goto_1

    .end local v16    # "r2":I
    .end local v17    # "fy":I
    .end local v18    # "r0":I
    .local v1, "fy":I
    .local v2, "r0":I
    .local v3, "r2":I
    :cond_0
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v16, v3

    .line 467
    .end local v1    # "fy":I
    .end local v2    # "r0":I
    .end local v3    # "r2":I
    .end local v4    # "dstRow":I
    .end local v5    # "scX":I
    add-int/lit8 v0, v0, 0x1

    move/from16 v9, p10

    goto/16 :goto_0

    .line 484
    .end local v0    # "scY":I
    :cond_1
    add-int/lit8 v29, v11, 0x1

    .line 485
    .local v29, "scStride":I
    nop

    .line 486
    iget-object v1, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scPixels:[I

    .line 487
    iget-object v8, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumR:[J

    iget-object v9, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumG:[J

    iget-object v7, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumB:[J

    iget-object v6, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqR:[J

    iget-object v5, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqG:[J

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqB:[J

    .line 485
    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p7

    move-object/from16 v17, v4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move/from16 v5, p7

    move-object/from16 v18, v6

    move/from16 v6, p8

    move-object/from16 v19, v7

    move/from16 v7, v29

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->buildIntegralInto([IIIIIII[J[J[J[J[J[J)V

    .line 490
    const/4 v13, 0x4

    .line 491
    .local v13, "topK":I
    new-array v0, v13, [F

    const/16 v30, 0x0

    move/from16 v1, v30

    :goto_2
    if-ge v1, v13, :cond_2

    const/high16 v2, -0x40000000    # -2.0f

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v31, v0

    .line 492
    .local v31, "candScore":[F
    new-array v12, v13, [I

    .line 493
    .local v12, "candOx":[I
    new-array v11, v13, [I

    .line 494
    .local v11, "candOy":[I
    new-array v10, v13, [Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    .line 496
    .local v10, "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/talds/bot/core/PreparedTemplate;

    .line 497
    .local v9, "raw":Lcom/talds/bot/core/PreparedTemplate;
    instance-of v0, v9, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-object/from16 v25, v0

    goto :goto_4

    :cond_3
    const/16 v25, 0x0

    :goto_4
    if-nez v25, :cond_4

    goto :goto_3

    .line 498
    .local v25, "fullTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_4
    invoke-virtual/range {v25 .. v25}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getSuperCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_3

    .line 499
    .local v7, "scTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_5
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    move/from16 v8, p7

    if-gt v0, v8, :cond_c

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v0

    move/from16 v6, p8

    if-gt v0, v6, :cond_c

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTNorm2()D

    move-result-wide v0

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_6

    goto :goto_3

    .line 501
    :cond_6
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    sub-int v5, v8, v0

    .line 502
    .local v5, "maxOx":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v0

    sub-int v4, v6, v0

    .line 503
    .local v4, "maxOy":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v1

    mul-int v33, v0, v1

    .line 505
    .local v33, "scN":I
    const/4 v0, 0x0

    .local v0, "cy":I
    if-gt v0, v4, :cond_b

    move v3, v0

    .line 506
    .end local v0    # "cy":I
    .local v3, "cy":I
    :goto_5
    const/4 v0, 0x0

    .local v0, "cx":I
    if-gt v0, v5, :cond_8

    move v2, v0

    .line 507
    .end local v0    # "cx":I
    .local v2, "cx":I
    :goto_6
    nop

    .line 508
    iget-object v1, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scPixels:[I

    .line 509
    nop

    .line 510
    iget-object v0, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumR:[J

    move/from16 v16, v4

    .end local v4    # "maxOy":I
    .local v16, "maxOy":I
    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumG:[J

    move-object/from16 v17, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSumB:[J

    move-object/from16 v18, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqR:[J

    move-object/from16 v19, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqG:[J

    move-object/from16 v20, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scSqB:[J

    .line 507
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move/from16 v34, v2

    .end local v2    # "cx":I
    .local v34, "cx":I
    move/from16 v2, p7

    move/from16 v35, v3

    .end local v3    # "cy":I
    .local v35, "cy":I
    move/from16 v3, v21

    move/from16 v36, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v4

    .end local v16    # "maxOy":I
    .local v36, "maxOy":I
    move/from16 v4, v22

    move/from16 v37, v5

    .end local v5    # "maxOx":I
    .local v37, "maxOx":I
    move/from16 v5, v34

    move/from16 v6, v35

    move/from16 v8, v33

    move-object/from16 v38, v9

    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .local v38, "raw":Lcom/talds/bot/core/PreparedTemplate;
    move/from16 v9, v29

    move-object/from16 v39, v10

    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v39, "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    move-object/from16 v10, v23

    move-object/from16 v40, v11

    .end local v11    # "candOy":[I
    .local v40, "candOy":[I
    move-object/from16 v11, v16

    move-object/from16 v41, v12

    .end local v12    # "candOx":[I
    .local v41, "candOx":[I
    move-object/from16 v12, v17

    move/from16 v42, v13

    .end local v13    # "topK":I
    .local v42, "topK":I
    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    invoke-direct/range {v0 .. v15}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scoreAt([IIIIIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;II[J[J[J[J[J[J)F

    move-result v0

    .line 512
    .local v0, "s":F
    move/from16 v2, v42

    .end local v42    # "topK":I
    .local v2, "topK":I
    add-int/lit8 v13, v2, -0x1

    aget v1, v31, v13

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    .line 513
    nop

    .line 514
    nop

    .line 515
    move/from16 v1, v34

    .end local v34    # "cx":I
    .local v1, "cx":I
    mul-int/lit8 v23, v1, 0x4

    move/from16 v3, v35

    .end local v35    # "cy":I
    .restart local v3    # "cy":I
    mul-int/lit8 v24, v3, 0x4

    .line 513
    const/16 v26, 0xc

    move-object/from16 v16, p0

    move-object/from16 v17, v31

    move-object/from16 v18, v41

    move-object/from16 v19, v40

    move-object/from16 v20, v39

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-direct/range {v16 .. v26}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->recordTopKCandidate([F[I[I[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;IFIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;I)V

    goto :goto_7

    .line 512
    .end local v1    # "cx":I
    .end local v3    # "cy":I
    .restart local v34    # "cx":I
    .restart local v35    # "cy":I
    :cond_7
    move/from16 v1, v34

    move/from16 v3, v35

    .line 506
    .end local v0    # "s":F
    .end local v34    # "cx":I
    .end local v35    # "cy":I
    .restart local v1    # "cx":I
    .restart local v3    # "cy":I
    :goto_7
    move/from16 v4, v37

    .end local v37    # "maxOx":I
    .local v4, "maxOx":I
    if-eq v1, v4, :cond_9

    add-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v8, p7

    move/from16 v6, p8

    move v13, v2

    move v5, v4

    move/from16 v4, v36

    move-object/from16 v9, v38

    move-object/from16 v10, v39

    move-object/from16 v11, v40

    move-object/from16 v12, v41

    move v2, v0

    .end local v1    # "cx":I
    .local v0, "cx":I
    goto/16 :goto_6

    .end local v2    # "topK":I
    .end local v36    # "maxOy":I
    .end local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v40    # "candOy":[I
    .end local v41    # "candOx":[I
    .local v4, "maxOy":I
    .restart local v5    # "maxOx":I
    .restart local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    :cond_8
    move/from16 v36, v4

    move v4, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move v2, v13

    .line 505
    .end local v0    # "cx":I
    .end local v5    # "maxOx":I
    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .restart local v2    # "topK":I
    .local v4, "maxOx":I
    .restart local v36    # "maxOy":I
    .restart local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v40    # "candOy":[I
    .restart local v41    # "candOx":[I
    :cond_9
    move/from16 v1, v36

    .end local v36    # "maxOy":I
    .local v1, "maxOy":I
    if-eq v3, v1, :cond_a

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v8, p7

    move/from16 v6, p8

    move v13, v2

    move v5, v4

    move-object/from16 v9, v38

    move-object/from16 v10, v39

    move-object/from16 v11, v40

    move-object/from16 v12, v41

    move v4, v1

    goto/16 :goto_5

    :cond_a
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move v13, v2

    move-object/from16 v10, v39

    move-object/from16 v11, v40

    move-object/from16 v12, v41

    goto/16 :goto_3

    .end local v1    # "maxOy":I
    .end local v2    # "topK":I
    .end local v3    # "cy":I
    .end local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v40    # "candOy":[I
    .end local v41    # "candOx":[I
    .local v0, "cy":I
    .local v4, "maxOy":I
    .restart local v5    # "maxOx":I
    .restart local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    :cond_b
    move v1, v4

    move v4, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move v2, v13

    .end local v5    # "maxOx":I
    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .restart local v1    # "maxOy":I
    .restart local v2    # "topK":I
    .local v4, "maxOx":I
    .restart local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v40    # "candOy":[I
    .restart local v41    # "candOx":[I
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    goto/16 :goto_3

    .line 499
    .end local v0    # "cy":I
    .end local v1    # "maxOy":I
    .end local v2    # "topK":I
    .end local v4    # "maxOx":I
    .end local v33    # "scN":I
    .end local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v40    # "candOy":[I
    .end local v41    # "candOx":[I
    .restart local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    :cond_c
    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move v2, v13

    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .restart local v2    # "topK":I
    .restart local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v40    # "candOy":[I
    .restart local v41    # "candOx":[I
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    goto/16 :goto_3

    .line 522
    .end local v2    # "topK":I
    .end local v7    # "scTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v25    # "fullTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v38    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v40    # "candOy":[I
    .end local v41    # "candOx":[I
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    :cond_d
    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move v2, v13

    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .restart local v2    # "topK":I
    .restart local v39    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v40    # "candOy":[I
    .restart local v41    # "candOx":[I
    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    .line 523
    .local v0, "best":Lcom/talds/bot/core/MatchResult;
    move/from16 v3, p3

    add-int v4, v3, p5

    .line 524
    .local v4, "rx2":I
    move/from16 v5, p4

    add-int v6, v5, p6

    .line 525
    .local v6, "ry2":I
    const/4 v7, 0x0

    .local v7, "k":I
    :goto_8
    if-ge v7, v2, :cond_13

    .line 526
    aget-object v9, v39, v7

    if-nez v9, :cond_e

    move-object/from16 v15, p0

    move/from16 v3, p10

    move/from16 v42, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    .line 527
    .local v9, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_e
    const/16 v10, 0x8

    .line 528
    .local v10, "refineMargin":I
    aget v11, v41, v7

    add-int/2addr v11, v3

    sub-int/2addr v11, v10

    invoke-virtual {v9}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v12

    sub-int v12, v4, v12

    invoke-static {v12, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    invoke-static {v11, v3, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    .line 529
    .local v11, "subX":I
    aget v12, v40, v7

    add-int/2addr v12, v5

    sub-int/2addr v12, v10

    invoke-virtual {v9}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v13

    sub-int v13, v6, v13

    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    invoke-static {v12, v5, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    .line 530
    .local v12, "subY":I
    aget v13, v41, v7

    add-int/2addr v13, v3

    invoke-virtual {v9}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v14

    add-int/2addr v13, v14

    add-int/2addr v13, v10

    invoke-virtual {v9}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v14

    add-int/2addr v14, v11

    invoke-static {v13, v14, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    .line 531
    .local v13, "subR":I
    aget v14, v40, v7

    add-int/2addr v14, v5

    invoke-virtual {v9}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v15

    add-int/2addr v14, v15

    add-int/2addr v14, v10

    invoke-virtual {v9}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v15

    add-int/2addr v15, v12

    invoke-static {v14, v15, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v14

    .line 532
    .local v14, "subB":I
    new-instance v15, Lcom/talds/bot/core/BaseRect;

    sub-int v1, v13, v11

    sub-int v8, v14, v12

    invoke-direct {v15, v11, v12, v1, v8}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    move-object v1, v15

    .line 533
    .local v1, "subRoi":Lcom/talds/bot/core/BaseRect;
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v15, p0

    move/from16 v3, p10

    move/from16 v42, v2

    move-object/from16 v2, p1

    .end local v2    # "topK":I
    .restart local v42    # "topK":I
    invoke-virtual {v15, v2, v1, v8, v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v8

    .line 534
    .local v8, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v8}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v18

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v19

    cmpl-float v18, v18, v19

    if-gtz v18, :cond_11

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v18

    if-nez v18, :cond_12

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v18

    check-cast v18, Ljava/lang/CharSequence;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_f

    const/16 v18, 0x1

    goto :goto_9

    :cond_f
    move/from16 v18, v30

    :goto_9
    if-eqz v18, :cond_12

    invoke-virtual {v8}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v18

    check-cast v18, Ljava/lang/CharSequence;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-lez v18, :cond_10

    const/16 v17, 0x1

    goto :goto_a

    :cond_10
    move/from16 v17, v30

    :goto_a
    if-eqz v17, :cond_12

    .line 535
    :cond_11
    move-object v0, v8

    .line 525
    .end local v1    # "subRoi":Lcom/talds/bot/core/BaseRect;
    .end local v8    # "res":Lcom/talds/bot/core/MatchResult;
    .end local v9    # "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v10    # "refineMargin":I
    .end local v11    # "subX":I
    .end local v12    # "subY":I
    .end local v13    # "subR":I
    .end local v14    # "subB":I
    :cond_12
    :goto_b
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p3

    move/from16 v2, v42

    goto/16 :goto_8

    .end local v42    # "topK":I
    .restart local v2    # "topK":I
    :cond_13
    move-object/from16 v15, p0

    move/from16 v3, p10

    move/from16 v42, v2

    move-object/from16 v2, p1

    .line 539
    .end local v2    # "topK":I
    .end local v7    # "k":I
    .restart local v42    # "topK":I
    move-object/from16 v1, p9

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 734
    .local v7, "$i$f$filter":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv":Ljava/util/Collection;
    move-object v9, v1

    .local v9, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 735
    .local v10, "$i$f$filterTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Lcom/talds/bot/core/PreparedTemplate;

    .local v13, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v14, 0x0

    .line 539
    .local v14, "$i$a$-filter-KotlinTemplateMatcher$matchBestSuperCoarse$noSc$1":I
    move-object/from16 v18, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v18, "$this$filter$iv":Ljava/lang/Iterable;
    instance-of v1, v13, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v1, :cond_14

    move-object v1, v13

    check-cast v1, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getSuperCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    move/from16 v1, v30

    .line 735
    .end local v13    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v14    # "$i$a$-filter-KotlinTemplateMatcher$matchBestSuperCoarse$noSc$1":I
    :goto_f
    if-eqz v1, :cond_17

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v1, v18

    goto :goto_c

    .line 736
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v18    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_18
    move-object/from16 v18, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v8    # "destination$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .restart local v18    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 734
    nop

    .line 539
    .end local v7    # "$i$f$filter":I
    .end local v18    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 540
    .local v1, "noSc":Ljava/util/List;
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    xor-int/2addr v7, v8

    if-eqz v7, :cond_19

    .line 541
    move-object/from16 v7, p2

    invoke-virtual {v15, v2, v7, v1, v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v8

    .line 542
    .local v8, "otherRes":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v8}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v9

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1a

    .line 543
    move-object v0, v8

    goto :goto_10

    .line 540
    .end local v8    # "otherRes":Lcom/talds/bot/core/MatchResult;
    :cond_19
    move-object/from16 v7, p2

    .line 547
    :cond_1a
    :goto_10
    return-object v0
.end method

.method private final prepareInternal(Lcom/talds/bot/core/Template;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .locals 28
    .param p1, "template"    # Lcom/talds/bot/core/Template;
    .param p2, "coarse"    # Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .param p3, "superCoarse"    # Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v12

    .line 108
    .local v12, "w":I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v13

    .line 109
    .local v13, "h":I
    mul-int v14, v12, v13

    .line 110
    .local v14, "n":I
    new-array v15, v14, [F

    .line 111
    .local v15, "tr":[F
    new-array v11, v14, [F

    .line 112
    .local v11, "tg":[F
    new-array v10, v14, [F

    .line 114
    .local v10, "tb":[F
    const-wide/16 v0, 0x0

    .line 115
    .local v0, "meanR":D
    const-wide/16 v2, 0x0

    .line 116
    .local v2, "meanG":D
    const-wide/16 v4, 0x0

    .line 117
    .local v4, "meanB":D
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getPixels()[I

    move-result-object v16

    .line 118
    .local v16, "px":[I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_0
    if-ge v6, v14, :cond_0

    .line 119
    aget v7, v16, v6

    .line 120
    .local v7, "c":I
    ushr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-double v8, v8

    add-double/2addr v0, v8

    .line 121
    ushr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-double v8, v8

    add-double/2addr v2, v8

    .line 122
    and-int/lit16 v8, v7, 0xff

    int-to-double v8, v8

    add-double/2addr v4, v8

    .line 118
    .end local v7    # "c":I
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 124
    .end local v6    # "i":I
    :cond_0
    if-lez v14, :cond_1

    .line 125
    int-to-double v6, v14

    div-double/2addr v0, v6

    .line 126
    int-to-double v6, v14

    div-double/2addr v2, v6

    .line 127
    int-to-double v6, v14

    div-double/2addr v4, v6

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    goto :goto_1

    .line 124
    :cond_1
    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    .line 130
    .end local v0    # "meanR":D
    .end local v2    # "meanG":D
    .end local v4    # "meanB":D
    .local v17, "meanR":D
    .local v19, "meanG":D
    .local v21, "meanB":D
    :goto_1
    const-wide/16 v0, 0x0

    .line 131
    .local v0, "norm2":D
    const/4 v2, 0x0

    move-wide/from16 v23, v0

    .end local v0    # "norm2":D
    .local v2, "i":I
    .local v23, "norm2":D
    :goto_2
    if-ge v2, v14, :cond_2

    .line 132
    aget v0, v16, v2

    .line 133
    .local v0, "c":I
    ushr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-double v3, v1

    sub-double v3, v3, v17

    double-to-float v1, v3

    .line 134
    .local v1, "dr":F
    ushr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-double v3, v3

    sub-double v3, v3, v19

    double-to-float v3, v3

    .line 135
    .local v3, "dg":F
    and-int/lit16 v4, v0, 0xff

    int-to-double v4, v4

    sub-double v4, v4, v21

    double-to-float v4, v4

    .line 136
    .local v4, "db":F
    aput v1, v15, v2

    .line 137
    aput v3, v11, v2

    .line 138
    aput v4, v10, v2

    .line 139
    mul-float v5, v1, v1

    mul-float v6, v3, v3

    add-float/2addr v5, v6

    mul-float v6, v4, v4

    add-float/2addr v5, v6

    float-to-double v5, v5

    add-double v23, v23, v5

    .line 131
    .end local v0    # "c":I
    .end local v1    # "dr":F
    .end local v3    # "dg":F
    .end local v4    # "db":F
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 142
    .end local v2    # "i":I
    :cond_2
    new-instance v25, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v1

    .line 144
    nop

    .line 145
    nop

    .line 146
    nop

    .line 147
    nop

    .line 148
    nop

    .line 149
    nop

    .line 150
    nop

    .line 151
    nop

    .line 152
    nop

    .line 142
    move-object/from16 v0, v25

    move v2, v12

    move v3, v13

    move-object/from16 v4, p1

    move-object v5, v15

    move-object v6, v11

    move-object v7, v10

    move-wide/from16 v8, v23

    move-object/from16 v26, v10

    .end local v10    # "tb":[F
    .local v26, "tb":[F
    move-object/from16 v10, p2

    move-object/from16 v27, v11

    .end local v11    # "tg":[F
    .local v27, "tg":[F
    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v11}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;-><init>(Ljava/lang/String;IILcom/talds/bot/core/Template;[F[F[FDLcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)V

    return-object v25
.end method

.method static synthetic prepareInternal$default(Lcom/talds/bot/vision/KotlinTemplateMatcher;Lcom/talds/bot/core/Template;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;ILjava/lang/Object;)Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .locals 0

    .line 102
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 105
    const/4 p3, 0x0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->prepareInternal(Lcom/talds/bot/core/Template;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object p0

    return-object p0
.end method

.method private final recordTopKCandidate([F[I[I[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;IFIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;I)V
    .locals 12
    .param p1, "candScore"    # [F
    .param p2, "candOx"    # [I
    .param p3, "candOy"    # [I
    .param p4, "candTpl"    # [Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .param p5, "topK"    # I
    .param p6, "score"    # F
    .param p7, "fx"    # I
    .param p8, "fy"    # I
    .param p9, "fullTpl"    # Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .param p10, "dedupRadiusPx"    # I

    .line 406
    move/from16 v0, p5

    move/from16 v1, p10

    const/4 v2, 0x0

    .line 407
    .local v2, "replacedSameSpot":Z
    const/4 v3, -0x1

    .line 408
    .local v3, "insertPos":I
    const/4 v4, 0x0

    .local v4, "k":I
    :goto_0
    if-ge v4, v0, :cond_3

    .line 409
    aget-object v5, p4, v4

    if-eqz v5, :cond_1

    .line 410
    aget v5, p2, v4

    sub-int v5, v5, p7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v1, :cond_1

    .line 411
    aget v5, p3, v4

    sub-int v5, v5, p8

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v1, :cond_1

    .line 413
    aget v5, p1, v4

    cmpl-float v5, p6, v5

    if-lez v5, :cond_0

    .line 414
    aput p6, p1, v4

    .line 415
    aput p7, p2, v4

    .line 416
    aput p8, p3, v4

    .line 417
    aput-object p9, p4, v4

    .line 419
    :cond_0
    const/4 v2, 0x1

    .line 420
    goto :goto_1

    .line 422
    :cond_1
    if-gez v3, :cond_2

    aget v5, p1, v4

    cmpl-float v5, p6, v5

    if-lez v5, :cond_2

    .line 423
    move v3, v4

    .line 408
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 426
    .end local v4    # "k":I
    :cond_3
    :goto_1
    if-nez v2, :cond_5

    if-ltz v3, :cond_5

    .line 427
    add-int/lit8 v4, v0, -0x1

    .restart local v4    # "k":I
    add-int/lit8 v5, v3, 0x1

    if-gt v5, v4, :cond_4

    .line 428
    :goto_2
    add-int/lit8 v6, v4, -0x1

    aget v6, p1, v6

    aput v6, p1, v4

    .line 429
    add-int/lit8 v6, v4, -0x1

    aget v6, p2, v6

    aput v6, p2, v4

    .line 430
    add-int/lit8 v6, v4, -0x1

    aget v6, p3, v6

    aput v6, p3, v4

    .line 431
    add-int/lit8 v6, v4, -0x1

    aget-object v6, p4, v6

    aput-object v6, p4, v4

    .line 427
    if-eq v4, v5, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    .line 433
    .end local v4    # "k":I
    :cond_4
    aput p6, p1, v3

    .line 434
    aput p7, p2, v3

    .line 435
    aput p8, p3, v3

    .line 436
    aput-object p9, p4, v3

    goto :goto_5

    .line 437
    :cond_5
    if-eqz v2, :cond_8

    .line 438
    const/4 v4, 0x0

    .local v4, "i":I
    add-int/lit8 v5, v0, -0x1

    :goto_3
    if-ge v4, v5, :cond_8

    .line 439
    add-int/lit8 v6, v4, 0x1

    .local v6, "j":I
    :goto_4
    if-ge v6, v0, :cond_7

    .line 440
    aget v7, p1, v6

    aget v8, p1, v4

    cmpl-float v7, v7, v8

    if-lez v7, :cond_6

    .line 441
    aget v7, p1, v4

    .local v7, "ts":F
    aget v8, p1, v6

    aput v8, p1, v4

    aput v7, p1, v6

    .line 442
    aget v8, p2, v4

    .local v8, "tx":I
    aget v9, p2, v6

    aput v9, p2, v4

    aput v8, p2, v6

    .line 443
    aget v9, p3, v4

    .local v9, "ty":I
    aget v10, p3, v6

    aput v10, p3, v4

    aput v9, p3, v6

    .line 444
    aget-object v10, p4, v4

    .local v10, "tt":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    aget-object v11, p4, v6

    aput-object v11, p4, v4

    aput-object v10, p4, v6

    .line 439
    .end local v7    # "ts":F
    .end local v8    # "tx":I
    .end local v9    # "ty":I
    .end local v10    # "tt":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 438
    .end local v6    # "j":I
    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 449
    .end local v4    # "i":I
    :cond_8
    :goto_5
    return-void
.end method

.method private final scoreAt([IIIIIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;II[J[J[J[J[J[J)F
    .locals 53
    .param p1, "pixels"    # [I
    .param p2, "frameW"    # I
    .param p3, "rx"    # I
    .param p4, "ry"    # I
    .param p5, "ox"    # I
    .param p6, "oy"    # I
    .param p7, "tpl"    # Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .param p8, "n"    # I
    .param p9, "stride"    # I
    .param p10, "sR"    # [J
    .param p11, "sG"    # [J
    .param p12, "sB"    # [J
    .param p13, "qR"    # [J
    .param p14, "qG"    # [J
    .param p15, "qB"    # [J

    .line 567
    invoke-virtual/range {p7 .. p7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    .line 568
    .local v0, "tw":I
    invoke-virtual/range {p7 .. p7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v1

    .line 569
    .local v1, "th":I
    mul-int v2, p6, p9

    add-int v2, v2, p5

    .line 570
    .local v2, "i0":I
    mul-int v3, p6, p9

    add-int v4, p5, v0

    add-int/2addr v3, v4

    .line 571
    .local v3, "i1":I
    add-int v4, p6, v1

    mul-int v4, v4, p9

    add-int v4, v4, p5

    .line 572
    .local v4, "i2":I
    add-int v5, p6, v1

    mul-int v5, v5, p9

    add-int v6, p5, v0

    add-int/2addr v5, v6

    .line 574
    .local v5, "i3":I
    aget-wide v6, p10, v5

    aget-wide v8, p10, v3

    sub-long/2addr v6, v8

    aget-wide v8, p10, v4

    sub-long/2addr v6, v8

    aget-wide v8, p10, v2

    add-long/2addr v6, v8

    .line 575
    .local v6, "winSumR":J
    aget-wide v8, p11, v5

    aget-wide v10, p11, v3

    sub-long/2addr v8, v10

    aget-wide v10, p11, v4

    sub-long/2addr v8, v10

    aget-wide v10, p11, v2

    add-long/2addr v8, v10

    .line 576
    .local v8, "winSumG":J
    aget-wide v10, p12, v5

    aget-wide v12, p12, v3

    sub-long/2addr v10, v12

    aget-wide v12, p12, v4

    sub-long/2addr v10, v12

    aget-wide v12, p12, v2

    add-long/2addr v10, v12

    .line 578
    .local v10, "winSumB":J
    aget-wide v12, p13, v5

    aget-wide v14, p13, v3

    sub-long/2addr v12, v14

    aget-wide v14, p13, v4

    sub-long/2addr v12, v14

    aget-wide v14, p13, v2

    add-long/2addr v12, v14

    .line 579
    .local v12, "winSqR":J
    aget-wide v14, p14, v5

    aget-wide v16, p14, v3

    sub-long v14, v14, v16

    aget-wide v16, p14, v4

    sub-long v14, v14, v16

    aget-wide v16, p14, v2

    add-long v14, v14, v16

    .line 580
    .local v14, "winSqG":J
    aget-wide v16, p15, v5

    aget-wide v18, p15, v3

    sub-long v16, v16, v18

    aget-wide v18, p15, v4

    sub-long v16, v16, v18

    aget-wide v18, p15, v2

    move/from16 v20, v2

    move/from16 v21, v3

    .end local v2    # "i0":I
    .end local v3    # "i1":I
    .local v20, "i0":I
    .local v21, "i1":I
    add-long v2, v16, v18

    .line 582
    .local v2, "winSqB":J
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move/from16 v19, v0

    move/from16 v22, v1

    move/from16 v18, v4

    move/from16 v4, p8

    .end local v0    # "tw":I
    .end local v1    # "th":I
    .end local v4    # "i2":I
    .local v18, "i2":I
    .local v19, "tw":I
    .local v22, "th":I
    int-to-double v0, v4

    div-double v16, v16, v0

    .line 583
    .local v16, "invN":D
    long-to-double v0, v12

    move/from16 v23, v5

    .end local v5    # "i3":I
    .local v23, "i3":I
    long-to-double v4, v6

    move-wide/from16 v24, v12

    .end local v12    # "winSqR":J
    .local v24, "winSqR":J
    long-to-double v12, v6

    mul-double/2addr v4, v12

    mul-double v4, v4, v16

    sub-double/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v0

    .line 584
    .local v0, "varR":D
    long-to-double v12, v14

    long-to-double v4, v8

    move-wide/from16 v28, v6

    .end local v6    # "winSumR":J
    .local v28, "winSumR":J
    long-to-double v6, v8

    mul-double/2addr v4, v6

    mul-double v4, v4, v16

    sub-double/2addr v12, v4

    const-wide/16 v4, 0x0

    invoke-static {v12, v13, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v6

    .line 585
    .local v6, "varG":D
    long-to-double v12, v2

    long-to-double v4, v10

    move-wide/from16 v30, v2

    .end local v2    # "winSqB":J
    .local v30, "winSqB":J
    long-to-double v2, v10

    mul-double/2addr v4, v2

    mul-double v4, v4, v16

    sub-double/2addr v12, v4

    const-wide/16 v2, 0x0

    invoke-static {v12, v13, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    .line 586
    .local v2, "varB":D
    add-double v4, v0, v6

    add-double/2addr v4, v2

    .line 587
    .local v4, "iNorm2":D
    invoke-virtual/range {p7 .. p7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTNorm2()D

    move-result-wide v12

    mul-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    .line 588
    .local v12, "denom":D
    const-wide v26, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v26, v12, v26

    const/16 v27, 0x0

    if-gtz v26, :cond_0

    return v27

    .line 590
    :cond_0
    const-wide/16 v32, 0x0

    .line 591
    .local v32, "dotR":D
    const-wide/16 v34, 0x0

    .line 592
    .local v34, "dotG":D
    const-wide/16 v36, 0x0

    .line 593
    .local v36, "dotB":D
    invoke-virtual/range {p7 .. p7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTr()[F

    move-result-object v26

    .line 594
    .local v26, "tr":[F
    invoke-virtual/range {p7 .. p7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTg()[F

    move-result-object v38

    .line 595
    .local v38, "tg":[F
    invoke-virtual/range {p7 .. p7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTb()[F

    move-result-object v39

    .line 596
    .local v39, "tb":[F
    const/16 v40, 0x0

    .line 597
    .local v40, "tIdx":I
    add-int v41, p3, p5

    .line 598
    .local v41, "baseX":I
    add-int v42, p4, p6

    .line 600
    .local v42, "baseY":I
    const/16 v43, 0x0

    move-wide/from16 v51, v0

    move/from16 v0, v43

    move-wide/from16 v43, v51

    .local v0, "dy":I
    .local v43, "varR":D
    :goto_0
    move/from16 v1, v22

    .end local v22    # "th":I
    .restart local v1    # "th":I
    if-ge v0, v1, :cond_2

    .line 601
    add-int v22, v42, v0

    mul-int v22, v22, p2

    add-int v22, v22, v41

    .line 602
    .local v22, "pIdx":I
    const/16 v45, 0x0

    move/from16 v51, v45

    move/from16 v45, v1

    move/from16 v1, v51

    .local v1, "dx":I
    .local v45, "th":I
    :goto_1
    move-wide/from16 v46, v2

    move/from16 v2, v19

    .end local v19    # "tw":I
    .local v2, "tw":I
    .local v46, "varB":D
    if-ge v1, v2, :cond_1

    .line 603
    add-int/lit8 v3, v22, 0x1

    move/from16 v19, v2

    .end local v2    # "tw":I
    .end local v22    # "pIdx":I
    .local v3, "pIdx":I
    .restart local v19    # "tw":I
    aget v2, p1, v22

    .line 604
    .local v2, "c":I
    aget v22, v26, v40

    move/from16 v48, v3

    .end local v3    # "pIdx":I
    .local v48, "pIdx":I
    ushr-int/lit8 v3, v2, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float v3, v3, v22

    move-wide/from16 v49, v4

    .end local v4    # "iNorm2":D
    .local v49, "iNorm2":D
    float-to-double v3, v3

    add-double v32, v32, v3

    .line 605
    aget v3, v38, v40

    ushr-int/lit8 v4, v2, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-double v3, v3

    add-double v34, v34, v3

    .line 606
    aget v3, v39, v40

    and-int/lit16 v4, v2, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-double v3, v3

    add-double v36, v36, v3

    .line 607
    nop

    .end local v2    # "c":I
    add-int/lit8 v40, v40, 0x1

    .line 602
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v2, v46

    move/from16 v22, v48

    move-wide/from16 v4, v49

    goto :goto_1

    .end local v19    # "tw":I
    .end local v48    # "pIdx":I
    .end local v49    # "iNorm2":D
    .local v2, "tw":I
    .restart local v4    # "iNorm2":D
    .restart local v22    # "pIdx":I
    :cond_1
    move/from16 v19, v2

    move-wide/from16 v49, v4

    .line 600
    .end local v1    # "dx":I
    .end local v2    # "tw":I
    .end local v4    # "iNorm2":D
    .end local v22    # "pIdx":I
    .restart local v19    # "tw":I
    .restart local v49    # "iNorm2":D
    add-int/lit8 v0, v0, 0x1

    move/from16 v22, v45

    move-wide/from16 v2, v46

    goto :goto_0

    .end local v45    # "th":I
    .end local v46    # "varB":D
    .end local v49    # "iNorm2":D
    .local v1, "th":I
    .local v2, "varB":D
    .restart local v4    # "iNorm2":D
    :cond_2
    move/from16 v45, v1

    move-wide/from16 v46, v2

    move-wide/from16 v49, v4

    .line 611
    .end local v0    # "dy":I
    .end local v1    # "th":I
    .end local v2    # "varB":D
    .end local v4    # "iNorm2":D
    .restart local v45    # "th":I
    .restart local v46    # "varB":D
    .restart local v49    # "iNorm2":D
    add-double v0, v32, v34

    add-double v0, v0, v36

    div-double/2addr v0, v12

    double-to-float v0, v0

    .line 612
    .local v0, "score":F
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v27

    :goto_2
    return v27
.end method


# virtual methods
.method public matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .locals 46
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

    move-object/from16 v15, p0

    const-string v0, "frame"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templates"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 189
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v0, v11, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    .line 190
    .local v10, "rx":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    invoke-static {v0, v11, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    .line 191
    .local v9, "ry":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getRight()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    invoke-static {v0, v10, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v16

    .line 192
    .local v16, "rx2":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getBottom()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    invoke-static {v0, v9, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v17

    .line 193
    .local v17, "ry2":I
    sub-int v8, v16, v10

    .line 194
    .local v8, "rw":I
    sub-int v7, v17, v9

    .line 195
    .local v7, "rh":I
    if-lez v8, :cond_12

    if-gtz v7, :cond_1

    move/from16 v32, v7

    move/from16 v39, v8

    move/from16 v41, v9

    move/from16 v42, v10

    goto/16 :goto_a

    .line 197
    :cond_1
    const/4 v0, 0x0

    .line 198
    .local v0, "anyFits":Z
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/talds/bot/core/PreparedTemplate;

    .line 199
    .local v2, "t":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v2}, Lcom/talds/bot/core/PreparedTemplate;->getWidth()I

    move-result v3

    if-gt v3, v8, :cond_2

    invoke-interface {v2}, Lcom/talds/bot/core/PreparedTemplate;->getHeight()I

    move-result v3

    if-gt v3, v7, :cond_2

    .line 200
    const/4 v0, 0x1

    .line 201
    move/from16 v18, v0

    goto :goto_0

    .line 198
    .end local v2    # "t":Lcom/talds/bot/core/PreparedTemplate;
    :cond_3
    move/from16 v18, v0

    .line 204
    .end local v0    # "anyFits":Z
    .local v18, "anyFits":Z
    :goto_0
    if-nez v18, :cond_4

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 206
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v2

    move-object/from16 v0, p0

    move v3, v10

    move v4, v9

    move v5, v8

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->buildIntegralImages([IIIIII)V

    .line 208
    const/high16 v0, -0x40800000    # -1.0f

    .line 209
    .local v0, "bestScore":F
    const/4 v1, 0x0

    .line 210
    .local v1, "bestX":I
    const/4 v2, 0x0

    .line 211
    .local v2, "bestY":I
    const/4 v3, 0x0

    .line 212
    .local v3, "bestW":I
    const/4 v4, 0x0

    .line 213
    .local v4, "bestH":I
    const-string v5, ""

    .line 214
    .local v5, "bestName":Ljava/lang/String;
    const/4 v6, 0x0

    .line 216
    .local v6, "hasMatch":Z
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lcom/talds/bot/core/PreparedTemplate;

    .line 217
    .local v14, "raw":Lcom/talds/bot/core/PreparedTemplate;
    instance-of v11, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v11, :cond_5

    move-object v11, v14

    check-cast v11, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_6

    move/from16 v32, v7

    move/from16 v39, v8

    move/from16 v41, v9

    move/from16 v42, v10

    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_6
    move-object/from16 v21, v14

    move v14, v7

    .end local v7    # "rh":I
    .local v14, "rh":I
    .local v21, "raw":Lcom/talds/bot/core/PreparedTemplate;
    move-object v7, v11

    .line 218
    .local v7, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v11

    if-gt v11, v8, :cond_e

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v11

    if-gt v11, v14, :cond_e

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTNorm2()D

    move-result-wide v22

    const-wide v24, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v11, v22, v24

    if-gtz v11, :cond_7

    move/from16 v39, v8

    move/from16 v41, v9

    move/from16 v42, v10

    move/from16 v32, v14

    const/16 v20, 0x0

    goto/16 :goto_8

    .line 220
    :cond_7
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v11

    sub-int v11, v8, v11

    .line 221
    .local v11, "maxOx":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v22

    sub-int v13, v14, v22

    .line 222
    .local v13, "maxOy":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v22

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v23

    mul-int v22, v22, v23

    .line 223
    .local v22, "n":I
    move-object/from16 v23, v7

    .end local v7    # "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v23, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    iget v7, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->intStride:I

    .line 225
    .local v7, "stride":I
    move/from16 v24, v8

    .end local v8    # "rw":I
    .local v24, "rw":I
    const/4 v8, 0x0

    .local v8, "oy":I
    if-gt v8, v13, :cond_d

    .line 226
    :goto_3
    move/from16 v25, v0

    .end local v0    # "bestScore":F
    .local v25, "bestScore":F
    const/4 v0, 0x0

    .local v0, "ox":I
    if-gt v0, v11, :cond_b

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v31, v6

    move v6, v0

    .line 227
    .end local v0    # "ox":I
    .end local v1    # "bestX":I
    .end local v2    # "bestY":I
    .end local v3    # "bestW":I
    .end local v4    # "bestH":I
    .end local v5    # "bestName":Ljava/lang/String;
    .local v6, "ox":I
    .local v26, "bestX":I
    .local v27, "bestY":I
    .local v28, "bestW":I
    .local v29, "bestH":I
    .local v30, "bestName":Ljava/lang/String;
    .local v31, "hasMatch":Z
    :goto_4
    nop

    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v2

    .line 229
    nop

    .line 230
    iget-object v5, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumR:[J

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumG:[J

    iget-object v3, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sumB:[J

    iget-object v0, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqR:[J

    move/from16 v32, v14

    .end local v14    # "rh":I
    .local v32, "rh":I
    iget-object v14, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqG:[J

    move-object/from16 v33, v14

    iget-object v14, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->sqB:[J

    .line 227
    move-object/from16 v34, v0

    move-object/from16 v0, p0

    move-object/from16 v35, v3

    move v3, v10

    move-object/from16 v36, v4

    move v4, v9

    move-object/from16 v37, v5

    move v5, v6

    move/from16 v38, v6

    .end local v6    # "ox":I
    .local v38, "ox":I
    move v6, v8

    move/from16 v40, v8

    move/from16 v39, v24

    .end local v8    # "oy":I
    .end local v24    # "rw":I
    .local v39, "rw":I
    .local v40, "oy":I
    move/from16 v8, v22

    move/from16 v41, v9

    .end local v9    # "ry":I
    .local v41, "ry":I
    move v9, v7

    move/from16 v42, v10

    .end local v10    # "rx":I
    .local v42, "rx":I
    move-object/from16 v10, v37

    move/from16 v43, v11

    const/16 v20, 0x0

    .end local v11    # "maxOx":I
    .local v43, "maxOx":I
    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move/from16 v44, v13

    .end local v13    # "maxOy":I
    .local v44, "maxOy":I
    move-object/from16 v13, v34

    move-object/from16 v24, v14

    move-object/from16 v14, v33

    move-object/from16 v15, v24

    move-object/from16 v45, v23

    move/from16 v23, v7

    move-object/from16 v7, v45

    .local v7, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v23, "stride":I
    invoke-direct/range {v0 .. v15}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scoreAt([IIIIIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;II[J[J[J[J[J[J)F

    move-result v0

    .line 232
    .local v0, "score":F
    if-eqz v31, :cond_9

    cmpl-float v1, v0, v25

    if-lez v1, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v3, v38

    move/from16 v8, v40

    goto :goto_6

    .line 233
    :cond_9
    :goto_5
    const/4 v1, 0x1

    .line 234
    .end local v31    # "hasMatch":Z
    .local v1, "hasMatch":Z
    move v2, v0

    .line 235
    .end local v25    # "bestScore":F
    .local v2, "bestScore":F
    move/from16 v3, v38

    .end local v38    # "ox":I
    .local v3, "ox":I
    add-int v10, v42, v3

    .line 236
    .end local v26    # "bestX":I
    .local v10, "bestX":I
    move/from16 v8, v40

    .end local v40    # "oy":I
    .restart local v8    # "oy":I
    add-int v9, v41, v8

    .line 237
    .end local v27    # "bestY":I
    .local v9, "bestY":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v4

    .line 238
    .end local v28    # "bestW":I
    .local v4, "bestW":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v5

    .line 239
    .end local v29    # "bestH":I
    .local v5, "bestH":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getName()Ljava/lang/String;

    move-result-object v6

    move/from16 v31, v1

    move/from16 v25, v2

    move/from16 v28, v4

    move/from16 v29, v5

    move-object/from16 v30, v6

    move/from16 v27, v9

    move/from16 v26, v10

    .line 226
    .end local v0    # "score":F
    .end local v1    # "hasMatch":Z
    .end local v2    # "bestScore":F
    .end local v4    # "bestW":I
    .end local v5    # "bestH":I
    .end local v9    # "bestY":I
    .end local v10    # "bestX":I
    .restart local v25    # "bestScore":F
    .restart local v26    # "bestX":I
    .restart local v27    # "bestY":I
    .restart local v28    # "bestW":I
    .restart local v29    # "bestH":I
    .restart local v31    # "hasMatch":Z
    :goto_6
    move/from16 v9, v43

    .end local v43    # "maxOx":I
    .local v9, "maxOx":I
    if-eq v3, v9, :cond_a

    add-int/lit8 v6, v3, 0x1

    move-object/from16 v15, p0

    move-object/from16 v12, p3

    move v11, v9

    move/from16 v14, v32

    move/from16 v24, v39

    move/from16 v9, v41

    move/from16 v10, v42

    move/from16 v13, v44

    move/from16 v45, v23

    move-object/from16 v23, v7

    move/from16 v7, v45

    .end local v3    # "ox":I
    .restart local v6    # "ox":I
    goto/16 :goto_4

    .end local v6    # "ox":I
    .restart local v3    # "ox":I
    :cond_a
    move/from16 v0, v25

    move/from16 v1, v26

    move/from16 v2, v27

    move/from16 v3, v28

    move/from16 v4, v29

    move-object/from16 v5, v30

    move/from16 v6, v31

    goto :goto_7

    .end local v26    # "bestX":I
    .end local v27    # "bestY":I
    .end local v28    # "bestW":I
    .end local v29    # "bestH":I
    .end local v30    # "bestName":Ljava/lang/String;
    .end local v31    # "hasMatch":Z
    .end local v32    # "rh":I
    .end local v39    # "rw":I
    .end local v41    # "ry":I
    .end local v42    # "rx":I
    .end local v44    # "maxOy":I
    .local v0, "ox":I
    .local v1, "bestX":I
    .local v2, "bestY":I
    .local v3, "bestW":I
    .local v4, "bestH":I
    .local v5, "bestName":Ljava/lang/String;
    .local v6, "hasMatch":Z
    .local v7, "stride":I
    .local v9, "ry":I
    .local v10, "rx":I
    .restart local v11    # "maxOx":I
    .restart local v13    # "maxOy":I
    .restart local v14    # "rh":I
    .local v23, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v24    # "rw":I
    :cond_b
    move/from16 v41, v9

    move/from16 v42, v10

    move v9, v11

    move/from16 v44, v13

    move/from16 v32, v14

    move/from16 v39, v24

    const/16 v20, 0x0

    move-object/from16 v45, v23

    move/from16 v23, v7

    move-object/from16 v7, v45

    .end local v10    # "rx":I
    .end local v11    # "maxOx":I
    .end local v13    # "maxOy":I
    .end local v14    # "rh":I
    .end local v24    # "rw":I
    .local v7, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v9, "maxOx":I
    .local v23, "stride":I
    .restart local v32    # "rh":I
    .restart local v39    # "rw":I
    .restart local v41    # "ry":I
    .restart local v42    # "rx":I
    .restart local v44    # "maxOy":I
    move/from16 v0, v25

    .line 225
    .end local v25    # "bestScore":F
    .local v0, "bestScore":F
    :goto_7
    move/from16 v10, v44

    .end local v44    # "maxOy":I
    .local v10, "maxOy":I
    if-eq v8, v10, :cond_c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v15, p0

    move-object/from16 v12, p3

    move v11, v9

    move v13, v10

    move/from16 v14, v32

    move/from16 v24, v39

    move/from16 v9, v41

    move/from16 v10, v42

    move/from16 v45, v23

    move-object/from16 v23, v7

    move/from16 v7, v45

    goto/16 :goto_3

    :cond_c
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v11, v20

    move/from16 v7, v32

    move/from16 v8, v39

    move/from16 v9, v41

    move/from16 v10, v42

    goto/16 :goto_1

    .end local v32    # "rh":I
    .end local v39    # "rw":I
    .end local v41    # "ry":I
    .end local v42    # "rx":I
    .local v7, "stride":I
    .local v9, "ry":I
    .local v10, "rx":I
    .restart local v11    # "maxOx":I
    .restart local v13    # "maxOy":I
    .restart local v14    # "rh":I
    .local v23, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v24    # "rw":I
    :cond_d
    move/from16 v41, v9

    move/from16 v42, v10

    move v9, v11

    move v10, v13

    move/from16 v32, v14

    move/from16 v39, v24

    const/16 v20, 0x0

    move-object/from16 v45, v23

    move/from16 v23, v7

    move-object/from16 v7, v45

    .end local v11    # "maxOx":I
    .end local v13    # "maxOy":I
    .end local v14    # "rh":I
    .end local v24    # "rw":I
    .local v7, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v9, "maxOx":I
    .local v10, "maxOy":I
    .local v23, "stride":I
    .restart local v32    # "rh":I
    .restart local v39    # "rw":I
    .restart local v41    # "ry":I
    .restart local v42    # "rx":I
    goto :goto_8

    .line 218
    .end local v22    # "n":I
    .end local v23    # "stride":I
    .end local v32    # "rh":I
    .end local v39    # "rw":I
    .end local v41    # "ry":I
    .end local v42    # "rx":I
    .local v8, "rw":I
    .local v9, "ry":I
    .local v10, "rx":I
    .restart local v14    # "rh":I
    :cond_e
    move/from16 v39, v8

    move/from16 v41, v9

    move/from16 v42, v10

    move/from16 v32, v14

    const/16 v20, 0x0

    .line 216
    .end local v7    # "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v8    # "rw":I
    .end local v9    # "ry":I
    .end local v10    # "rx":I
    .end local v14    # "rh":I
    .end local v21    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v32    # "rh":I
    .restart local v39    # "rw":I
    .restart local v41    # "ry":I
    .restart local v42    # "rx":I
    :goto_8
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v11, v20

    move/from16 v7, v32

    move/from16 v8, v39

    move/from16 v9, v41

    move/from16 v10, v42

    goto/16 :goto_1

    .line 245
    .end local v32    # "rh":I
    .end local v39    # "rw":I
    .end local v41    # "ry":I
    .end local v42    # "rx":I
    .local v7, "rh":I
    .restart local v8    # "rw":I
    .restart local v9    # "ry":I
    .restart local v10    # "rx":I
    :cond_f
    move/from16 v32, v7

    move/from16 v39, v8

    move/from16 v41, v9

    move/from16 v42, v10

    move/from16 v20, v11

    .end local v7    # "rh":I
    .end local v8    # "rw":I
    .end local v9    # "ry":I
    .end local v10    # "rx":I
    .restart local v32    # "rh":I
    .restart local v39    # "rw":I
    .restart local v41    # "ry":I
    .restart local v42    # "rx":I
    if-nez v6, :cond_10

    sget-object v7, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v7

    return-object v7

    .line 246
    :cond_10
    new-instance v7, Lcom/talds/bot/core/MatchResult;

    .line 247
    cmpl-float v8, v0, p4

    if-ltz v8, :cond_11

    const/4 v11, 0x1

    move/from16 v21, v11

    goto :goto_9

    :cond_11
    move/from16 v21, v20

    .line 248
    :goto_9
    nop

    .line 249
    nop

    .line 250
    nop

    .line 251
    nop

    .line 252
    nop

    .line 253
    nop

    .line 246
    move-object/from16 v20, v7

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v27}, Lcom/talds/bot/core/MatchResult;-><init>(ZFIIIILjava/lang/String;)V

    return-object v7

    .line 195
    .end local v0    # "bestScore":F
    .end local v1    # "bestX":I
    .end local v2    # "bestY":I
    .end local v3    # "bestW":I
    .end local v4    # "bestH":I
    .end local v5    # "bestName":Ljava/lang/String;
    .end local v6    # "hasMatch":Z
    .end local v18    # "anyFits":Z
    .end local v32    # "rh":I
    .end local v39    # "rw":I
    .end local v41    # "ry":I
    .end local v42    # "rx":I
    .restart local v7    # "rh":I
    .restart local v8    # "rw":I
    .restart local v9    # "ry":I
    .restart local v10    # "rx":I
    :cond_12
    move/from16 v32, v7

    move/from16 v39, v8

    move/from16 v41, v9

    move/from16 v42, v10

    .end local v7    # "rh":I
    .end local v8    # "rw":I
    .end local v9    # "ry":I
    .end local v10    # "rx":I
    .restart local v32    # "rh":I
    .restart local v39    # "rw":I
    .restart local v41    # "ry":I
    .restart local v42    # "rx":I
    :goto_a
    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method public matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .locals 55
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

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v11, p4

    const-string v0, "frame"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templates"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 264
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v0, v10, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    .line 265
    .local v9, "rx":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    invoke-static {v0, v10, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    .line 266
    .local v8, "ry":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getRight()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    invoke-static {v0, v9, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    .line 267
    .local v7, "rx2":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/BaseRect;->getBottom()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    invoke-static {v0, v8, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 268
    .local v6, "ry2":I
    sub-int v5, v7, v9

    .line 269
    .local v5, "rw":I
    sub-int v4, v6, v8

    .line 270
    .local v4, "rh":I
    if-lez v5, :cond_30

    if-gtz v4, :cond_1

    move/from16 v37, v4

    move/from16 v40, v5

    move v3, v11

    move-object v4, v13

    move-object v1, v14

    move v11, v6

    move v6, v9

    move v9, v8

    goto/16 :goto_1b

    .line 273
    :cond_1
    mul-int v0, v5, v4

    const/16 v1, 0x4650

    if-gt v0, v1, :cond_2

    .line 274
    invoke-virtual/range {p0 .. p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 278
    :cond_2
    mul-int v0, v5, v4

    const v1, 0xea60

    const/16 v27, 0x0

    const/16 v28, 0x1

    if-lt v0, v1, :cond_b

    const/16 v0, 0x18

    if-lt v5, v0, :cond_b

    if-lt v4, v0, :cond_b

    .line 279
    move-object v0, v12

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 728
    .local v1, "$i$f$any":I
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    .line 729
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .local v16, "element$iv":Ljava/lang/Object;
    move-object/from16 v10, v16

    check-cast v10, Lcom/talds/bot/core/PreparedTemplate;

    .local v10, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/16 v18, 0x0

    .line 279
    .local v18, "$i$a$-any-KotlinTemplateMatcher$matchBestCoarseToFine$scCapable$1":I
    instance-of v2, v10, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v2, :cond_4

    move-object v2, v10

    check-cast v2, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    goto :goto_1

    :cond_4
    move-object/from16 v2, v27

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getSuperCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object/from16 v2, v27

    :goto_2
    if-eqz v2, :cond_6

    move/from16 v2, v28

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    .line 729
    .end local v10    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v18    # "$i$a$-any-KotlinTemplateMatcher$matchBestCoarseToFine$scCapable$1":I
    :goto_3
    if-eqz v2, :cond_7

    move/from16 v10, v28

    goto :goto_4

    :cond_7
    const/4 v10, 0x0

    goto :goto_0

    .line 730
    .end local v16    # "element$iv":Ljava/lang/Object;
    :cond_8
    const/4 v10, 0x0

    .line 279
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_4
    move/from16 v16, v10

    .line 280
    .local v16, "scCapable":Z
    if-eqz v16, :cond_a

    .line 281
    div-int/lit8 v10, v5, 0x4

    .line 282
    .local v10, "scW":I
    div-int/lit8 v3, v4, 0x4

    .line 283
    .local v3, "scH":I
    const/4 v0, 0x4

    if-lt v10, v0, :cond_9

    if-lt v3, v0, :cond_9

    .line 284
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v18, v3

    .end local v3    # "scH":I
    .local v18, "scH":I
    move v3, v9

    move/from16 v29, v4

    .end local v4    # "rh":I
    .local v29, "rh":I
    move v4, v8

    move/from16 v30, v5

    .end local v5    # "rw":I
    .local v30, "rw":I
    move/from16 v31, v6

    .end local v6    # "ry2":I
    .local v31, "ry2":I
    move/from16 v6, v29

    move/from16 v32, v7

    .end local v7    # "rx2":I
    .local v32, "rx2":I
    move v7, v10

    move v14, v8

    .end local v8    # "ry":I
    .local v14, "ry":I
    move/from16 v8, v18

    move v13, v9

    .end local v9    # "rx":I
    .local v13, "rx":I
    move-object/from16 v9, p3

    move/from16 v20, v10

    .end local v10    # "scW":I
    .local v20, "scW":I
    move/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBestSuperCoarse(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;IIIIIILjava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 283
    .end local v13    # "rx":I
    .end local v14    # "ry":I
    .end local v18    # "scH":I
    .end local v20    # "scW":I
    .end local v29    # "rh":I
    .end local v30    # "rw":I
    .end local v31    # "ry2":I
    .end local v32    # "rx2":I
    .restart local v3    # "scH":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "ry2":I
    .restart local v7    # "rx2":I
    .restart local v8    # "ry":I
    .restart local v9    # "rx":I
    .restart local v10    # "scW":I
    :cond_9
    move/from16 v18, v3

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v7

    move v14, v8

    move v13, v9

    move/from16 v20, v10

    .end local v3    # "scH":I
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "ry2":I
    .end local v7    # "rx2":I
    .end local v8    # "ry":I
    .end local v9    # "rx":I
    .end local v10    # "scW":I
    .restart local v13    # "rx":I
    .restart local v14    # "ry":I
    .restart local v18    # "scH":I
    .restart local v20    # "scW":I
    .restart local v29    # "rh":I
    .restart local v30    # "rw":I
    .restart local v31    # "ry2":I
    .restart local v32    # "rx2":I
    goto :goto_5

    .line 280
    .end local v13    # "rx":I
    .end local v14    # "ry":I
    .end local v18    # "scH":I
    .end local v20    # "scW":I
    .end local v29    # "rh":I
    .end local v30    # "rw":I
    .end local v31    # "ry2":I
    .end local v32    # "rx2":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "ry2":I
    .restart local v7    # "rx2":I
    .restart local v8    # "ry":I
    .restart local v9    # "rx":I
    :cond_a
    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v7

    move v14, v8

    move v13, v9

    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "ry2":I
    .end local v7    # "rx2":I
    .end local v8    # "ry":I
    .end local v9    # "rx":I
    .restart local v13    # "rx":I
    .restart local v14    # "ry":I
    .restart local v29    # "rh":I
    .restart local v30    # "rw":I
    .restart local v31    # "ry2":I
    .restart local v32    # "rx2":I
    goto :goto_5

    .line 278
    .end local v13    # "rx":I
    .end local v14    # "ry":I
    .end local v16    # "scCapable":Z
    .end local v29    # "rh":I
    .end local v30    # "rw":I
    .end local v31    # "ry2":I
    .end local v32    # "rx2":I
    .restart local v4    # "rh":I
    .restart local v5    # "rw":I
    .restart local v6    # "ry2":I
    .restart local v7    # "rx2":I
    .restart local v8    # "ry":I
    .restart local v9    # "rx":I
    :cond_b
    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v7

    move v14, v8

    move v13, v9

    .line 289
    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v6    # "ry2":I
    .end local v7    # "rx2":I
    .end local v8    # "ry":I
    .end local v9    # "rx":I
    .restart local v13    # "rx":I
    .restart local v14    # "ry":I
    .restart local v29    # "rh":I
    .restart local v30    # "rw":I
    .restart local v31    # "ry2":I
    .restart local v32    # "rx2":I
    :goto_5
    move/from16 v10, v30

    .end local v30    # "rw":I
    .local v10, "rw":I
    div-int/lit8 v9, v10, 0x2

    .line 290
    .local v9, "cw":I
    move/from16 v8, v29

    .end local v29    # "rh":I
    .local v8, "rh":I
    div-int/lit8 v7, v8, 0x2

    .line 291
    .local v7, "ch":I
    const/4 v0, 0x4

    if-lt v9, v0, :cond_2f

    if-ge v7, v0, :cond_c

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v47, v7

    move/from16 v37, v8

    move/from16 v48, v9

    move/from16 v40, v10

    move v3, v11

    move v6, v13

    move v9, v14

    move/from16 v11, v31

    move/from16 v7, v32

    goto/16 :goto_1a

    .line 295
    :cond_c
    const/4 v0, 0x0

    .line 296
    .local v0, "hasCoarseCapable":Z
    const/4 v1, 0x0

    .line 297
    .local v1, "hasTinyFallback":Z
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v29, v0

    move/from16 v30, v1

    .end local v0    # "hasCoarseCapable":Z
    .end local v1    # "hasTinyFallback":Z
    .local v29, "hasCoarseCapable":Z
    .local v30, "hasTinyFallback":Z
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/core/PreparedTemplate;

    .line 298
    .local v0, "raw":Lcom/talds/bot/core/PreparedTemplate;
    instance-of v1, v0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    goto :goto_7

    :cond_e
    move-object/from16 v1, v27

    :goto_7
    if-nez v1, :cond_f

    goto :goto_6

    .line 299
    .local v1, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_f
    invoke-virtual {v1}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v3

    if-gt v3, v10, :cond_d

    invoke-virtual {v1}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v3

    if-gt v3, v8, :cond_d

    .line 300
    invoke-virtual {v1}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 v29, 0x1

    goto :goto_6

    :cond_10
    const/16 v30, 0x1

    .end local v0    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v1    # "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    goto :goto_6

    .line 303
    :cond_11
    if-nez v29, :cond_12

    .line 304
    invoke-virtual/range {p0 .. p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 308
    :cond_12
    invoke-direct {v15, v9, v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->ensureCoarseBuffers(II)V

    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v33

    .line 310
    .local v33, "fpx":[I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v34

    .line 311
    .local v34, "fw":I
    const/4 v0, 0x0

    .local v0, "cy":I
    :goto_8
    if-ge v0, v7, :cond_14

    .line 312
    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v14

    .line 313
    .local v1, "fy":I
    mul-int v2, v1, v34

    add-int/2addr v2, v13

    .line 314
    .local v2, "r0":I
    add-int v3, v2, v34

    .line 315
    .local v3, "r1":I
    mul-int v4, v0, v9

    .line 316
    .local v4, "dstRow":I
    const/4 v5, 0x0

    .local v5, "cx":I
    :goto_9
    if-ge v5, v9, :cond_13

    .line 317
    mul-int/lit8 v6, v5, 0x2

    .line 318
    .local v6, "sx":I
    add-int v16, v2, v6

    move/from16 v18, v1

    .end local v1    # "fy":I
    .local v18, "fy":I
    aget v1, v33, v16

    .line 319
    .local v1, "p00":I
    add-int v16, v2, v6

    add-int/lit8 v16, v16, 0x1

    move/from16 v19, v2

    .end local v2    # "r0":I
    .local v19, "r0":I
    aget v2, v33, v16

    .line 320
    .local v2, "p01":I
    add-int v16, v3, v6

    move/from16 v20, v8

    .end local v8    # "rh":I
    .local v20, "rh":I
    aget v8, v33, v16

    .line 321
    .local v8, "p10":I
    add-int v16, v3, v6

    add-int/lit8 v16, v16, 0x1

    move/from16 v21, v3

    .end local v3    # "r1":I
    .local v21, "r1":I
    aget v3, v33, v16

    .line 322
    .local v3, "p11":I
    move/from16 v16, v6

    .end local v6    # "sx":I
    .local v16, "sx":I
    ushr-int/lit8 v6, v1, 0x10

    and-int/lit16 v6, v6, 0xff

    move/from16 v22, v10

    .end local v10    # "rw":I
    .local v22, "rw":I
    ushr-int/lit8 v10, v2, 0x10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v6, v10

    ushr-int/lit8 v10, v8, 0x10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v6, v10

    ushr-int/lit8 v10, v3, 0x10

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v6, v10

    add-int/lit8 v6, v6, 0x2

    ushr-int/lit8 v6, v6, 0x2

    .line 323
    .local v6, "r":I
    ushr-int/lit8 v10, v1, 0x8

    and-int/lit16 v10, v10, 0xff

    ushr-int/lit8 v11, v2, 0x8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v10, v11

    ushr-int/lit8 v11, v8, 0x8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v10, v11

    ushr-int/lit8 v11, v3, 0x8

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v10, v11

    add-int/lit8 v10, v10, 0x2

    ushr-int/lit8 v10, v10, 0x2

    .line 324
    .local v10, "g":I
    and-int/lit16 v11, v1, 0xff

    move/from16 v23, v1

    .end local v1    # "p00":I
    .local v23, "p00":I
    and-int/lit16 v1, v2, 0xff

    add-int/2addr v11, v1

    and-int/lit16 v1, v8, 0xff

    add-int/2addr v11, v1

    and-int/lit16 v1, v3, 0xff

    add-int/2addr v11, v1

    add-int/lit8 v11, v11, 0x2

    ushr-int/lit8 v1, v11, 0x2

    .line 325
    .local v1, "b":I
    iget-object v11, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarsePixels:[I

    add-int v24, v4, v5

    const/high16 v25, -0x1000000

    shl-int/lit8 v26, v6, 0x10

    or-int v25, v26, v25

    shl-int/lit8 v26, v10, 0x8

    or-int v25, v25, v26

    or-int v25, v25, v1

    aput v25, v11, v24

    .line 316
    .end local v1    # "b":I
    .end local v2    # "p01":I
    .end local v3    # "p11":I
    .end local v6    # "r":I
    .end local v8    # "p10":I
    .end local v10    # "g":I
    .end local v16    # "sx":I
    .end local v23    # "p00":I
    add-int/lit8 v5, v5, 0x1

    move/from16 v11, p4

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v8, v20

    move/from16 v3, v21

    move/from16 v10, v22

    goto/16 :goto_9

    .end local v18    # "fy":I
    .end local v19    # "r0":I
    .end local v20    # "rh":I
    .end local v21    # "r1":I
    .end local v22    # "rw":I
    .local v1, "fy":I
    .local v2, "r0":I
    .local v3, "r1":I
    .local v8, "rh":I
    .local v10, "rw":I
    :cond_13
    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v21, v3

    move/from16 v20, v8

    move/from16 v22, v10

    .line 311
    .end local v1    # "fy":I
    .end local v2    # "r0":I
    .end local v3    # "r1":I
    .end local v4    # "dstRow":I
    .end local v5    # "cx":I
    .end local v8    # "rh":I
    .end local v10    # "rw":I
    .restart local v20    # "rh":I
    .restart local v22    # "rw":I
    add-int/lit8 v0, v0, 0x1

    move/from16 v11, p4

    goto/16 :goto_8

    .end local v20    # "rh":I
    .end local v22    # "rw":I
    .restart local v8    # "rh":I
    .restart local v10    # "rw":I
    :cond_14
    move/from16 v20, v8

    move/from16 v22, v10

    .line 328
    .end local v0    # "cy":I
    .end local v8    # "rh":I
    .end local v10    # "rw":I
    .restart local v20    # "rh":I
    .restart local v22    # "rw":I
    add-int/lit8 v35, v9, 0x1

    .line 329
    .local v35, "cStride":I
    nop

    .line 330
    iget-object v1, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarsePixels:[I

    .line 331
    iget-object v8, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumR:[J

    iget-object v10, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumG:[J

    iget-object v11, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumB:[J

    iget-object v6, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqR:[J

    iget-object v5, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqG:[J

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqB:[J

    .line 329
    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v2, v9

    move-object/from16 v18, v4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move v5, v9

    move-object/from16 v19, v6

    move v6, v7

    move/from16 v36, v7

    .end local v7    # "ch":I
    .local v36, "ch":I
    move/from16 v7, v35

    move/from16 v37, v20

    .end local v20    # "rh":I
    .local v37, "rh":I
    move/from16 v38, v9

    .end local v9    # "cw":I
    .local v38, "cw":I
    move-object v9, v10

    move/from16 v40, v22

    const/16 v39, 0x0

    .end local v22    # "rw":I
    .local v40, "rw":I
    move-object v10, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v16

    move/from16 v41, v13

    .end local v13    # "rx":I
    .local v41, "rx":I
    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v13}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->buildIntegralInto([IIIIIII[J[J[J[J[J[J)V

    .line 335
    const/4 v13, 0x6

    .line 336
    .local v13, "topK":I
    new-array v0, v13, [F

    move/from16 v10, v39

    :goto_a
    if-ge v10, v13, :cond_15

    const/high16 v1, -0x40000000    # -2.0f

    aput v1, v0, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_15
    move-object/from16 v42, v0

    .line 337
    .local v42, "candScore":[F
    new-array v12, v13, [I

    .line 338
    .local v12, "candOx":[I
    new-array v11, v13, [I

    .line 339
    .local v11, "candOy":[I
    new-array v10, v13, [Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    .line 341
    .local v10, "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    :goto_b
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/talds/bot/core/PreparedTemplate;

    .line 342
    .local v9, "raw":Lcom/talds/bot/core/PreparedTemplate;
    instance-of v0, v9, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v0, :cond_16

    move-object v0, v9

    check-cast v0, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-object/from16 v25, v0

    goto :goto_c

    :cond_16
    move-object/from16 v25, v27

    :goto_c
    if-nez v25, :cond_17

    goto :goto_b

    .line 343
    .local v25, "fullTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_17
    invoke-virtual/range {v25 .. v25}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v7

    if-nez v7, :cond_18

    goto :goto_b

    .line 344
    .local v7, "cTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_18
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    move/from16 v8, v38

    .end local v38    # "cw":I
    .local v8, "cw":I
    if-gt v0, v8, :cond_20

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v0

    move/from16 v6, v36

    .end local v36    # "ch":I
    .local v6, "ch":I
    if-gt v0, v6, :cond_1f

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getTNorm2()D

    move-result-wide v0

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_19

    move/from16 v36, v6

    move/from16 v38, v8

    goto :goto_b

    .line 346
    :cond_19
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    sub-int v5, v8, v0

    .line 347
    .local v5, "maxOx":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v0

    sub-int v4, v6, v0

    .line 348
    .local v4, "maxOy":I
    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v1

    mul-int v36, v0, v1

    .line 350
    .local v36, "cn":I
    const/4 v0, 0x0

    .restart local v0    # "cy":I
    if-gt v0, v4, :cond_1e

    move v3, v0

    .line 351
    .end local v0    # "cy":I
    .local v3, "cy":I
    :goto_d
    const/4 v0, 0x0

    .local v0, "cx":I
    if-gt v0, v5, :cond_1b

    move v2, v0

    .line 352
    .end local v0    # "cx":I
    .local v2, "cx":I
    :goto_e
    nop

    .line 353
    iget-object v1, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarsePixels:[I

    .line 354
    nop

    .line 355
    iget-object v0, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumR:[J

    move/from16 v16, v4

    .end local v4    # "maxOy":I
    .local v16, "maxOy":I
    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumG:[J

    move-object/from16 v17, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSumB:[J

    move-object/from16 v18, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqR:[J

    move-object/from16 v19, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqG:[J

    move-object/from16 v20, v4

    iget-object v4, v15, Lcom/talds/bot/vision/KotlinTemplateMatcher;->coarseSqB:[J

    .line 352
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move/from16 v38, v2

    .end local v2    # "cx":I
    .local v38, "cx":I
    move v2, v8

    move/from16 v44, v3

    .end local v3    # "cy":I
    .local v44, "cy":I
    move/from16 v3, v21

    move/from16 v45, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v4

    .end local v16    # "maxOy":I
    .local v45, "maxOy":I
    move/from16 v4, v22

    move/from16 v46, v5

    .end local v5    # "maxOx":I
    .local v46, "maxOx":I
    move/from16 v5, v38

    move/from16 v47, v6

    .end local v6    # "ch":I
    .local v47, "ch":I
    move/from16 v6, v44

    move/from16 v48, v8

    .end local v8    # "cw":I
    .local v48, "cw":I
    move/from16 v8, v36

    move-object/from16 v49, v9

    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .local v49, "raw":Lcom/talds/bot/core/PreparedTemplate;
    move/from16 v9, v35

    move-object/from16 v50, v10

    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v50, "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    move-object/from16 v10, v23

    move-object/from16 v51, v11

    .end local v11    # "candOy":[I
    .local v51, "candOy":[I
    move-object/from16 v11, v16

    move-object/from16 v52, v12

    .end local v12    # "candOx":[I
    .local v52, "candOx":[I
    move-object/from16 v12, v17

    move/from16 v53, v13

    .end local v13    # "topK":I
    .local v53, "topK":I
    move-object/from16 v13, v18

    move/from16 v54, v14

    .end local v14    # "ry":I
    .local v54, "ry":I
    move-object/from16 v14, v19

    move-object/from16 v15, v20

    invoke-direct/range {v0 .. v15}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->scoreAt([IIIIIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;II[J[J[J[J[J[J)F

    move-result v0

    .line 357
    .local v0, "s":F
    move/from16 v1, v53

    .end local v53    # "topK":I
    .local v1, "topK":I
    add-int/lit8 v13, v1, -0x1

    aget v2, v42, v13

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1a

    .line 358
    nop

    .line 359
    nop

    .line 360
    move/from16 v2, v38

    .end local v38    # "cx":I
    .restart local v2    # "cx":I
    mul-int/lit8 v23, v2, 0x2

    move/from16 v3, v44

    .end local v44    # "cy":I
    .restart local v3    # "cy":I
    mul-int/lit8 v24, v3, 0x2

    .line 358
    const/16 v26, 0x6

    move-object/from16 v16, p0

    move-object/from16 v17, v42

    move-object/from16 v18, v52

    move-object/from16 v19, v51

    move-object/from16 v20, v50

    move/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v16 .. v26}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->recordTopKCandidate([F[I[I[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;IFIILcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;I)V

    goto :goto_f

    .line 357
    .end local v2    # "cx":I
    .end local v3    # "cy":I
    .restart local v38    # "cx":I
    .restart local v44    # "cy":I
    :cond_1a
    move/from16 v2, v38

    move/from16 v3, v44

    .line 351
    .end local v0    # "s":F
    .end local v38    # "cx":I
    .end local v44    # "cy":I
    .restart local v2    # "cx":I
    .restart local v3    # "cy":I
    :goto_f
    move/from16 v9, v46

    .end local v46    # "maxOx":I
    .local v9, "maxOx":I
    if-eq v2, v9, :cond_1c

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v15, p0

    move v13, v1

    move v5, v9

    move/from16 v4, v45

    move/from16 v6, v47

    move/from16 v8, v48

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    move/from16 v14, v54

    goto/16 :goto_e

    .end local v1    # "topK":I
    .end local v2    # "cx":I
    .end local v45    # "maxOy":I
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .end local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v51    # "candOy":[I
    .end local v52    # "candOx":[I
    .end local v54    # "ry":I
    .local v0, "cx":I
    .restart local v4    # "maxOy":I
    .restart local v5    # "maxOx":I
    .restart local v6    # "ch":I
    .restart local v8    # "cw":I
    .local v9, "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    .restart local v14    # "ry":I
    :cond_1b
    move/from16 v45, v4

    move/from16 v47, v6

    move/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move v1, v13

    move/from16 v54, v14

    move v9, v5

    .line 350
    .end local v0    # "cx":I
    .end local v4    # "maxOy":I
    .end local v5    # "maxOx":I
    .end local v6    # "ch":I
    .end local v8    # "cw":I
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .end local v14    # "ry":I
    .restart local v1    # "topK":I
    .local v9, "maxOx":I
    .restart local v45    # "maxOy":I
    .restart local v47    # "ch":I
    .restart local v48    # "cw":I
    .restart local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v51    # "candOy":[I
    .restart local v52    # "candOx":[I
    .restart local v54    # "ry":I
    :cond_1c
    move/from16 v2, v45

    .end local v45    # "maxOy":I
    .local v2, "maxOy":I
    if-eq v3, v2, :cond_1d

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v15, p0

    move v13, v1

    move v4, v2

    move v5, v9

    move/from16 v6, v47

    move/from16 v8, v48

    move-object/from16 v9, v49

    move-object/from16 v10, v50

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    move/from16 v14, v54

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v15, p0

    move v13, v1

    move/from16 v36, v47

    move/from16 v38, v48

    move-object/from16 v10, v50

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    move/from16 v14, v54

    goto/16 :goto_b

    .end local v1    # "topK":I
    .end local v2    # "maxOy":I
    .end local v3    # "cy":I
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .end local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v51    # "candOy":[I
    .end local v52    # "candOx":[I
    .end local v54    # "ry":I
    .local v0, "cy":I
    .restart local v4    # "maxOy":I
    .restart local v5    # "maxOx":I
    .restart local v6    # "ch":I
    .restart local v8    # "cw":I
    .local v9, "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    .restart local v14    # "ry":I
    :cond_1e
    move v2, v4

    move/from16 v47, v6

    move/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move v1, v13

    move/from16 v54, v14

    move v9, v5

    .end local v4    # "maxOy":I
    .end local v5    # "maxOx":I
    .end local v6    # "ch":I
    .end local v8    # "cw":I
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .end local v14    # "ry":I
    .restart local v1    # "topK":I
    .restart local v2    # "maxOy":I
    .local v9, "maxOx":I
    .restart local v47    # "ch":I
    .restart local v48    # "cw":I
    .restart local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v51    # "candOy":[I
    .restart local v52    # "candOx":[I
    .restart local v54    # "ry":I
    move-object/from16 v15, p0

    move/from16 v36, v47

    move/from16 v38, v48

    goto/16 :goto_b

    .line 344
    .end local v0    # "cy":I
    .end local v1    # "topK":I
    .end local v2    # "maxOy":I
    .end local v36    # "cn":I
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .end local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v51    # "candOy":[I
    .end local v52    # "candOx":[I
    .end local v54    # "ry":I
    .restart local v6    # "ch":I
    .restart local v8    # "cw":I
    .local v9, "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    .restart local v14    # "ry":I
    :cond_1f
    move/from16 v47, v6

    move/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move v1, v13

    move/from16 v54, v14

    .end local v6    # "ch":I
    .end local v8    # "cw":I
    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .end local v14    # "ry":I
    .restart local v1    # "topK":I
    .restart local v47    # "ch":I
    .restart local v48    # "cw":I
    .restart local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v51    # "candOy":[I
    .restart local v52    # "candOx":[I
    .restart local v54    # "ry":I
    move-object/from16 v15, p0

    move/from16 v36, v47

    goto :goto_10

    .end local v1    # "topK":I
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .end local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v51    # "candOy":[I
    .end local v52    # "candOx":[I
    .end local v54    # "ry":I
    .restart local v8    # "cw":I
    .restart local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    .restart local v14    # "ry":I
    .local v36, "ch":I
    :cond_20
    move/from16 v48, v8

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move v1, v13

    move/from16 v54, v14

    move/from16 v47, v36

    .end local v8    # "cw":I
    .end local v9    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .end local v14    # "ry":I
    .end local v36    # "ch":I
    .restart local v1    # "topK":I
    .restart local v47    # "ch":I
    .restart local v48    # "cw":I
    .restart local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v51    # "candOy":[I
    .restart local v52    # "candOx":[I
    .restart local v54    # "ry":I
    move-object/from16 v15, p0

    :goto_10
    move/from16 v38, v48

    goto/16 :goto_b

    .line 368
    .end local v1    # "topK":I
    .end local v7    # "cTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v25    # "fullTpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .end local v49    # "raw":Lcom/talds/bot/core/PreparedTemplate;
    .end local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v51    # "candOy":[I
    .end local v52    # "candOx":[I
    .end local v54    # "ry":I
    .restart local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v11    # "candOy":[I
    .restart local v12    # "candOx":[I
    .restart local v13    # "topK":I
    .restart local v14    # "ry":I
    .restart local v36    # "ch":I
    .local v38, "cw":I
    :cond_21
    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v12

    move v1, v13

    move/from16 v54, v14

    move/from16 v47, v36

    move/from16 v48, v38

    .end local v10    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v11    # "candOy":[I
    .end local v12    # "candOx":[I
    .end local v13    # "topK":I
    .end local v14    # "ry":I
    .end local v36    # "ch":I
    .end local v38    # "cw":I
    .restart local v1    # "topK":I
    .restart local v47    # "ch":I
    .restart local v48    # "cw":I
    .restart local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v51    # "candOy":[I
    .restart local v52    # "candOx":[I
    .restart local v54    # "ry":I
    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    .line 369
    .local v0, "best":Lcom/talds/bot/core/MatchResult;
    const/4 v2, 0x0

    .local v2, "k":I
    :goto_11
    if-ge v2, v1, :cond_27

    .line 370
    aget-object v3, v50, v2

    if-nez v3, :cond_22

    move-object/from16 v15, p0

    move/from16 v3, p4

    move/from16 v53, v1

    move/from16 v11, v31

    move/from16 v7, v32

    move/from16 v6, v41

    move/from16 v9, v54

    move-object/from16 v1, p1

    goto/16 :goto_14

    .line 371
    .local v3, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_22
    const/4 v4, 0x4

    .line 372
    .local v4, "refineMargin":I
    aget v5, v52, v2

    move/from16 v6, v41

    .end local v41    # "rx":I
    .local v6, "rx":I
    add-int v9, v6, v5

    sub-int/2addr v9, v4

    invoke-virtual {v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v5

    move/from16 v7, v32

    .end local v32    # "rx2":I
    .local v7, "rx2":I
    sub-int v5, v7, v5

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-static {v9, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 373
    .local v5, "subX":I
    aget v8, v51, v2

    move/from16 v9, v54

    .end local v54    # "ry":I
    .local v9, "ry":I
    add-int/2addr v8, v9

    sub-int/2addr v8, v4

    invoke-virtual {v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v10

    move/from16 v11, v31

    .end local v31    # "ry2":I
    .local v11, "ry2":I
    sub-int v10, v11, v10

    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-static {v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    .line 374
    .local v8, "subY":I
    aget v10, v52, v2

    add-int/2addr v10, v6

    invoke-virtual {v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v12

    add-int/2addr v10, v12

    add-int/2addr v10, v4

    invoke-virtual {v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getWidth()I

    move-result v12

    add-int/2addr v12, v5

    invoke-static {v10, v12, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    .line 375
    .local v10, "subR":I
    aget v12, v51, v2

    add-int/2addr v12, v9

    invoke-virtual {v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v13

    add-int/2addr v12, v13

    add-int/2addr v12, v4

    invoke-virtual {v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getHeight()I

    move-result v13

    add-int/2addr v13, v8

    invoke-static {v12, v13, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    .line 376
    .local v12, "subB":I
    new-instance v13, Lcom/talds/bot/core/BaseRect;

    sub-int v14, v10, v5

    sub-int v15, v12, v8

    invoke-direct {v13, v5, v8, v14, v15}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 377
    .local v13, "subRoi":Lcom/talds/bot/core/BaseRect;
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v15, p0

    move/from16 v53, v1

    move-object/from16 v16, v3

    move-object/from16 v1, p1

    move/from16 v3, p4

    .end local v1    # "topK":I
    .end local v3    # "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .local v16, "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .restart local v53    # "topK":I
    invoke-virtual {v15, v1, v13, v14, v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v14

    .line 378
    .local v14, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v14}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v17

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v18

    cmpl-float v17, v17, v18

    if-gtz v17, :cond_25

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v17

    if-nez v17, :cond_26

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_23

    move/from16 v17, v28

    goto :goto_12

    :cond_23
    move/from16 v17, v39

    :goto_12
    if-eqz v17, :cond_26

    invoke-virtual {v14}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-lez v17, :cond_24

    move/from16 v17, v28

    goto :goto_13

    :cond_24
    move/from16 v17, v39

    :goto_13
    if-eqz v17, :cond_26

    .line 379
    :cond_25
    move-object v0, v14

    .line 369
    .end local v4    # "refineMargin":I
    .end local v5    # "subX":I
    .end local v8    # "subY":I
    .end local v10    # "subR":I
    .end local v12    # "subB":I
    .end local v13    # "subRoi":Lcom/talds/bot/core/BaseRect;
    .end local v14    # "res":Lcom/talds/bot/core/MatchResult;
    .end local v16    # "tpl":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_26
    :goto_14
    add-int/lit8 v2, v2, 0x1

    move/from16 v41, v6

    move/from16 v32, v7

    move/from16 v54, v9

    move/from16 v31, v11

    move/from16 v1, v53

    goto/16 :goto_11

    .end local v6    # "rx":I
    .end local v7    # "rx2":I
    .end local v9    # "ry":I
    .end local v11    # "ry2":I
    .end local v53    # "topK":I
    .restart local v1    # "topK":I
    .restart local v31    # "ry2":I
    .restart local v32    # "rx2":I
    .restart local v41    # "rx":I
    .restart local v54    # "ry":I
    :cond_27
    move-object/from16 v15, p0

    move/from16 v3, p4

    move/from16 v53, v1

    move/from16 v11, v31

    move/from16 v7, v32

    move/from16 v6, v41

    move/from16 v9, v54

    move-object/from16 v1, p1

    .line 383
    .end local v1    # "topK":I
    .end local v2    # "k":I
    .end local v31    # "ry2":I
    .end local v32    # "rx2":I
    .end local v41    # "rx":I
    .end local v54    # "ry":I
    .restart local v6    # "rx":I
    .restart local v7    # "rx2":I
    .restart local v9    # "ry":I
    .restart local v11    # "ry2":I
    .restart local v53    # "topK":I
    if-eqz v30, :cond_2d

    .line 384
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 731
    .local v4, "$i$f$filter":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv":Ljava/util/Collection;
    move-object v8, v2

    .local v8, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 732
    .local v10, "$i$f$filterTo":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Lcom/talds/bot/core/PreparedTemplate;

    .local v14, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/16 v16, 0x0

    .line 384
    .local v16, "$i$a$-filter-KotlinTemplateMatcher$matchBestCoarseToFine$tiny$1":I
    move-object/from16 v17, v2

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .local v17, "$this$filter$iv":Ljava/lang/Iterable;
    instance-of v2, v14, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    if-eqz v2, :cond_28

    move-object v2, v14

    check-cast v2, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    goto :goto_16

    :cond_28
    move-object/from16 v2, v27

    :goto_16
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;->getCoarse()Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v2

    goto :goto_17

    :cond_29
    move-object/from16 v2, v27

    :goto_17
    if-nez v2, :cond_2a

    move/from16 v2, v28

    goto :goto_18

    :cond_2a
    move/from16 v2, v39

    .line 732
    .end local v14    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v16    # "$i$a$-filter-KotlinTemplateMatcher$matchBestCoarseToFine$tiny$1":I
    :goto_18
    if-eqz v2, :cond_2b

    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v2, v17

    goto :goto_15

    .line 733
    .end local v13    # "element$iv$iv":Ljava/lang/Object;
    .end local v17    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_2c
    move-object/from16 v17, v2

    .end local v2    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v5    # "destination$iv$iv":Ljava/util/Collection;
    .end local v8    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$filterTo":I
    .restart local v17    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 731
    nop

    .line 384
    .end local v4    # "$i$f$filter":I
    .end local v17    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 385
    .local v2, "tiny":Ljava/util/List;
    move-object/from16 v4, p2

    invoke-virtual {v15, v1, v4, v2, v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v5

    .line 386
    .local v5, "tinyRes":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v5}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v8

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v10

    cmpl-float v8, v8, v10

    if-lez v8, :cond_2e

    .line 387
    move-object v0, v5

    goto :goto_19

    .line 383
    .end local v2    # "tiny":Ljava/util/List;
    .end local v5    # "tinyRes":Lcom/talds/bot/core/MatchResult;
    :cond_2d
    move-object/from16 v4, p2

    .line 391
    :cond_2e
    :goto_19
    return-object v0

    .line 291
    .end local v0    # "best":Lcom/talds/bot/core/MatchResult;
    .end local v6    # "rx":I
    .end local v11    # "ry2":I
    .end local v29    # "hasCoarseCapable":Z
    .end local v30    # "hasTinyFallback":Z
    .end local v33    # "fpx":[I
    .end local v34    # "fw":I
    .end local v35    # "cStride":I
    .end local v37    # "rh":I
    .end local v40    # "rw":I
    .end local v42    # "candScore":[F
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .end local v50    # "candTpl":[Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    .end local v51    # "candOy":[I
    .end local v52    # "candOx":[I
    .end local v53    # "topK":I
    .local v7, "ch":I
    .local v8, "rh":I
    .local v9, "cw":I
    .local v10, "rw":I
    .local v13, "rx":I
    .local v14, "ry":I
    .restart local v31    # "ry2":I
    .restart local v32    # "rx2":I
    :cond_2f
    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v47, v7

    move/from16 v37, v8

    move/from16 v48, v9

    move/from16 v40, v10

    move v3, v11

    move v6, v13

    move v9, v14

    move/from16 v11, v31

    move/from16 v7, v32

    .line 292
    .end local v8    # "rh":I
    .end local v10    # "rw":I
    .end local v13    # "rx":I
    .end local v14    # "ry":I
    .end local v31    # "ry2":I
    .end local v32    # "rx2":I
    .restart local v6    # "rx":I
    .local v7, "rx2":I
    .local v9, "ry":I
    .restart local v11    # "ry2":I
    .restart local v37    # "rh":I
    .restart local v40    # "rw":I
    .restart local v47    # "ch":I
    .restart local v48    # "cw":I
    :goto_1a
    invoke-virtual/range {p0 .. p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0

    .line 270
    .end local v11    # "ry2":I
    .end local v37    # "rh":I
    .end local v40    # "rw":I
    .end local v47    # "ch":I
    .end local v48    # "cw":I
    .local v4, "rh":I
    .local v5, "rw":I
    .local v6, "ry2":I
    .local v8, "ry":I
    .local v9, "rx":I
    :cond_30
    move/from16 v37, v4

    move/from16 v40, v5

    move v3, v11

    move-object v4, v13

    move-object v1, v14

    move v11, v6

    move v6, v9

    move v9, v8

    .end local v4    # "rh":I
    .end local v5    # "rw":I
    .end local v8    # "ry":I
    .local v6, "rx":I
    .local v9, "ry":I
    .restart local v11    # "ry2":I
    .restart local v37    # "rh":I
    .restart local v40    # "rw":I
    :goto_1b
    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method public matchSingle(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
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

    .line 68
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 69
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    nop

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    iget-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 74
    nop

    .line 70
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    throw v0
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

    .line 83
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 84
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    nop

    .line 86
    :try_start_0
    iget-object v0, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    iget-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 89
    nop

    .line 85
    return-object v0

    .line 88
    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/talds/bot/vision/KotlinTemplateMatcher;->singleTemplateHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    throw v0
.end method

.method public prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;
    .locals 6
    .param p1, "template"    # Lcom/talds/bot/core/Template;

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0, p1}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->buildCoarseTemplate(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/Template;

    move-result-object v0

    .line 94
    .local v0, "coarseTpl":Lcom/talds/bot/core/Template;
    invoke-virtual {p1}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v1

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    .line 95
    if-eqz v0, :cond_0

    move-object v1, v0

    .line 727
    .local v1, "it":Lcom/talds/bot/core/Template;
    const/4 v2, 0x0

    .line 95
    .local v2, "$i$a$-let-KotlinTemplateMatcher$prepare$superCoarseTpl$1":I
    invoke-direct {p0, v1}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->buildCoarseTemplate(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/Template;

    move-result-object v1

    .end local v1    # "it":Lcom/talds/bot/core/Template;
    .end local v2    # "$i$a$-let-KotlinTemplateMatcher$prepare$superCoarseTpl$1":I
    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_0

    .line 96
    :cond_1
    move-object v1, v3

    .line 94
    :goto_0
    nop

    .line 97
    .local v1, "superCoarseTpl":Lcom/talds/bot/core/Template;
    if-eqz v1, :cond_2

    move-object v2, v1

    .line 727
    .local v2, "it":Lcom/talds/bot/core/Template;
    const/4 v4, 0x0

    .line 97
    .local v4, "$i$a$-let-KotlinTemplateMatcher$prepare$superCoarsePrepared$1":I
    invoke-direct {p0, v2, v3, v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->prepareInternal(Lcom/talds/bot/core/Template;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v2

    .end local v2    # "it":Lcom/talds/bot/core/Template;
    .end local v4    # "$i$a$-let-KotlinTemplateMatcher$prepare$superCoarsePrepared$1":I
    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 98
    .local v2, "superCoarsePrepared":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :goto_1
    if-eqz v0, :cond_3

    move-object v4, v0

    .line 727
    .local v4, "it":Lcom/talds/bot/core/Template;
    const/4 v5, 0x0

    .line 98
    .local v5, "$i$a$-let-KotlinTemplateMatcher$prepare$coarsePrepared$1":I
    invoke-direct {p0, v4, v3, v3}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->prepareInternal(Lcom/talds/bot/core/Template;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v3

    .line 99
    .end local v4    # "it":Lcom/talds/bot/core/Template;
    .end local v5    # "$i$a$-let-KotlinTemplateMatcher$prepare$coarsePrepared$1":I
    .local v3, "coarsePrepared":Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;
    :cond_3
    invoke-direct {p0, p1, v3, v2}, Lcom/talds/bot/vision/KotlinTemplateMatcher;->prepareInternal(Lcom/talds/bot/core/Template;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;)Lcom/talds/bot/vision/KotlinTemplateMatcher$PreparedImpl;

    move-result-object v4

    check-cast v4, Lcom/talds/bot/core/PreparedTemplate;

    return-object v4
.end method
