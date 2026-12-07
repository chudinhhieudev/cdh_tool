.class public final Lcom/talds/bot/core/TemplateHit;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/talds/bot/core/TemplateHit;",
        "",
        "name",
        "",
        "matchRect",
        "Lcom/talds/bot/core/BaseRect;",
        "score",
        "",
        "region",
        "(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)V",
        "getMatchRect",
        "()Lcom/talds/bot/core/BaseRect;",
        "getName",
        "()Ljava/lang/String;",
        "getRegion",
        "getScore",
        "()F",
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
.field private final matchRect:Lcom/talds/bot/core/BaseRect;

.field private final name:Ljava/lang/String;

.field private final region:Lcom/talds/bot/core/BaseRect;

.field private final score:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "matchRect"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "score"    # F
    .param p4, "region"    # Lcom/talds/bot/core/BaseRect;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    .line 49
    iput-object p2, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    .line 50
    iput p3, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    .line 51
    iput-object p4, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    .line 47
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;ILjava/lang/Object;)Lcom/talds/bot/core/TemplateHit;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/talds/bot/core/TemplateHit;->copy(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/TemplateHit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/talds/bot/core/BaseRect;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    return v0
.end method

.method public final component4()Lcom/talds/bot/core/BaseRect;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/TemplateHit;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/TemplateHit;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/talds/bot/core/TemplateHit;-><init>(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/TemplateHit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/TemplateHit;

    iget-object v3, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    iget-object v4, v1, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    iget v4, v1, Lcom/talds/bot/core/TemplateHit;->score:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    iget-object v1, v1, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMatchRect()Lcom/talds/bot/core/BaseRect;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegion()Lcom/talds/bot/core/BaseRect;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final getScore()F
    .locals 1

    .line 50
    iget v0, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/talds/bot/core/TemplateHit;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/talds/bot/core/TemplateHit;->matchRect:Lcom/talds/bot/core/BaseRect;

    iget v2, p0, Lcom/talds/bot/core/TemplateHit;->score:F

    iget-object v3, p0, Lcom/talds/bot/core/TemplateHit;->region:Lcom/talds/bot/core/BaseRect;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TemplateHit(name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", matchRect="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", region="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
