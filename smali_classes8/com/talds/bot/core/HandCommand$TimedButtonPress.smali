.class public final Lcom/talds/bot/core/HandCommand$TimedButtonPress;
.super Ljava/lang/Object;
.source "BotContracts.kt"

# interfaces
.implements Lcom/talds/bot/core/HandCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/core/HandCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimedButtonPress"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/talds/bot/core/HandCommand$TimedButtonPress;",
        "Lcom/talds/bot/core/HandCommand;",
        "button",
        "Lcom/talds/bot/core/ButtonId;",
        "durationMs",
        "",
        "steerDuring",
        "Lcom/talds/bot/core/JoyVector;",
        "priority",
        "Lcom/talds/bot/core/CommandPriority;",
        "(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;)V",
        "getButton",
        "()Lcom/talds/bot/core/ButtonId;",
        "getDurationMs",
        "()J",
        "getPriority",
        "()Lcom/talds/bot/core/CommandPriority;",
        "getSteerDuring",
        "()Lcom/talds/bot/core/JoyVector;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final button:Lcom/talds/bot/core/ButtonId;

.field private final durationMs:J

.field private final priority:Lcom/talds/bot/core/CommandPriority;

.field private final steerDuring:Lcom/talds/bot/core/JoyVector;


# direct methods
.method public constructor <init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;)V
    .locals 1
    .param p1, "button"    # Lcom/talds/bot/core/ButtonId;
    .param p2, "durationMs"    # J
    .param p4, "steerDuring"    # Lcom/talds/bot/core/JoyVector;
    .param p5, "priority"    # Lcom/talds/bot/core/CommandPriority;

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    .line 112
    iput-wide p2, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    .line 113
    iput-object p4, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    .line 114
    iput-object p5, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    .line 110
    return-void
.end method

.method public synthetic constructor <init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 110
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 113
    const/4 p4, 0x0

    move-object v4, p4

    goto :goto_0

    .line 110
    :cond_0
    move-object v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    .line 114
    sget-object p5, Lcom/talds/bot/core/CommandPriority;->QUEUED_ROUTINE:Lcom/talds/bot/core/CommandPriority;

    move-object v5, p5

    goto :goto_1

    .line 110
    :cond_1
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;)V

    .line 115
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/HandCommand$TimedButtonPress;Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILjava/lang/Object;)Lcom/talds/bot/core/HandCommand$TimedButtonPress;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    :cond_2
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->copy(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;)Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/core/ButtonId;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    return-wide v0
.end method

.method public final component3()Lcom/talds/bot/core/JoyVector;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public final component4()Lcom/talds/bot/core/CommandPriority;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    return-object v0
.end method

.method public final copy(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;)Lcom/talds/bot/core/HandCommand$TimedButtonPress;
    .locals 7

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priority"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    iget-object v3, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    iget-object v4, v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    iget-object v4, v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    iget-object v1, v1, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    if-eq v3, v1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getButton()Lcom/talds/bot/core/ButtonId;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    return-wide v0
.end method

.method public getPriority()Lcom/talds/bot/core/CommandPriority;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    return-object v0
.end method

.method public final getSteerDuring()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    invoke-virtual {v0}, Lcom/talds/bot/core/ButtonId;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    invoke-virtual {v2}, Lcom/talds/bot/core/JoyVector;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    invoke-virtual {v2}, Lcom/talds/bot/core/CommandPriority;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->button:Lcom/talds/bot/core/ButtonId;

    iget-wide v1, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->durationMs:J

    iget-object v3, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->steerDuring:Lcom/talds/bot/core/JoyVector;

    iget-object v4, p0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;->priority:Lcom/talds/bot/core/CommandPriority;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TimedButtonPress(button="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", durationMs="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", steerDuring="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
