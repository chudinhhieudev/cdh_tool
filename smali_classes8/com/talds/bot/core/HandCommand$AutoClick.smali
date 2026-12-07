.class public final Lcom/talds/bot/core/HandCommand$AutoClick;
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
    name = "AutoClick"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u000bH\u00c6\u0003J\t\u0010!\u001a\u00020\rH\u00c6\u0003JY\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010#\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/talds/bot/core/HandCommand$AutoClick;",
        "Lcom/talds/bot/core/HandCommand;",
        "baseX",
        "",
        "baseY",
        "baseW",
        "baseH",
        "minHoldMs",
        "",
        "maxHoldMs",
        "isCaptureCoords",
        "",
        "priority",
        "Lcom/talds/bot/core/CommandPriority;",
        "(FFFFJJZLcom/talds/bot/core/CommandPriority;)V",
        "getBaseH",
        "()F",
        "getBaseW",
        "getBaseX",
        "getBaseY",
        "()Z",
        "getMaxHoldMs",
        "()J",
        "getMinHoldMs",
        "getPriority",
        "()Lcom/talds/bot/core/CommandPriority;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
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
.field private final baseH:F

.field private final baseW:F

.field private final baseX:F

.field private final baseY:F

.field private final isCaptureCoords:Z

.field private final maxHoldMs:J

.field private final minHoldMs:J

.field private final priority:Lcom/talds/bot/core/CommandPriority;


# direct methods
.method public constructor <init>(FFFFJJZLcom/talds/bot/core/CommandPriority;)V
    .locals 1
    .param p1, "baseX"    # F
    .param p2, "baseY"    # F
    .param p3, "baseW"    # F
    .param p4, "baseH"    # F
    .param p5, "minHoldMs"    # J
    .param p7, "maxHoldMs"    # J
    .param p9, "isCaptureCoords"    # Z
    .param p10, "priority"    # Lcom/talds/bot/core/CommandPriority;

    const-string v0, "priority"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput p1, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    .line 120
    iput p2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    .line 121
    iput p3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    .line 122
    iput p4, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    .line 123
    iput-wide p5, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    .line 124
    iput-wide p7, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    .line 125
    iput-boolean p9, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    .line 126
    iput-object p10, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    .line 118
    return-void
.end method

.method public synthetic constructor <init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    .line 118
    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 121
    move v6, v2

    goto :goto_0

    .line 118
    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 122
    move v7, v2

    goto :goto_1

    .line 118
    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_2

    .line 123
    move-wide v8, v2

    goto :goto_2

    .line 118
    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 124
    move-wide v10, v2

    goto :goto_3

    .line 118
    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 125
    const/4 v1, 0x0

    move v12, v1

    goto :goto_4

    .line 118
    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    .line 126
    sget-object v0, Lcom/talds/bot/core/CommandPriority;->QUEUED_ROUTINE:Lcom/talds/bot/core/CommandPriority;

    move-object v13, v0

    goto :goto_5

    .line 118
    :cond_5
    move-object/from16 v13, p10

    :goto_5
    move-object v3, p0

    move v4, p1

    move/from16 v5, p2

    invoke-direct/range {v3 .. v13}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;)V

    .line 127
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/HandCommand$AutoClick;FFFFJJZLcom/talds/bot/core/CommandPriority;ILjava/lang/Object;)Lcom/talds/bot/core/HandCommand$AutoClick;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p10

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/talds/bot/core/HandCommand$AutoClick;->copy(FFFFJJZLcom/talds/bot/core/CommandPriority;)Lcom/talds/bot/core/HandCommand$AutoClick;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    return v0
.end method

.method public final component8()Lcom/talds/bot/core/CommandPriority;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    return-object v0
.end method

.method public final copy(FFFFJJZLcom/talds/bot/core/CommandPriority;)Lcom/talds/bot/core/HandCommand$AutoClick;
    .locals 13

    const-string v0, "priority"

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/HandCommand$AutoClick;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/HandCommand$AutoClick;

    iget v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    iget v4, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    iget v4, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    iget v4, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    iget v4, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_7

    return v2

    :cond_7
    iget-boolean v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    iget-boolean v4, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    iget-object v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    iget-object v1, v1, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    if-eq v3, v1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBaseH()F
    .locals 1

    .line 122
    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    return v0
.end method

.method public final getBaseW()F
    .locals 1

    .line 121
    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    return v0
.end method

.method public final getBaseX()F
    .locals 1

    .line 119
    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    return v0
.end method

.method public final getBaseY()F
    .locals 1

    .line 120
    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    return v0
.end method

.method public final getMaxHoldMs()J
    .locals 2

    .line 124
    iget-wide v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    return-wide v0
.end method

.method public final getMinHoldMs()J
    .locals 2

    .line 123
    iget-wide v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    return-wide v0
.end method

.method public getPriority()Lcom/talds/bot/core/CommandPriority;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    invoke-virtual {v2}, Lcom/talds/bot/core/CommandPriority;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public final isCaptureCoords()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseX:F

    iget v1, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseY:F

    iget v2, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseW:F

    iget v3, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->baseH:F

    iget-wide v4, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->minHoldMs:J

    iget-wide v6, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->maxHoldMs:J

    iget-boolean v8, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->isCaptureCoords:Z

    iget-object v9, p0, Lcom/talds/bot/core/HandCommand$AutoClick;->priority:Lcom/talds/bot/core/CommandPriority;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "AutoClick(baseX="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", baseY="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baseH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minHoldMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxHoldMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCaptureCoords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
