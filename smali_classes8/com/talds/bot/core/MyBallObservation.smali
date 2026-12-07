.class public final Lcom/talds/bot/core/MyBallObservation;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/talds/bot/core/MyBallObservation;",
        "",
        "center",
        "Lcom/talds/bot/core/BasePoint;",
        "box",
        "Lcom/talds/bot/core/BaseRect;",
        "score",
        "",
        "templateName",
        "",
        "(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V",
        "getBox",
        "()Lcom/talds/bot/core/BaseRect;",
        "getCenter",
        "()Lcom/talds/bot/core/BasePoint;",
        "getScore",
        "()F",
        "getTemplateName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final box:Lcom/talds/bot/core/BaseRect;

.field private final center:Lcom/talds/bot/core/BasePoint;

.field private final score:F

.field private final templateName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V
    .locals 1
    .param p1, "center"    # Lcom/talds/bot/core/BasePoint;
    .param p2, "box"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "score"    # F
    .param p4, "templateName"    # Ljava/lang/String;

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    .line 213
    iput-object p2, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    .line 214
    iput p3, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    .line 215
    iput-object p4, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    .line 211
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/MyBallObservation;Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;ILjava/lang/Object;)Lcom/talds/bot/core/MyBallObservation;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/talds/bot/core/MyBallObservation;->copy(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)Lcom/talds/bot/core/MyBallObservation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/core/BasePoint;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    return-object v0
.end method

.method public final component2()Lcom/talds/bot/core/BaseRect;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)Lcom/talds/bot/core/MyBallObservation;
    .locals 1

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/MyBallObservation;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/talds/bot/core/MyBallObservation;-><init>(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/MyBallObservation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/MyBallObservation;

    iget-object v3, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    iget-object v4, v1, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    iget-object v4, v1, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    iget v4, v1, Lcom/talds/bot/core/MyBallObservation;->score:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    iget-object v1, v1, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBox()Lcom/talds/bot/core/BaseRect;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final getCenter()Lcom/talds/bot/core/BasePoint;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    return-object v0
.end method

.method public final getScore()F
    .locals 1

    .line 214
    iget v0, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    return v0
.end method

.method public final getTemplateName()Ljava/lang/String;
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/talds/bot/core/MyBallObservation;->center:Lcom/talds/bot/core/BasePoint;

    iget-object v1, p0, Lcom/talds/bot/core/MyBallObservation;->box:Lcom/talds/bot/core/BaseRect;

    iget v2, p0, Lcom/talds/bot/core/MyBallObservation;->score:F

    iget-object v3, p0, Lcom/talds/bot/core/MyBallObservation;->templateName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MyBallObservation(center="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", box="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", templateName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
