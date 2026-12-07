.class public final Lcom/talds/bot/core/RgbFrame;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/talds/bot/core/RgbFrame;",
        "",
        "width",
        "",
        "height",
        "(II)V",
        "hasRawRgba",
        "",
        "getHasRawRgba",
        "()Z",
        "setHasRawRgba",
        "(Z)V",
        "getHeight",
        "()I",
        "pixels",
        "",
        "getPixels",
        "()[I",
        "rgbaBytes",
        "",
        "getRgbaBytes",
        "()[B",
        "seq",
        "",
        "getSeq",
        "()J",
        "setSeq",
        "(J)V",
        "timestampMs",
        "getTimestampMs",
        "setTimestampMs",
        "getWidth",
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
.field private volatile hasRawRgba:Z

.field private final height:I

.field private final pixels:[I

.field private final rgbaBytes:[B

.field private volatile seq:J

.field private volatile timestampMs:J

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 2
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/talds/bot/core/RgbFrame;->width:I

    iput p2, p0, Lcom/talds/bot/core/RgbFrame;->height:I

    .line 142
    iget v0, p0, Lcom/talds/bot/core/RgbFrame;->width:I

    iget v1, p0, Lcom/talds/bot/core/RgbFrame;->height:I

    mul-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/talds/bot/core/RgbFrame;->pixels:[I

    .line 143
    iget v0, p0, Lcom/talds/bot/core/RgbFrame;->width:I

    iget v1, p0, Lcom/talds/bot/core/RgbFrame;->height:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/talds/bot/core/RgbFrame;->rgbaBytes:[B

    .line 141
    return-void
.end method


# virtual methods
.method public final getHasRawRgba()Z
    .locals 1

    .line 144
    iget-boolean v0, p0, Lcom/talds/bot/core/RgbFrame;->hasRawRgba:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/talds/bot/core/RgbFrame;->height:I

    return v0
.end method

.method public final getPixels()[I
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/talds/bot/core/RgbFrame;->pixels:[I

    return-object v0
.end method

.method public final getRgbaBytes()[B
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/talds/bot/core/RgbFrame;->rgbaBytes:[B

    return-object v0
.end method

.method public final getSeq()J
    .locals 2

    .line 146
    iget-wide v0, p0, Lcom/talds/bot/core/RgbFrame;->seq:J

    return-wide v0
.end method

.method public final getTimestampMs()J
    .locals 2

    .line 145
    iget-wide v0, p0, Lcom/talds/bot/core/RgbFrame;->timestampMs:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/talds/bot/core/RgbFrame;->width:I

    return v0
.end method

.method public final setHasRawRgba(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 144
    iput-boolean p1, p0, Lcom/talds/bot/core/RgbFrame;->hasRawRgba:Z

    return-void
.end method

.method public final setSeq(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 146
    iput-wide p1, p0, Lcom/talds/bot/core/RgbFrame;->seq:J

    return-void
.end method

.method public final setTimestampMs(J)V
    .locals 0
    .param p1, "<set-?>"    # J

    .line 145
    iput-wide p1, p0, Lcom/talds/bot/core/RgbFrame;->timestampMs:J

    return-void
.end method
