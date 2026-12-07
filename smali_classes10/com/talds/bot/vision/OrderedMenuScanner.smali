.class public final Lcom/talds/bot/vision/OrderedMenuScanner;
.super Ljava/lang/Object;
.source "OrderedMenuScanner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOrderedMenuScanner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OrderedMenuScanner.kt\ncom/talds/bot/vision/OrderedMenuScanner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,247:1\n1#2:248\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u00011B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0011H\u0002J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0008J\u0006\u0010\u001a\u001a\u00020\u0015JZ\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000c2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0$2\u001a\u0010%\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u00010\'0&J\u008e\u0001\u0010(\u001a\u00020\u001c\"\u0004\u0008\u0000\u0010)2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000c2\u0008\u0008\u0002\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020,2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0$2\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u0001H)0.2 \u0010/\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u0002H)\u0012\u0006\u0012\u0004\u0018\u00010\'00R\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u00062"
    }
    d2 = {
        "Lcom/talds/bot/vision/OrderedMenuScanner;",
        "",
        "()V",
        "<set-?>",
        "",
        "hasSnapshot",
        "getHasSnapshot",
        "()Z",
        "",
        "scanIndex",
        "getScanIndex",
        "()I",
        "",
        "snapshotCaptureMs",
        "getSnapshotCaptureMs",
        "()J",
        "snapshotFrame",
        "Lcom/talds/bot/core/RgbFrame;",
        "snapshotSeq",
        "getSnapshotSeq",
        "copyIntoSnapshot",
        "",
        "src",
        "progressLabel",
        "",
        "total",
        "reset",
        "step",
        "Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;",
        "liveFrame",
        "templates",
        "",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "budgetMs",
        "minCaptureTsMs",
        "nowNanosFn",
        "Lkotlin/Function0;",
        "matchFn",
        "Lkotlin/Function2;",
        "Lcom/talds/bot/core/TemplateHit;",
        "stepParallel",
        "P",
        "batchSize",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "prepareFn",
        "Lkotlin/Function1;",
        "matchPreparedFn",
        "Lkotlin/Function3;",
        "StepResult",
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
.field private hasSnapshot:Z

.field private scanIndex:I

.field private snapshotCaptureMs:J

.field private snapshotFrame:Lcom/talds/bot/core/RgbFrame;

.field private snapshotSeq:J


# direct methods
.method public static synthetic $r8$lambda$KDnzStNUuf66iO9q-DscmoFI95g(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/PreparedTemplate;)Lcom/talds/bot/core/TemplateHit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/talds/bot/vision/OrderedMenuScanner;->stepParallel$lambda$2(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/PreparedTemplate;)Lcom/talds/bot/core/TemplateHit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final copyIntoSnapshot(Lcom/talds/bot/core/RgbFrame;)V
    .locals 6
    .param p1, "src"    # Lcom/talds/bot/core/RgbFrame;

    .line 232
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    .line 233
    .local v0, "needed":I
    iget-object v1, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotFrame:Lcom/talds/bot/core/RgbFrame;

    .line 234
    .local v1, "dst":Lcom/talds/bot/core/RgbFrame;
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v3

    if-eq v2, v3, :cond_1

    .line 235
    :cond_0
    new-instance v2, Lcom/talds/bot/core/RgbFrame;

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/talds/bot/core/RgbFrame;-><init>(II)V

    move-object v1, v2

    .line 236
    iput-object v1, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotFrame:Lcom/talds/bot/core/RgbFrame;

    .line 238
    :cond_1
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v2

    invoke-virtual {v1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v3

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v4

    array-length v4, v4

    invoke-virtual {v1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v5

    array-length v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/core/RgbFrame;->setTimestampMs(J)V

    .line 240
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/core/RgbFrame;->setSeq(J)V

    .line 241
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 242
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 243
    iput v5, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 244
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->hasSnapshot:Z

    .line 245
    return-void
.end method

.method public static synthetic step$default(Lcom/talds/bot/vision/OrderedMenuScanner;Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    .locals 10

    .line 50
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    .line 55
    sget-object v0, Lcom/talds/bot/vision/OrderedMenuScanner$step$1;->INSTANCE:Lcom/talds/bot/vision/OrderedMenuScanner$step$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    goto :goto_0

    .line 50
    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lcom/talds/bot/vision/OrderedMenuScanner;->step(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic stepParallel$default(Lcom/talds/bot/vision/OrderedMenuScanner;Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJILjava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    .locals 13

    .line 132
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_0

    .line 137
    const/16 v0, 0x8

    move v8, v0

    goto :goto_0

    .line 132
    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    .line 139
    sget-object v0, Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;->INSTANCE:Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    goto :goto_1

    .line 132
    :cond_1
    move-object/from16 v10, p9

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Lcom/talds/bot/vision/OrderedMenuScanner;->stepParallel(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJILjava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    move-result-object v0

    return-object v0
.end method

.method private static final stepParallel$lambda$2(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/PreparedTemplate;)Lcom/talds/bot/core/TemplateHit;
    .locals 1
    .param p0, "$prep"    # Ljava/lang/Object;
    .param p1, "$matchPreparedFn"    # Lkotlin/jvm/functions/Function3;
    .param p2, "$snap"    # Lcom/talds/bot/core/RgbFrame;
    .param p3, "$tpl"    # Lcom/talds/bot/core/PreparedTemplate;

    const-string v0, "$matchPreparedFn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$snap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tpl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/core/TemplateHit;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final getHasSnapshot()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->hasSnapshot:Z

    return v0
.end method

.method public final getScanIndex()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    return v0
.end method

.method public final getSnapshotCaptureMs()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    return-wide v0
.end method

.method public final getSnapshotSeq()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    return-wide v0
.end method

.method public final progressLabel(I)Ljava/lang/String;
    .locals 2
    .param p1, "total"    # I

    .line 46
    if-gtz p1, :cond_0

    const-string v0, ""

    return-object v0

    .line 47
    :cond_0
    iget-boolean v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->hasSnapshot:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 1

    .line 41
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->hasSnapshot:Z

    .line 42
    iput v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 43
    return-void
.end method

.method public final step(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    .locals 27
    .param p1, "liveFrame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "templates"    # Ljava/util/List;
    .param p3, "budgetMs"    # J
    .param p5, "minCaptureTsMs"    # J
    .param p7, "nowNanosFn"    # Lkotlin/jvm/functions/Function0;
    .param p8, "matchFn"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/talds/bot/core/RgbFrame;",
            "-",
            "Lcom/talds/bot/core/PreparedTemplate;",
            "Lcom/talds/bot/core/TemplateHit;",
            ">;)",
            "Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p8

    const-string v3, "templates"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nowNanosFn"

    move-object/from16 v4, p7

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "matchFn"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    .line 59
    .local v3, "total":I
    if-nez v3, :cond_0

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 61
    new-instance v14, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v14

    .line 64
    :cond_0
    iget-boolean v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->hasSnapshot:Z

    if-nez v5, :cond_3

    .line 65
    if-nez p1, :cond_1

    .line 66
    new-instance v14, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v14

    move v9, v3

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v14

    .line 68
    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v5, p5, v5

    if-lez v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v5

    cmp-long v5, v5, p5

    if-gez v5, :cond_2

    .line 69
    new-instance v14, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v14

    move v9, v3

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v14

    .line 71
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/talds/bot/vision/OrderedMenuScanner;->copyIntoSnapshot(Lcom/talds/bot/core/RgbFrame;)V

    .line 74
    :cond_3
    iget-object v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotFrame:Lcom/talds/bot/core/RgbFrame;

    if-nez v5, :cond_4

    move-object v14, v0

    check-cast v14, Lcom/talds/bot/vision/OrderedMenuScanner;

    .local v14, "$this$step_u24lambda_u240":Lcom/talds/bot/vision/OrderedMenuScanner;
    const/4 v15, 0x0

    .line 75
    .local v15, "$i$a$-run-OrderedMenuScanner$step$snap$1":I
    invoke-virtual {v14}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 76
    new-instance v16, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v16

    move v9, v3

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v16

    .end local v14    # "$this$step_u24lambda_u240":Lcom/talds/bot/vision/OrderedMenuScanner;
    .end local v15    # "$i$a$-run-OrderedMenuScanner$step$snap$1":I
    :cond_4
    move-object v14, v5

    .line 79
    .local v14, "snap":Lcom/talds/bot/core/RgbFrame;
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    .line 80
    .local v15, "startNs":J
    const-wide/16 v5, 0x1

    move-wide/from16 v12, p3

    invoke-static {v12, v13, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    mul-long v17, v5, v7

    .line 82
    .local v17, "budgetNs":J
    :goto_0
    iget v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    if-ge v5, v3, :cond_7

    .line 83
    iget v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/talds/bot/core/PreparedTemplate;

    .line 84
    .local v10, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    iget v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 85
    invoke-interface {v2, v14, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/talds/bot/core/TemplateHit;

    .line 86
    .local v19, "hit":Lcom/talds/bot/core/TemplateHit;
    if-eqz v19, :cond_5

    .line 87
    iget-wide v8, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 88
    .local v8, "seq":J
    iget-wide v6, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 89
    .local v6, "capMs":J
    iget v11, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 91
    .local v11, "reached":I
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 92
    new-instance v20, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    .line 93
    nop

    .line 94
    nop

    .line 95
    nop

    .line 96
    nop

    .line 97
    nop

    .line 98
    nop

    .line 92
    const/16 v21, 0x1

    move-object/from16 v5, v20

    move-wide/from16 v22, v6

    .end local v6    # "capMs":J
    .local v22, "capMs":J
    move-object/from16 v6, v19

    move/from16 v7, v21

    move-wide/from16 v24, v8

    .end local v8    # "seq":J
    .local v24, "seq":J
    move v8, v11

    move v9, v3

    move-object/from16 v21, v10

    move/from16 v26, v11

    .end local v10    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v11    # "reached":I
    .local v21, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .local v26, "reached":I
    move-wide/from16 v10, v24

    move-wide/from16 v12, v22

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v20

    .line 101
    .end local v21    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v22    # "capMs":J
    .end local v24    # "seq":J
    .end local v26    # "reached":I
    .restart local v10    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    :cond_5
    move-object/from16 v21, v10

    .end local v10    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v21    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    iget v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    if-ge v5, v3, :cond_6

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v5, v15

    cmp-long v5, v5, v17

    if-ltz v5, :cond_6

    .line 102
    new-instance v20, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    .line 103
    nop

    .line 104
    nop

    .line 105
    iget v8, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 106
    nop

    .line 107
    iget-wide v10, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 108
    iget-wide v12, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 102
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v20

    move v9, v3

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v20

    .line 101
    :cond_6
    move-wide/from16 v12, p3

    goto :goto_0

    .line 114
    .end local v19    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v21    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    :cond_7
    iget-wide v12, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 115
    .local v12, "seq":J
    iget-wide v10, v0, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 116
    .local v10, "capMs":J
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 117
    new-instance v19, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    .line 118
    nop

    .line 119
    nop

    .line 120
    nop

    .line 121
    nop

    .line 122
    nop

    .line 123
    nop

    .line 117
    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, v19

    move v8, v3

    move v9, v3

    move-wide/from16 v20, v10

    .end local v10    # "capMs":J
    .local v20, "capMs":J
    move-wide v10, v12

    move-wide/from16 v22, v12

    .end local v12    # "seq":J
    .local v22, "seq":J
    move-wide/from16 v12, v20

    invoke-direct/range {v5 .. v13}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v19
.end method

.method public final stepParallel(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJILjava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    .locals 29
    .param p1, "liveFrame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "templates"    # Ljava/util/List;
    .param p3, "budgetMs"    # J
    .param p5, "minCaptureTsMs"    # J
    .param p7, "batchSize"    # I
    .param p8, "executor"    # Ljava/util/concurrent/ExecutorService;
    .param p9, "nowNanosFn"    # Lkotlin/jvm/functions/Function0;
    .param p10, "prepareFn"    # Lkotlin/jvm/functions/Function1;
    .param p11, "matchPreparedFn"    # Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;JJI",
            "Ljava/util/concurrent/ExecutorService;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/core/PreparedTemplate;",
            "+TP;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/talds/bot/core/RgbFrame;",
            "-",
            "Lcom/talds/bot/core/PreparedTemplate;",
            "-TP;",
            "Lcom/talds/bot/core/TemplateHit;",
            ">;)",
            "Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    const-string v0, "templates"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowNanosFn"

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepareFn"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchPreparedFn"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    .line 144
    .local v14, "total":I
    if-nez v14, :cond_0

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 146
    new-instance v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v0

    .line 149
    :cond_0
    iget-boolean v0, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->hasSnapshot:Z

    if-nez v0, :cond_3

    .line 150
    if-nez p1, :cond_1

    .line 151
    new-instance v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    move v11, v14

    move/from16 v17, v14

    .end local v14    # "total":I
    .local v17, "total":I
    move-wide v14, v15

    invoke-direct/range {v7 .. v15}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v0

    .line 153
    .end local v17    # "total":I
    .restart local v14    # "total":I
    :cond_1
    move/from16 v17, v14

    .end local v14    # "total":I
    .restart local v17    # "total":I
    const-wide/16 v7, 0x0

    cmp-long v0, p5, v7

    if-lez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v7

    cmp-long v0, v7, p5

    if-gez v0, :cond_2

    .line 154
    new-instance v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    move/from16 v11, v17

    invoke-direct/range {v7 .. v15}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v0

    .line 156
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/talds/bot/vision/OrderedMenuScanner;->copyIntoSnapshot(Lcom/talds/bot/core/RgbFrame;)V

    goto :goto_0

    .line 149
    .end local v17    # "total":I
    .restart local v14    # "total":I
    :cond_3
    move/from16 v17, v14

    .line 159
    .end local v14    # "total":I
    .restart local v17    # "total":I
    :goto_0
    iget-object v0, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotFrame:Lcom/talds/bot/core/RgbFrame;

    if-nez v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/vision/OrderedMenuScanner;

    .local v0, "$this$stepParallel_u24lambda_u241":Lcom/talds/bot/vision/OrderedMenuScanner;
    const/16 v16, 0x0

    .line 160
    .local v16, "$i$a$-run-OrderedMenuScanner$stepParallel$snap$1":I
    invoke-virtual {v0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 161
    new-instance v18, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, v18

    move/from16 v11, v17

    invoke-direct/range {v7 .. v15}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v18

    .end local v0    # "$this$stepParallel_u24lambda_u241":Lcom/talds/bot/vision/OrderedMenuScanner;
    .end local v16    # "$i$a$-run-OrderedMenuScanner$stepParallel$snap$1":I
    :cond_4
    move-object v14, v0

    .line 164
    .local v14, "snap":Lcom/talds/bot/core/RgbFrame;
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    .line 165
    .local v18, "startNs":J
    const-wide/16 v7, 0x1

    move-wide/from16 v12, p3

    invoke-static {v12, v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    mul-long v20, v7, v9

    .line 166
    .local v20, "budgetNs":J
    const/4 v7, 0x1

    move/from16 v15, p7

    invoke-static {v15, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v16

    .line 168
    .local v16, "stepBatch":I
    :goto_1
    iget v0, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    move/from16 v11, v17

    .end local v17    # "total":I
    .local v11, "total":I
    if-ge v0, v11, :cond_b

    .line 169
    iget v0, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    add-int v0, v0, v16

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 170
    .local v10, "end":I
    new-instance v0, Ljava/util/ArrayList;

    iget v8, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    sub-int v8, v10, v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v0

    .line 171
    .local v9, "tasks":Ljava/util/ArrayList;
    iget v0, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .local v0, "idx":I
    :goto_2
    if-ge v0, v10, :cond_5

    .line 172
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/talds/bot/core/PreparedTemplate;

    .line 173
    .local v8, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 174
    .local v7, "prep":Ljava/lang/Object;
    new-instance v2, Lcom/talds/bot/vision/OrderedMenuScanner$$ExternalSyntheticLambda0;

    invoke-direct {v2, v7, v5, v14, v8}, Lcom/talds/bot/vision/OrderedMenuScanner$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/PreparedTemplate;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .end local v7    # "prep":Ljava/lang/Object;
    .end local v8    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p2

    const/4 v7, 0x1

    goto :goto_2

    .line 179
    .end local v0    # "idx":I
    :cond_5
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 180
    .local v2, "futures":Ljava/util/List;
    const/4 v7, 0x0

    .line 181
    .local v7, "earliestHit":Lcom/talds/bot/core/TemplateHit;
    move v8, v10

    .line 182
    .local v8, "hitIdx":I
    const/4 v0, 0x0

    .local v0, "i":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    .end local v0    # "i":I
    .local v4, "i":I
    :goto_3
    if-ge v4, v3, :cond_8

    .line 183
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/vision/OrderedMenuScanner;

    .line 248
    .local v0, "$this$stepParallel_u24lambda_u243":Lcom/talds/bot/vision/OrderedMenuScanner;
    const/16 v22, 0x0

    .line 183
    .local v22, "$i$a$-runCatching-OrderedMenuScanner$stepParallel$h$1":I
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/concurrent/Future;

    invoke-interface/range {v23 .. v23}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/talds/bot/core/TemplateHit;

    .end local v0    # "$this$stepParallel_u24lambda_u243":Lcom/talds/bot/vision/OrderedMenuScanner;
    .end local v22    # "$i$a$-runCatching-OrderedMenuScanner$stepParallel$h$1":I
    invoke-static/range {v23 .. v23}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v22, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Lcom/talds/bot/core/TemplateHit;

    .line 184
    .local v0, "h":Lcom/talds/bot/core/TemplateHit;
    if-eqz v0, :cond_7

    .line 185
    move-object v7, v0

    .line 186
    iget v3, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    add-int/2addr v3, v4

    const/16 v17, 0x1

    add-int/lit8 v8, v3, 0x1

    .line 187
    move v3, v8

    goto :goto_5

    .line 184
    :cond_7
    const/16 v17, 0x1

    .line 182
    .end local v0    # "h":Lcom/talds/bot/core/TemplateHit;
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/16 v17, 0x1

    move-object v0, v7

    move v3, v8

    .line 191
    .end local v4    # "i":I
    .end local v7    # "earliestHit":Lcom/talds/bot/core/TemplateHit;
    .end local v8    # "hitIdx":I
    .local v0, "earliestHit":Lcom/talds/bot/core/TemplateHit;
    .local v3, "hitIdx":I
    :goto_5
    iput v10, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 192
    if-eqz v0, :cond_9

    .line 193
    iget-wide v7, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 194
    .local v7, "seq":J
    move-object/from16 v22, v9

    move v4, v10

    .end local v9    # "tasks":Ljava/util/ArrayList;
    .end local v10    # "end":I
    .local v4, "end":I
    .local v22, "tasks":Ljava/util/ArrayList;
    iget-wide v9, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 195
    .local v9, "capMs":J
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 196
    new-instance v17, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    .line 197
    nop

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 196
    const/16 v23, 0x1

    move-wide/from16 v24, v7

    .end local v7    # "seq":J
    .local v24, "seq":J
    move-object/from16 v7, v17

    move-object v8, v0

    move-wide/from16 v26, v9

    .end local v9    # "capMs":J
    .local v26, "capMs":J
    move/from16 v9, v23

    move v10, v3

    move/from16 v23, v11

    .end local v11    # "total":I
    .local v23, "total":I
    move-wide/from16 v12, v24

    move-object/from16 v28, v14

    .end local v14    # "snap":Lcom/talds/bot/core/RgbFrame;
    .local v28, "snap":Lcom/talds/bot/core/RgbFrame;
    move-wide/from16 v14, v26

    invoke-direct/range {v7 .. v15}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v17

    .line 206
    .end local v4    # "end":I
    .end local v22    # "tasks":Ljava/util/ArrayList;
    .end local v23    # "total":I
    .end local v24    # "seq":J
    .end local v26    # "capMs":J
    .end local v28    # "snap":Lcom/talds/bot/core/RgbFrame;
    .local v9, "tasks":Ljava/util/ArrayList;
    .restart local v10    # "end":I
    .restart local v11    # "total":I
    .restart local v14    # "snap":Lcom/talds/bot/core/RgbFrame;
    :cond_9
    move-object/from16 v22, v9

    move v4, v10

    move/from16 v23, v11

    move-object/from16 v28, v14

    .end local v9    # "tasks":Ljava/util/ArrayList;
    .end local v10    # "end":I
    .end local v11    # "total":I
    .end local v14    # "snap":Lcom/talds/bot/core/RgbFrame;
    .restart local v4    # "end":I
    .restart local v22    # "tasks":Ljava/util/ArrayList;
    .restart local v23    # "total":I
    .restart local v28    # "snap":Lcom/talds/bot/core/RgbFrame;
    iget v7, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    move/from16 v14, v23

    .end local v23    # "total":I
    .local v14, "total":I
    if-ge v7, v14, :cond_a

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v7, v18

    cmp-long v7, v7, v20

    if-ltz v7, :cond_a

    .line 207
    new-instance v17, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    .line 208
    nop

    .line 209
    nop

    .line 210
    iget v10, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->scanIndex:I

    .line 211
    nop

    .line 212
    iget-wide v12, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 213
    iget-wide v8, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 207
    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, v17

    move-wide/from16 v23, v8

    move-object v8, v11

    move v9, v15

    move v11, v14

    move/from16 v25, v14

    .end local v14    # "total":I
    .local v25, "total":I
    move-wide/from16 v14, v23

    invoke-direct/range {v7 .. v15}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v17

    .line 206
    .end local v25    # "total":I
    .restart local v14    # "total":I
    :cond_a
    move/from16 v25, v14

    .end local v14    # "total":I
    .restart local v25    # "total":I
    move-object/from16 v2, p2

    move-wide/from16 v12, p3

    move/from16 v15, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move/from16 v7, v17

    move/from16 v17, v25

    move-object/from16 v14, v28

    goto/16 :goto_1

    .line 218
    .end local v0    # "earliestHit":Lcom/talds/bot/core/TemplateHit;
    .end local v2    # "futures":Ljava/util/List;
    .end local v3    # "hitIdx":I
    .end local v4    # "end":I
    .end local v22    # "tasks":Ljava/util/ArrayList;
    .end local v25    # "total":I
    .end local v28    # "snap":Lcom/talds/bot/core/RgbFrame;
    .restart local v11    # "total":I
    .local v14, "snap":Lcom/talds/bot/core/RgbFrame;
    :cond_b
    move/from16 v25, v11

    move-object/from16 v28, v14

    .end local v11    # "total":I
    .end local v14    # "snap":Lcom/talds/bot/core/RgbFrame;
    .restart local v25    # "total":I
    .restart local v28    # "snap":Lcom/talds/bot/core/RgbFrame;
    iget-wide v2, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotSeq:J

    .line 219
    .local v2, "seq":J
    iget-wide v14, v1, Lcom/talds/bot/vision/OrderedMenuScanner;->snapshotCaptureMs:J

    .line 220
    .local v14, "capMs":J
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/vision/OrderedMenuScanner;->reset()V

    .line 221
    new-instance v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    .line 222
    nop

    .line 223
    nop

    .line 224
    nop

    .line 225
    nop

    .line 226
    nop

    .line 227
    nop

    .line 221
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v7, v0

    move/from16 v10, v25

    move-wide v12, v2

    move-wide/from16 v22, v14

    .end local v14    # "capMs":J
    .local v22, "capMs":J
    invoke-direct/range {v7 .. v15}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v0
.end method
