.class public final Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;
.super Ljava/lang/Object;
.source "TransferCardOcr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/transfer/TransferCardOcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardMatch"
.end annotation


# instance fields
.field public final clickX:F

.field public final clickY:F

.field public final matchedTarget:Ljava/lang/String;

.field public final score:F

.field public final slotIndex:I


# direct methods
.method public constructor <init>(ILjava/lang/String;FFF)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput p1, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->slotIndex:I

    .line 76
    iput-object p2, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->matchedTarget:Ljava/lang/String;

    .line 77
    iput p3, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->score:F

    .line 78
    iput p4, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->clickX:F

    .line 79
    iput p5, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->clickY:F

    .line 80
    return-void
.end method
