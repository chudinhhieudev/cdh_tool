.class public final Lcom/talds/bot/transfer/TransferScoutController;
.super Ljava/lang/Object;
.source "TransferScoutController.java"


# static fields
.field private static final BACK_BASE_H:F = 18.0f

.field private static final BACK_BASE_W:F = 24.0f

.field private static final BACK_BASE_X:F = 27.0f

.field private static final BACK_BASE_Y:F = 16.0f

.field private static final DELAY_AFTER_BUY_MS:J = 0x5dcL

.field private static final DELAY_AFTER_CLICK_MS:J = 0x4b0L

.field private static final STATE_CONFIRMING_BUY:I = 0x3

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_OPENING_TRANSFERS:I = 0x1

.field private static final STATE_POST_BUY_WAIT:I = 0x4

.field private static final STATE_RETURNING_HOME:I = 0x5

.field private static final STATE_SCANNING_MARKET:I = 0x2

.field private static final TAG:Ljava/lang/String; = "TransferScout"

.field private static final TH_BUY_NOW:F = 0.7f

.field private static final TH_LIVE_TRANSFERS:F = 0.72f

.field private static final TH_TRANSFERS:F = 0.72f

.field private static final TIMEOUT_CONFIRM_BUY_MS:J = 0x1194L

.field private static final TIMEOUT_OPEN_MARKET_MS:J = 0x157cL

.field private static final TIMEOUT_POST_BUY_MS:J = 0x1f40L

.field private static final TIMEOUT_RETURN_HOME_MS:J = 0x1194L

.field private static volatile checkedThisMatch:Z

.field private static volatile latestFrame:Lcom/talds/bot/core/RgbFrame;

.field private static volatile nextActionAtMs:J

.field private static volatile state:I

.field private static volatile stateEnteredAtMs:J

.field private static volatile templatesLoaded:Z

.field private static volatile tplBuyNow:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

.field private static volatile tplLiveTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

.field private static volatile tplTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 53
    const/4 v0, 0x0

    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->templatesLoaded:Z

    .line 59
    sput v0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 61
    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    .line 63
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    .line 65
    sput-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    return-void
.end method

.method private static enterState(IJJ)V
    .locals 0

    .line 389
    sput p0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 390
    sput-wide p1, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    .line 391
    add-long/2addr p1, p3

    sput-wide p1, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    .line 392
    return-void
.end method

.method private static findLiveTransfersHeader(Lcom/talds/bot/core/RgbFrame;)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;
    .locals 9

    .line 340
    invoke-virtual {p0}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v0

    .line 341
    invoke-virtual {p0}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    .line 342
    sget-object v3, Lcom/talds/bot/transfer/TransferScoutController;->tplLiveTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    const/4 v4, 0x0

    int-to-float v1, v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v1

    float-to-int v5, v2

    int-to-float v0, v0

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v2

    float-to-int v6, v0

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    float-to-int v7, v1

    const v8, 0x3f3851ec    # 0.72f

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->matchInRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;IIIIF)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object p0

    return-object p0
.end method

.method private static handleConfirmingBuy(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z
    .locals 10

    .line 265
    sget-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 266
    return v1

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v0

    .line 269
    invoke-virtual {p0}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v2

    .line 270
    sget-object v4, Lcom/talds/bot/transfer/TransferScoutController;->tplBuyNow:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    int-to-float v0, v0

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v0

    float-to-int v5, v3

    int-to-float v2, v2

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v3, v2

    float-to-int v6, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v3

    float-to-int v7, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v0

    float-to-int v8, v2

    const v9, 0x3f333333    # 0.7f

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->matchInRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;IIIIF)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object p0

    .line 276
    const-string v0, "TransferScout"

    if-eqz p0, :cond_1

    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found BUY NOW at ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") score="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->score:F

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.3f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " -> Clicking BUY NOW"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 277
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    iget v0, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    int-to-float v0, v0

    iget v2, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    int-to-float v2, v2

    iget v3, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->w:I

    int-to-float v3, v3

    iget p0, p0, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->h:I

    int-to-float p0, p0

    invoke-static {p1, v0, v2, v3, p0}, Lcom/talds/bot/transfer/TransferScoutController;->submitCaptureClick(Lcom/talds/bot/core/HandController;FFFF)V

    .line 280
    const/4 p0, 0x4

    const-wide/16 v2, 0x5dc

    invoke-static {p0, p2, p3, v2, v3}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 281
    return v1

    .line 283
    :cond_1
    sget-wide p0, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    sub-long p0, p2, p0

    const-wide/16 v2, 0x1194

    cmp-long p0, p0, v2

    if-lez p0, :cond_2

    .line 284
    const-string p0, "Timeout waiting for BUY NOW -> back to SCANNING_MARKET"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 285
    const/4 p0, 0x2

    const-wide/16 v2, 0x190

    invoke-static {p0, p2, p3, v2, v3}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 287
    :cond_2
    return v1
.end method

.method private static handleIdle(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z
    .locals 10

    .line 168
    sget-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 169
    return v1

    .line 171
    :cond_0
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutController;->isPlayNowMenuHit(Lcom/talds/bot/core/VisionSnapshot;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 172
    return v1

    .line 175
    :cond_1
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result p0

    .line 176
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v0

    .line 177
    sget-object v3, Lcom/talds/bot/transfer/TransferScoutController;->tplTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    int-to-float v2, p0

    const v4, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v2

    float-to-int v4, v4

    int-to-float v5, v0

    const v6, 0x3f3851ec    # 0.72f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const v7, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v7

    float-to-int v7, v2

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v5, v2

    float-to-int v8, v5

    const v9, 0x3f3851ec    # 0.72f

    move-object v2, p1

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    invoke-static/range {v2 .. v8}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->matchInRoi(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;IIIIF)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object v2

    .line 183
    const-string v3, "TransferScout"

    if-nez v2, :cond_2

    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Saw cplaynow but TRANSFERS not matched yet (frame="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "x"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " hasRawRgba="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 185
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHasRawRgba()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    return v1

    .line 188
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Intercepted PLAY NOW -> Clicking TRANSFERS at ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") score="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->score:F

    .line 189
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.3f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 188
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    iget p0, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    int-to-float p0, p0

    iget p1, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    int-to-float p1, p1

    iget v0, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->w:I

    int-to-float v0, v0

    iget v1, v2, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->h:I

    int-to-float v1, v1

    invoke-static {p2, p0, p1, v0, v1}, Lcom/talds/bot/transfer/TransferScoutController;->submitCaptureClick(Lcom/talds/bot/core/HandController;FFFF)V

    .line 191
    const-wide/16 p0, 0x4b0

    const/4 p2, 0x1

    invoke-static {p2, p3, p4, p0, p1}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 192
    return p2
.end method

.method private static handleOpeningTransfers(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z
    .locals 3

    .line 199
    sget-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    cmp-long p2, p3, v0

    const/4 v0, 0x1

    if-gez p2, :cond_0

    .line 200
    return v0

    .line 202
    :cond_0
    invoke-static {p1}, Lcom/talds/bot/transfer/TransferScoutController;->findLiveTransfersHeader(Lcom/talds/bot/core/RgbFrame;)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object p1

    .line 203
    const-string p2, "TransferScout"

    if-eqz p1, :cond_1

    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Entered LIVE TRANSFERS header=("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, p1, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->x:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p1, Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;->y:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    const/4 p0, 0x2

    const-wide/16 p1, 0x12c

    invoke-static {p0, p3, p4, p1, p2}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 206
    return v0

    .line 209
    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 210
    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 211
    invoke-virtual {p0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "discard"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 212
    const-string p0, "Popup DISCARD detected while opening TRANSFERS -> letting menu click it"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    sput-wide p3, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    .line 214
    return p1

    .line 216
    :cond_3
    sget-wide v1, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    sub-long/2addr p3, v1

    const-wide/16 v1, 0x157c

    cmp-long p0, p3, v1

    if-lez p0, :cond_4

    .line 217
    const-string p0, "Timeout opening LIVE TRANSFERS -> skip to PLAY NOW"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    .line 219
    sput p1, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 220
    return p1

    .line 222
    :cond_4
    return v0
.end method

.method private static handlePostBuyWait(Lcom/talds/bot/core/RgbFrame;J)Z
    .locals 4

    .line 295
    sget-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 296
    return v1

    .line 298
    :cond_0
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutController;->findLiveTransfersHeader(Lcom/talds/bot/core/RgbFrame;)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object p0

    .line 299
    const-string v0, "TransferScout"

    if-eqz p0, :cond_1

    .line 300
    const-string p0, "Back on LIVE TRANSFERS after buy -> continue scanning"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    const/4 p0, 0x2

    const-wide/16 v2, 0x1f4

    invoke-static {p0, p1, p2, v2, v3}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 302
    return v1

    .line 304
    :cond_1
    sget-wide v1, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x1f40

    cmp-long p0, p1, v1

    const/4 p1, 0x0

    if-lez p0, :cond_2

    .line 305
    const-string p0, "Timeout in POST_BUY_WAIT -> reset to IDLE"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    sput p1, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 307
    return p1

    .line 310
    :cond_2
    return p1
.end method

.method private static handleReturningHome(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z
    .locals 6

    .line 317
    sget-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 318
    return v1

    .line 320
    :cond_0
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutController;->findLiveTransfersHeader(Lcom/talds/bot/core/RgbFrame;)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object p0

    .line 321
    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 322
    const-string p0, "TransferScout"

    const-string p1, "Returned from LIVE TRANSFERS -> ready for PLAY NOW"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    sput v0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 324
    return v0

    .line 326
    :cond_1
    sget-wide v2, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    sub-long v2, p2, v2

    const-wide/16 v4, 0x1194

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    .line 327
    sput v0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 328
    return v0

    .line 331
    :cond_2
    invoke-static {p1}, Lcom/talds/bot/transfer/TransferScoutController;->submitBackClick(Lcom/talds/bot/core/HandController;)V

    .line 332
    const-wide/16 p0, 0x4b0

    add-long/2addr p2, p0

    sput-wide p2, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    .line 333
    return v1
.end method

.method private static handleScanningMarket(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z
    .locals 4

    .line 230
    sget-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 231
    return v1

    .line 233
    :cond_0
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutController;->findLiveTransfersHeader(Lcom/talds/bot/core/RgbFrame;)Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;

    move-result-object v0

    .line 234
    if-nez v0, :cond_2

    .line 235
    sget-wide p0, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    sub-long/2addr p2, p0

    const-wide/16 p0, 0x157c

    cmp-long p0, p2, p0

    if-lez p0, :cond_1

    .line 236
    sput-boolean v1, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    .line 237
    const/4 p0, 0x0

    sput p0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 238
    return p0

    .line 240
    :cond_1
    return v1

    .line 243
    :cond_2
    invoke-static {}, Lcom/talds/bot/transfer/TransferScoutConfig;->getNormalizedTargets()Ljava/util/List;

    move-result-object v2

    .line 244
    invoke-static {p0, v0, v2}, Lcom/talds/bot/transfer/TransferCardOcr;->findFirstMatch(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/transfer/TransferTemplateMatcher$MatchHit;Ljava/util/List;)Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;

    move-result-object p0

    .line 245
    const-string v0, "TransferScout"

    if-eqz p0, :cond_3

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Clicking matched player card slot="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->slotIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " target=\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->matchedTarget:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget v0, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->clickX:F

    const/high16 v2, 0x41900000    # 18.0f

    sub-float/2addr v0, v2

    iget p0, p0, Lcom/talds/bot/transfer/TransferCardOcr$CardMatch;->clickY:F

    const/high16 v2, 0x41600000    # 14.0f

    sub-float/2addr p0, v2

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {p1, v0, p0, v2, v3}, Lcom/talds/bot/transfer/TransferScoutController;->submitCaptureClick(Lcom/talds/bot/core/HandController;FFFF)V

    .line 249
    const/4 p0, 0x3

    const-wide/16 v2, 0x384

    invoke-static {p0, p2, p3, v2, v3}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 250
    return v1

    .line 254
    :cond_3
    const-string p0, "No target player found -> Clicking top-left Back button"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    invoke-static {p1}, Lcom/talds/bot/transfer/TransferScoutController;->submitBackClick(Lcom/talds/bot/core/HandController;)V

    .line 256
    sput-boolean v1, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    .line 257
    const/4 p0, 0x5

    const-wide/16 v2, 0x4b0

    invoke-static {p0, p2, p3, v2, v3}, Lcom/talds/bot/transfer/TransferScoutController;->enterState(IJJ)V

    .line 258
    return v1
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/talds/bot/transfer/TransferScoutController;

    monitor-enter v0

    .line 78
    if-nez p0, :cond_0

    .line 79
    monitor-exit v0

    return-void

    .line 81
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->init(Landroid/content/Context;)V

    .line 82
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "cloud_templates"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "transfer"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    new-instance v2, Ljava/io/File;

    const-string v3, "transfers.png"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->loadFromFile(Ljava/io/File;)Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    move-result-object v2

    sput-object v2, Lcom/talds/bot/transfer/TransferScoutController;->tplTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    .line 84
    new-instance v2, Ljava/io/File;

    const-string v3, "livetransfers.png"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->loadFromFile(Ljava/io/File;)Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    move-result-object v2

    sput-object v2, Lcom/talds/bot/transfer/TransferScoutController;->tplLiveTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    .line 85
    new-instance v2, Ljava/io/File;

    const-string v3, "buynow.png"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/talds/bot/transfer/TransferTemplateMatcher;->loadFromFile(Ljava/io/File;)Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    move-result-object v1

    sput-object v1, Lcom/talds/bot/transfer/TransferScoutController;->tplBuyNow:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    .line 86
    sget-object v1, Lcom/talds/bot/transfer/TransferScoutController;->tplTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/talds/bot/transfer/TransferScoutController;->tplLiveTransfers:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/talds/bot/transfer/TransferScoutController;->tplBuyNow:Lcom/talds/bot/transfer/TransferTemplateMatcher$GrayTemplate;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/talds/bot/transfer/TransferScoutController;->templatesLoaded:Z

    .line 87
    const-string v1, "TransferScout"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Initialized TransferScout templatesLoaded="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-boolean v3, Lcom/talds/bot/transfer/TransferScoutController;->templatesLoaded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " enabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 88
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->isEnabled(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    return-void

    .line 77
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static isPlayNowMenuHit(Lcom/talds/bot/core/VisionSnapshot;)Z
    .locals 2

    .line 354
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 355
    return v0

    .line 357
    :cond_0
    invoke-virtual {p0}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object p0

    .line 358
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 361
    :cond_1
    invoke-virtual {p0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cplaynow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 359
    :cond_2
    :goto_0
    return v0
.end method

.method public static onFrame(Lcom/talds/bot/core/RgbFrame;)V
    .locals 0

    .line 97
    if-eqz p0, :cond_0

    .line 98
    sput-object p0, Lcom/talds/bot/transfer/TransferScoutController;->latestFrame:Lcom/talds/bot/core/RgbFrame;

    .line 100
    :cond_0
    return-void
.end method

.method public static onPlayNowClicked()V
    .locals 2

    .line 117
    sget-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    if-nez v0, :cond_0

    sget v0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    if-eqz v0, :cond_1

    .line 118
    :cond_0
    const-string v0, "TransferScout"

    const-string v1, "PLAY NOW clicked -> reset checkedThisMatch for next match"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    .line 121
    sput v0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 122
    return-void
.end method

.method public static resetState()V
    .locals 2

    .line 106
    const/4 v0, 0x0

    sput v0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 107
    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->checkedThisMatch:Z

    .line 108
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->nextActionAtMs:J

    .line 109
    sput-wide v0, Lcom/talds/bot/transfer/TransferScoutController;->stateEnteredAtMs:J

    .line 110
    return-void
.end method

.method private static submitBackClick(Lcom/talds/bot/core/HandController;)V
    .locals 12

    .line 378
    new-instance v11, Lcom/talds/bot/core/HandCommand$AutoClick;

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41900000    # 18.0f

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    sget-object v10, Lcom/talds/bot/core/CommandPriority;->QUEUED_ROUTINE:Lcom/talds/bot/core/CommandPriority;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;)V

    .line 382
    invoke-interface {p0, v11}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 383
    return-void
.end method

.method private static submitCaptureClick(Lcom/talds/bot/core/HandController;FFFF)V
    .locals 12

    .line 368
    new-instance v11, Lcom/talds/bot/core/HandCommand$AutoClick;

    const-wide/16 v5, -0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    sget-object v10, Lcom/talds/bot/core/CommandPriority;->QUEUED_ROUTINE:Lcom/talds/bot/core/CommandPriority;

    move-object v0, v11

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;)V

    .line 371
    move-object v0, p0

    invoke-interface {p0, v11}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 372
    return-void
.end method

.method public static tick(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z
    .locals 3

    .line 134
    invoke-static {}, Lcom/talds/bot/transfer/TransferScoutConfig;->isActiveWithTargets()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/talds/bot/transfer/TransferScoutController;->templatesLoaded:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 140
    :cond_0
    sget-object v0, Lcom/talds/bot/transfer/TransferScoutController;->latestFrame:Lcom/talds/bot/core/RgbFrame;

    .line 141
    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    sget v2, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    packed-switch v2, :pswitch_data_0

    .line 159
    sput v1, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 160
    return v1

    .line 157
    :pswitch_0
    invoke-static {v0, p1, p2, p3}, Lcom/talds/bot/transfer/TransferScoutController;->handleReturningHome(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z

    move-result p0

    return p0

    .line 155
    :pswitch_1
    invoke-static {v0, p2, p3}, Lcom/talds/bot/transfer/TransferScoutController;->handlePostBuyWait(Lcom/talds/bot/core/RgbFrame;J)Z

    move-result p0

    return p0

    .line 153
    :pswitch_2
    invoke-static {v0, p1, p2, p3}, Lcom/talds/bot/transfer/TransferScoutController;->handleConfirmingBuy(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z

    move-result p0

    return p0

    .line 151
    :pswitch_3
    invoke-static {v0, p1, p2, p3}, Lcom/talds/bot/transfer/TransferScoutController;->handleScanningMarket(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z

    move-result p0

    return p0

    .line 149
    :pswitch_4
    invoke-static {p0, v0, p1, p2, p3}, Lcom/talds/bot/transfer/TransferScoutController;->handleOpeningTransfers(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z

    move-result p0

    return p0

    .line 147
    :pswitch_5
    invoke-static {p0, v0, p1, p2, p3}, Lcom/talds/bot/transfer/TransferScoutController;->handleIdle(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/HandController;J)Z

    move-result p0

    return p0

    .line 142
    :cond_2
    :goto_0
    return v1

    .line 135
    :cond_3
    :goto_1
    sget p0, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    if-eqz p0, :cond_4

    .line 136
    sput v1, Lcom/talds/bot/transfer/TransferScoutController;->state:I

    .line 138
    :cond_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
