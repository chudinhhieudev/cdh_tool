.class final Lcom/talds/bot/brain/BrainEngine$RoutineStep;
.super Ljava/lang/Object;
.source "BrainEngine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/brain/BrainEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RoutineStep"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0082\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003JI\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/talds/bot/brain/BrainEngine$RoutineStep;",
        "",
        "executeAtMs",
        "",
        "label",
        "",
        "command",
        "Lcom/talds/bot/core/HandCommand;",
        "joy",
        "Lcom/talds/bot/core/JoyVector;",
        "clickSource",
        "Lcom/talds/bot/brain/BrainEngine$ClickSource;",
        "clickName",
        "(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;)V",
        "getClickName",
        "()Ljava/lang/String;",
        "getClickSource",
        "()Lcom/talds/bot/brain/BrainEngine$ClickSource;",
        "getCommand",
        "()Lcom/talds/bot/core/HandCommand;",
        "getExecuteAtMs",
        "()J",
        "getJoy",
        "()Lcom/talds/bot/core/JoyVector;",
        "getLabel",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final clickName:Ljava/lang/String;

.field private final clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

.field private final command:Lcom/talds/bot/core/HandCommand;

.field private final executeAtMs:J

.field private final joy:Lcom/talds/bot/core/JoyVector;

.field private final label:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;)V
    .locals 1
    .param p1, "executeAtMs"    # J
    .param p3, "label"    # Ljava/lang/String;
    .param p4, "command"    # Lcom/talds/bot/core/HandCommand;
    .param p5, "joy"    # Lcom/talds/bot/core/JoyVector;
    .param p6, "clickSource"    # Lcom/talds/bot/brain/BrainEngine$ClickSource;
    .param p7, "clickName"    # Ljava/lang/String;

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    .line 79
    iput-object p3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    .line 80
    iput-object p4, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    .line 81
    iput-object p5, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    .line 82
    iput-object p6, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    .line 83
    iput-object p7, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    .line 77
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 81
    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    .line 77
    :cond_0
    move-object v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    .line 82
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$ClickSource;->NONE:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object v7, v0

    goto :goto_1

    .line 77
    :cond_1
    move-object v7, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    .line 83
    const-string v0, ""

    move-object v8, v0

    goto :goto_2

    .line 77
    :cond_2
    move-object/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;)V

    .line 84
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/brain/BrainEngine$RoutineStep;JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILjava/lang/Object;)Lcom/talds/bot/brain/BrainEngine$RoutineStep;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, p7

    :goto_5
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->copy(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;)Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/talds/bot/core/HandCommand;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    return-object v0
.end method

.method public final component4()Lcom/talds/bot/core/JoyVector;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public final component5()Lcom/talds/bot/brain/BrainEngine$ClickSource;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;)Lcom/talds/bot/brain/BrainEngine$RoutineStep;
    .locals 12

    const-string v0, "label"

    move-object v9, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickSource"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickName"

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    iget-wide v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    iget-wide v5, v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    iget-object v4, v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    iget-object v4, v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    iget-object v4, v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    iget-object v1, v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getClickName()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickSource()Lcom/talds/bot/brain/BrainEngine$ClickSource;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    return-object v0
.end method

.method public final getCommand()Lcom/talds/bot/core/HandCommand;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    return-object v0
.end method

.method public final getExecuteAtMs()J
    .locals 2

    .line 78
    iget-wide v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    return-wide v0
.end method

.method public final getJoy()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    invoke-virtual {v2}, Lcom/talds/bot/core/JoyVector;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    invoke-virtual {v2}, Lcom/talds/bot/brain/BrainEngine$ClickSource;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->executeAtMs:J

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->label:Ljava/lang/String;

    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->command:Lcom/talds/bot/core/HandCommand;

    iget-object v4, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->joy:Lcom/talds/bot/core/JoyVector;

    iget-object v5, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickSource:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    iget-object v6, p0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->clickName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RoutineStep(executeAtMs="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", joy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clickSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
