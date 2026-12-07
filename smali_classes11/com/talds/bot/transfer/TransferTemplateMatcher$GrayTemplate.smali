.class public final Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;
.super Ljava/lang/Object;
.source "TransferTemplateMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/transfer/TransferTemplateMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GrayTemplate"
.end annotation


# instance fields
.field public final h:I

.field public final norm:D

.field public final w:I

.field public final zeroMean:[F


# direct methods
.method public constructor <init>(II[F)V
    .locals 7

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->w:I

    .line 49
    iput p2, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->h:I

    .line 50
    mul-int/2addr p1, p2

    .line 51
    nop

    .line 52
    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    move v2, p2

    move-wide v3, v0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 53
    aget v5, p3, v2

    float-to-double v5, v5

    add-double/2addr v3, v5

    .line 52
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v5, v2

    div-double/2addr v3, v5

    double-to-float v2, v3

    .line 56
    new-array v3, p1, [F

    iput-object v3, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->zeroMean:[F

    .line 57
    nop

    .line 58
    nop

    :goto_1
    if-ge p2, p1, :cond_1

    .line 59
    aget v3, p3, p2

    sub-float/2addr v3, v2

    .line 60
    iget-object v4, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->zeroMean:[F

    aput v3, v4, p2

    .line 61
    mul-float/2addr v3, v3

    float-to-double v3, v3

    add-double/2addr v0, v3

    .line 58
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;->norm:D

    .line 64
    return-void
.end method
