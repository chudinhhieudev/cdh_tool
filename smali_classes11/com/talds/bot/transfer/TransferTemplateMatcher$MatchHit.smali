.class public final Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;
.super Ljava/lang/Object;
.source "TransferTemplateMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/transfer/TransferTemplateMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchHit"
.end annotation


# instance fields
.field public final h:I

.field public final score:F

.field public final w:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(IIIIF)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    .line 29
    iput p2, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    .line 30
    iput p3, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->w:I

    .line 31
    iput p4, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->h:I

    .line 32
    iput p5, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->score:F

    .line 33
    return-void
.end method
