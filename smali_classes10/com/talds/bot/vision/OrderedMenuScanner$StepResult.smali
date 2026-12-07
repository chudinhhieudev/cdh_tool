.class public final Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
.super Ljava/lang/Object;
.source "OrderedMenuScanner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/vision/OrderedMenuScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StepResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000cJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\nH\u00c6\u0003JG\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0007H\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;",
        "",
        "hit",
        "Lcom/talds/bot/core/TemplateHit;",
        "finishedPass",
        "",
        "scannedUpTo",
        "",
        "totalTemplates",
        "snapshotSeq",
        "",
        "snapshotCaptureMs",
        "(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V",
        "getFinishedPass",
        "()Z",
        "getHit",
        "()Lcom/talds/bot/core/TemplateHit;",
        "getScannedUpTo",
        "()I",
        "getSnapshotCaptureMs",
        "()J",
        "getSnapshotSeq",
        "getTotalTemplates",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final finishedPass:Z

.field private final hit:Lcom/talds/bot/core/TemplateHit;

.field private final scannedUpTo:I

.field private final snapshotCaptureMs:J

.field private final snapshotSeq:J

.field private final totalTemplates:I


# direct methods
.method public constructor <init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V
    .locals 0
    .param p1, "hit"    # Lcom/talds/bot/core/TemplateHit;
    .param p2, "finishedPass"    # Z
    .param p3, "scannedUpTo"    # I
    .param p4, "totalTemplates"    # I
    .param p5, "snapshotSeq"    # J
    .param p7, "snapshotCaptureMs"    # J

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    .line 23
    iput-boolean p2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    .line 24
    iput p3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    .line 25
    iput p4, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    .line 26
    iput-wide p5, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    .line 27
    iput-wide p7, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;Lcom/talds/bot/core/TemplateHit;ZIIJJILjava/lang/Object;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    goto :goto_4

    :cond_4
    move-wide v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p7

    :goto_5
    move-object p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move-wide p5, v5

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->copy(Lcom/talds/bot/core/TemplateHit;ZIIJJ)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    return-wide v0
.end method

.method public final copy(Lcom/talds/bot/core/TemplateHit;ZIIJJ)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
    .locals 10

    new-instance v9, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;-><init>(Lcom/talds/bot/core/TemplateHit;ZIIJJ)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;

    iget-object v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    iget-object v4, v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-boolean v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    iget-boolean v4, v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    iget v4, v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    iget v4, v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    iget-wide v5, v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    iget-wide v5, v1, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFinishedPass()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    return v0
.end method

.method public final getHit()Lcom/talds/bot/core/TemplateHit;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    return-object v0
.end method

.method public final getScannedUpTo()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    return v0
.end method

.method public final getSnapshotCaptureMs()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    return-wide v0
.end method

.method public final getSnapshotSeq()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    return-wide v0
.end method

.method public final getTotalTemplates()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->hit:Lcom/talds/bot/core/TemplateHit;

    iget-boolean v1, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->finishedPass:Z

    iget v2, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->scannedUpTo:I

    iget v3, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->totalTemplates:I

    iget-wide v4, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotSeq:J

    iget-wide v6, p0, Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;->snapshotCaptureMs:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "StepResult(hit="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", finishedPass="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scannedUpTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalTemplates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapshotSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapshotCaptureMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
