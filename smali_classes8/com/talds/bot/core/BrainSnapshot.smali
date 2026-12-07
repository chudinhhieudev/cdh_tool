.class public final Lcom/talds/bot/core/BrainSnapshot;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003JG\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010 \u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013\u00a8\u0006%"
    }
    d2 = {
        "Lcom/talds/bot/core/BrainSnapshot;",
        "",
        "effectiveState",
        "Lcom/talds/bot/core/PlayState;",
        "actionText",
        "",
        "desiredJoy",
        "Lcom/talds/bot/core/JoyVector;",
        "activeButton",
        "Lcom/talds/bot/core/ButtonId;",
        "visionLocked",
        "",
        "botPlaying",
        "(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)V",
        "getActionText",
        "()Ljava/lang/String;",
        "getActiveButton",
        "()Lcom/talds/bot/core/ButtonId;",
        "getBotPlaying",
        "()Z",
        "getDesiredJoy",
        "()Lcom/talds/bot/core/JoyVector;",
        "getEffectiveState",
        "()Lcom/talds/bot/core/PlayState;",
        "getVisionLocked",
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
.field private final actionText:Ljava/lang/String;

.field private final activeButton:Lcom/talds/bot/core/ButtonId;

.field private final botPlaying:Z

.field private final desiredJoy:Lcom/talds/bot/core/JoyVector;

.field private final effectiveState:Lcom/talds/bot/core/PlayState;

.field private final visionLocked:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/talds/bot/core/BrainSnapshot;-><init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)V
    .locals 1
    .param p1, "effectiveState"    # Lcom/talds/bot/core/PlayState;
    .param p2, "actionText"    # Ljava/lang/String;
    .param p3, "desiredJoy"    # Lcom/talds/bot/core/JoyVector;
    .param p4, "activeButton"    # Lcom/talds/bot/core/ButtonId;
    .param p5, "visionLocked"    # Z
    .param p6, "botPlaying"    # Z

    const-string v0, "effectiveState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desiredJoy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 247
    iput-object p1, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    .line 248
    iput-object p2, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    .line 249
    iput-object p3, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 250
    iput-object p4, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    .line 251
    iput-boolean p5, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    .line 252
    iput-boolean p6, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    .line 246
    return-void
.end method

.method public synthetic constructor <init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    .line 246
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 247
    sget-object p1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    .line 246
    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    .line 248
    const-string p2, "CH\u1edc..."

    move-object p8, p2

    goto :goto_0

    .line 246
    :cond_1
    move-object p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    .line 249
    sget-object p2, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {p2}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object p3

    move-object v0, p3

    goto :goto_1

    .line 246
    :cond_2
    move-object v0, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    .line 250
    const/4 p4, 0x0

    move-object v1, p4

    goto :goto_2

    .line 246
    :cond_3
    move-object v1, p4

    :goto_2
    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    .line 251
    move v2, p3

    goto :goto_3

    .line 246
    :cond_4
    move v2, p5

    :goto_3
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    .line 252
    move v3, p3

    goto :goto_4

    .line 246
    :cond_5
    move v3, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    move p8, v3

    invoke-direct/range {p2 .. p8}, Lcom/talds/bot/core/BrainSnapshot;-><init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)V

    .line 253
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/BrainSnapshot;Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZILjava/lang/Object;)Lcom/talds/bot/core/BrainSnapshot;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/talds/bot/core/BrainSnapshot;->copy(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)Lcom/talds/bot/core/BrainSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/core/PlayState;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/talds/bot/core/JoyVector;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public final component4()Lcom/talds/bot/core/ButtonId;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    return v0
.end method

.method public final copy(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)Lcom/talds/bot/core/BrainSnapshot;
    .locals 8

    const-string v0, "effectiveState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desiredJoy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/BrainSnapshot;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/talds/bot/core/BrainSnapshot;-><init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/BrainSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/BrainSnapshot;

    iget-object v3, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    iget-object v4, v1, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    iget-object v4, v1, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    iget-object v4, v1, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget-boolean v3, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    iget-boolean v4, v1, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget-boolean v3, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    iget-boolean v1, v1, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    if-eq v3, v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActionText()Ljava/lang/String;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getActiveButton()Lcom/talds/bot/core/ButtonId;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    return-object v0
.end method

.method public final getBotPlaying()Z
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    return v0
.end method

.method public final getDesiredJoy()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    return-object v0
.end method

.method public final getEffectiveState()Lcom/talds/bot/core/PlayState;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    return-object v0
.end method

.method public final getVisionLocked()Z
    .locals 1

    .line 251
    iget-boolean v0, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    invoke-virtual {v0}, Lcom/talds/bot/core/PlayState;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    invoke-virtual {v2}, Lcom/talds/bot/core/JoyVector;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    invoke-virtual {v2}, Lcom/talds/bot/core/ButtonId;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/talds/bot/core/BrainSnapshot;->effectiveState:Lcom/talds/bot/core/PlayState;

    iget-object v1, p0, Lcom/talds/bot/core/BrainSnapshot;->actionText:Ljava/lang/String;

    iget-object v2, p0, Lcom/talds/bot/core/BrainSnapshot;->desiredJoy:Lcom/talds/bot/core/JoyVector;

    iget-object v3, p0, Lcom/talds/bot/core/BrainSnapshot;->activeButton:Lcom/talds/bot/core/ButtonId;

    iget-boolean v4, p0, Lcom/talds/bot/core/BrainSnapshot;->visionLocked:Z

    iget-boolean v5, p0, Lcom/talds/bot/core/BrainSnapshot;->botPlaying:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BrainSnapshot(effectiveState="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", actionText="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desiredJoy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activeButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", visionLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", botPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
