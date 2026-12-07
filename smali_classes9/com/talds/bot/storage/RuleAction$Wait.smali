.class public final Lcom/talds/bot/storage/RuleAction$Wait;
.super Lcom/talds/bot/storage/RuleAction;
.source "RamDataCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/storage/RuleAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wait"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0007J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ0\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/talds/bot/storage/RuleAction$Wait;",
        "Lcom/talds/bot/storage/RuleAction;",
        "msRef",
        "",
        "msDirect",
        "",
        "msMaxDirect",
        "(Ljava/lang/String;JLjava/lang/Long;)V",
        "getMsDirect",
        "()J",
        "getMsMaxDirect",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getMsRef",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/String;JLjava/lang/Long;)Lcom/talds/bot/storage/RuleAction$Wait;",
        "equals",
        "",
        "other",
        "",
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
.field private final msDirect:J

.field private final msMaxDirect:Ljava/lang/Long;

.field private final msRef:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/storage/RuleAction$Wait;-><init>(Ljava/lang/String;JLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 1
    .param p1, "msRef"    # Ljava/lang/String;
    .param p2, "msDirect"    # J
    .param p4, "msMaxDirect"    # Ljava/lang/Long;

    .line 67
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/talds/bot/storage/RuleAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    iput-wide p2, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    iput-object p4, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 67
    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/talds/bot/storage/RuleAction$Wait;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/storage/RuleAction$Wait;Ljava/lang/String;JLjava/lang/Long;ILjava/lang/Object;)Lcom/talds/bot/storage/RuleAction$Wait;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/talds/bot/storage/RuleAction$Wait;->copy(Ljava/lang/String;JLjava/lang/Long;)Lcom/talds/bot/storage/RuleAction$Wait;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Long;)Lcom/talds/bot/storage/RuleAction$Wait;
    .locals 1

    new-instance v0, Lcom/talds/bot/storage/RuleAction$Wait;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/talds/bot/storage/RuleAction$Wait;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/storage/RuleAction$Wait;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Wait;

    iget-object v3, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    iget-wide v5, v1, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    iget-object v1, v1, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMsDirect()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    return-wide v0
.end method

.method public final getMsMaxDirect()Ljava/lang/Long;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMsRef()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v3, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v0, v2, 0x1f

    iget-object v3, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msRef:Ljava/lang/String;

    iget-wide v1, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msDirect:J

    iget-object v3, p0, Lcom/talds/bot/storage/RuleAction$Wait;->msMaxDirect:Ljava/lang/Long;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Wait(msRef="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", msDirect="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msMaxDirect="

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
