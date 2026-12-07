.class public final Lcom/talds/bot/core/FrameBus;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotContracts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotContracts.kt\ncom/talds/bot/core/FrameBus\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,679:1\n1#2:680\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0011J\u0006\u0010\u0016\u001a\u00020\u0011J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000eJ\u0006\u0010\u001a\u001a\u00020\u0018R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\tR\u000e\u0010\u0014\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/talds/bot/core/FrameBus;",
        "",
        "width",
        "",
        "height",
        "(II)V",
        "fresh",
        "",
        "getHeight",
        "()I",
        "lock",
        "readIdx",
        "readyIdx",
        "seqCounter",
        "",
        "slots",
        "",
        "Lcom/talds/bot/core/RgbFrame;",
        "[Lcom/talds/bot/core/RgbFrame;",
        "getWidth",
        "writeIdx",
        "acquireLatest",
        "beginWrite",
        "endWrite",
        "",
        "timestampMs",
        "reset",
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
.field private fresh:Z

.field private final height:I

.field private final lock:Ljava/lang/Object;

.field private readIdx:I

.field private readyIdx:I

.field private seqCounter:J

.field private final slots:[Lcom/talds/bot/core/RgbFrame;

.field private final width:I

.field private writeIdx:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/talds/bot/core/FrameBus;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 6
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/talds/bot/core/FrameBus;->width:I

    iput p2, p0, Lcom/talds/bot/core/FrameBus;->height:I

    .line 330
    const/4 v0, 0x3

    new-array v1, v0, [Lcom/talds/bot/core/RgbFrame;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lcom/talds/bot/core/RgbFrame;

    iget v4, p0, Lcom/talds/bot/core/FrameBus;->width:I

    iget v5, p0, Lcom/talds/bot/core/FrameBus;->height:I

    invoke-direct {v3, v4, v5}, Lcom/talds/bot/core/RgbFrame;-><init>(II)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/talds/bot/core/FrameBus;->slots:[Lcom/talds/bot/core/RgbFrame;

    .line 332
    const/4 v0, 0x1

    iput v0, p0, Lcom/talds/bot/core/FrameBus;->readyIdx:I

    .line 333
    const/4 v0, 0x2

    iput v0, p0, Lcom/talds/bot/core/FrameBus;->readIdx:I

    .line 336
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/core/FrameBus;->lock:Ljava/lang/Object;

    .line 329
    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 329
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x3c0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x21c

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/talds/bot/core/FrameBus;-><init>(II)V

    .line 372
    return-void
.end method


# virtual methods
.method public final acquireLatest()Lcom/talds/bot/core/RgbFrame;
    .locals 5

    .line 353
    iget-object v0, p0, Lcom/talds/bot/core/FrameBus;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 354
    .local v1, "$i$a$-synchronized-FrameBus$acquireLatest$1":I
    :try_start_0
    iget-boolean v2, p0, Lcom/talds/bot/core/FrameBus;->fresh:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .end local v1    # "$i$a$-synchronized-FrameBus$acquireLatest$1":I
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    .line 355
    .restart local v1    # "$i$a$-synchronized-FrameBus$acquireLatest$1":I
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/talds/bot/core/FrameBus;->readIdx:I

    .line 356
    .local v2, "t":I
    iget v3, p0, Lcom/talds/bot/core/FrameBus;->readyIdx:I

    iput v3, p0, Lcom/talds/bot/core/FrameBus;->readIdx:I

    .line 357
    iput v2, p0, Lcom/talds/bot/core/FrameBus;->readyIdx:I

    .line 358
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/talds/bot/core/FrameBus;->fresh:Z

    .line 359
    iget-object v3, p0, Lcom/talds/bot/core/FrameBus;->slots:[Lcom/talds/bot/core/RgbFrame;

    iget v4, p0, Lcom/talds/bot/core/FrameBus;->readIdx:I

    aget-object v3, v3, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .end local v1    # "$i$a$-synchronized-FrameBus$acquireLatest$1":I
    .end local v2    # "t":I
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final beginWrite()Lcom/talds/bot/core/RgbFrame;
    .locals 4

    .line 338
    iget-object v0, p0, Lcom/talds/bot/core/FrameBus;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 680
    const/4 v1, 0x0

    .line 338
    .local v1, "$i$a$-synchronized-FrameBus$beginWrite$1":I
    :try_start_0
    iget-object v2, p0, Lcom/talds/bot/core/FrameBus;->slots:[Lcom/talds/bot/core/RgbFrame;

    iget v3, p0, Lcom/talds/bot/core/FrameBus;->writeIdx:I

    aget-object v2, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .end local v1    # "$i$a$-synchronized-FrameBus$beginWrite$1":I
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final endWrite(J)V
    .locals 7
    .param p1, "timestampMs"    # J

    .line 341
    iget-object v0, p0, Lcom/talds/bot/core/FrameBus;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 342
    .local v1, "$i$a$-synchronized-FrameBus$endWrite$1":I
    :try_start_0
    iget-object v2, p0, Lcom/talds/bot/core/FrameBus;->slots:[Lcom/talds/bot/core/RgbFrame;

    iget v3, p0, Lcom/talds/bot/core/FrameBus;->writeIdx:I

    aget-object v2, v2, v3

    .line 343
    .local v2, "f":Lcom/talds/bot/core/RgbFrame;
    invoke-virtual {v2, p1, p2}, Lcom/talds/bot/core/RgbFrame;->setTimestampMs(J)V

    .line 344
    iget-wide v3, p0, Lcom/talds/bot/core/FrameBus;->seqCounter:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/talds/bot/core/FrameBus;->seqCounter:J

    iget-wide v3, p0, Lcom/talds/bot/core/FrameBus;->seqCounter:J

    invoke-virtual {v2, v3, v4}, Lcom/talds/bot/core/RgbFrame;->setSeq(J)V

    .line 345
    iget v3, p0, Lcom/talds/bot/core/FrameBus;->readyIdx:I

    .line 346
    .local v3, "t":I
    iget v4, p0, Lcom/talds/bot/core/FrameBus;->writeIdx:I

    iput v4, p0, Lcom/talds/bot/core/FrameBus;->readyIdx:I

    .line 347
    iput v3, p0, Lcom/talds/bot/core/FrameBus;->writeIdx:I

    .line 348
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/talds/bot/core/FrameBus;->fresh:Z

    .line 349
    nop

    .end local v1    # "$i$a$-synchronized-FrameBus$endWrite$1":I
    .end local v2    # "f":Lcom/talds/bot/core/RgbFrame;
    .end local v3    # "t":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    monitor-exit v0

    .line 350
    return-void

    .line 341
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getHeight()I
    .locals 1

    .line 329
    iget v0, p0, Lcom/talds/bot/core/FrameBus;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 329
    iget v0, p0, Lcom/talds/bot/core/FrameBus;->width:I

    return v0
.end method

.method public final reset()V
    .locals 8

    .line 364
    iget-object v0, p0, Lcom/talds/bot/core/FrameBus;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 365
    .local v1, "$i$a$-synchronized-FrameBus$reset$1":I
    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/talds/bot/core/FrameBus;->fresh:Z

    .line 366
    iget-object v3, p0, Lcom/talds/bot/core/FrameBus;->slots:[Lcom/talds/bot/core/RgbFrame;

    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v3, v2

    .line 367
    .local v5, "s":Lcom/talds/bot/core/RgbFrame;
    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/talds/bot/core/RgbFrame;->setTimestampMs(J)V

    .line 368
    invoke-virtual {v5, v6, v7}, Lcom/talds/bot/core/RgbFrame;->setSeq(J)V

    .line 366
    .end local v5    # "s":Lcom/talds/bot/core/RgbFrame;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 370
    :cond_0
    nop

    .end local v1    # "$i$a$-synchronized-FrameBus$reset$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    monitor-exit v0

    .line 371
    return-void

    .line 364
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
