.class public final Lcom/talds/bot/storage/RuleAction$Press;
.super Lcom/talds/bot/storage/RuleAction;
.source "RamDataCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/storage/RuleAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Press"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/talds/bot/storage/RuleAction$Press;",
        "Lcom/talds/bot/storage/RuleAction;",
        "btn",
        "Lcom/talds/bot/core/ButtonId;",
        "msRef",
        "",
        "msDirect",
        "",
        "(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)V",
        "getBtn",
        "()Lcom/talds/bot/core/ButtonId;",
        "getMsDirect",
        "()J",
        "getMsRef",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private final btn:Lcom/talds/bot/core/ButtonId;

.field private final msDirect:J

.field private final msRef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)V
    .locals 1
    .param p1, "btn"    # Lcom/talds/bot/core/ButtonId;
    .param p2, "msRef"    # Ljava/lang/String;
    .param p3, "msDirect"    # J

    const-string v0, "btn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/talds/bot/storage/RuleAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    iput-object p2, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    iput-wide p3, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 66
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/talds/bot/storage/RuleAction$Press;-><init>(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/storage/RuleAction$Press;Lcom/talds/bot/core/ButtonId;Ljava/lang/String;JILjava/lang/Object;)Lcom/talds/bot/storage/RuleAction$Press;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/talds/bot/storage/RuleAction$Press;->copy(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)Lcom/talds/bot/storage/RuleAction$Press;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/core/ButtonId;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    return-wide v0
.end method

.method public final copy(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)Lcom/talds/bot/storage/RuleAction$Press;
    .locals 1

    const-string v0, "btn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/talds/bot/storage/RuleAction$Press;-><init>(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/storage/RuleAction$Press;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Press;

    iget-object v3, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    iget-object v4, v1, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    iget-wide v5, v1, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBtn()Lcom/talds/bot/core/ButtonId;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final getMsDirect()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    return-wide v0
.end method

.method public final getMsRef()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    invoke-virtual {v0}, Lcom/talds/bot/core/ButtonId;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/talds/bot/storage/RuleAction$Press;->btn:Lcom/talds/bot/core/ButtonId;

    iget-object v1, p0, Lcom/talds/bot/storage/RuleAction$Press;->msRef:Ljava/lang/String;

    iget-wide v2, p0, Lcom/talds/bot/storage/RuleAction$Press;->msDirect:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Press(btn="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", msRef="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", msDirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
