.class public final Lcom/talds/bot/storage/ScriptRule;
.super Ljava/lang/Object;
.source "RamDataCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003JK\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/talds/bot/storage/ScriptRule;",
        "",
        "id",
        "",
        "name",
        "enabled",
        "",
        "lockUntilComplete",
        "whenCond",
        "Lcom/talds/bot/storage/RuleCondition;",
        "actions",
        "",
        "Lcom/talds/bot/storage/RuleAction;",
        "(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)V",
        "getActions",
        "()Ljava/util/List;",
        "getEnabled",
        "()Z",
        "getId",
        "()Ljava/lang/String;",
        "getLockUntilComplete",
        "getName",
        "getWhenCond",
        "()Lcom/talds/bot/storage/RuleCondition;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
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
.field private final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/RuleAction;",
            ">;"
        }
    .end annotation
.end field

.field private final enabled:Z

.field private final id:Ljava/lang/String;

.field private final lockUntilComplete:Z

.field private final name:Ljava/lang/String;

.field private final whenCond:Lcom/talds/bot/storage/RuleCondition;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)V
    .locals 1
    .param p1, "id"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "enabled"    # Z
    .param p4, "lockUntilComplete"    # Z
    .param p5, "whenCond"    # Lcom/talds/bot/storage/RuleCondition;
    .param p6, "actions"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/talds/bot/storage/RuleCondition;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/storage/RuleAction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whenCond"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    .line 89
    iput-object p2, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    .line 90
    iput-boolean p3, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    .line 91
    iput-boolean p4, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    .line 92
    iput-object p5, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    .line 93
    iput-object p6, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    .line 87
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 87
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 90
    const/4 p3, 0x1

    move v3, p3

    goto :goto_0

    .line 87
    :cond_0
    move v3, p3

    :goto_0
    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 91
    const/4 p4, 0x0

    move v4, p4

    goto :goto_1

    .line 87
    :cond_1
    move v4, p4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/storage/ScriptRule;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)V

    .line 94
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/storage/ScriptRule;Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;ILjava/lang/Object;)Lcom/talds/bot/storage/ScriptRule;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    :cond_5
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/talds/bot/storage/ScriptRule;->copy(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)Lcom/talds/bot/storage/ScriptRule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    return v0
.end method

.method public final component5()Lcom/talds/bot/storage/RuleCondition;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/RuleAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)Lcom/talds/bot/storage/ScriptRule;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/talds/bot/storage/RuleCondition;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/storage/RuleAction;",
            ">;)",
            "Lcom/talds/bot/storage/ScriptRule;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whenCond"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/storage/ScriptRule;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/talds/bot/storage/ScriptRule;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/storage/ScriptRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/storage/ScriptRule;

    iget-object v3, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-boolean v3, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    iget-boolean v4, v1, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget-boolean v3, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    iget-boolean v4, v1, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    iget-object v4, v1, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    iget-object v1, v1, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/RuleAction;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockUntilComplete()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhenCond()Lcom/talds/bot/storage/RuleCondition;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    invoke-virtual {v2}, Lcom/talds/bot/storage/RuleCondition;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/talds/bot/storage/ScriptRule;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/talds/bot/storage/ScriptRule;->name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/talds/bot/storage/ScriptRule;->enabled:Z

    iget-boolean v3, p0, Lcom/talds/bot/storage/ScriptRule;->lockUntilComplete:Z

    iget-object v4, p0, Lcom/talds/bot/storage/ScriptRule;->whenCond:Lcom/talds/bot/storage/RuleCondition;

    iget-object v5, p0, Lcom/talds/bot/storage/ScriptRule;->actions:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ScriptRule(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", name="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lockUntilComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", whenCond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
