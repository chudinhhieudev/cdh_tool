.class public final Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;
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
    name = "EmergencyReleaseAll"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;",
        "Lcom/talds/bot/core/HandCommand;",
        "priority",
        "Lcom/talds/bot/core/CommandPriority;",
        "(Lcom/talds/bot/core/CommandPriority;)V",
        "getPriority",
        "()Lcom/talds/bot/core/CommandPriority;",
        "component1",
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
.field private final priority:Lcom/talds/bot/core/CommandPriority;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/talds/bot/core/CommandPriority;)V
    .locals 1
    .param p1, "priority"    # Lcom/talds/bot/core/CommandPriority;

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    .line 92
    return-void
.end method

.method public synthetic constructor <init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 92
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 93
    sget-object p1, Lcom/talds/bot/core/CommandPriority;->CRITICAL_INTERRUPT:Lcom/talds/bot/core/CommandPriority;

    .line 92
    :cond_0
    invoke-direct {p0, p1}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;)V

    .line 94
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;Lcom/talds/bot/core/CommandPriority;ILjava/lang/Object;)Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->copy(Lcom/talds/bot/core/CommandPriority;)Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/core/CommandPriority;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    return-object v0
.end method

.method public final copy(Lcom/talds/bot/core/CommandPriority;)Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;
    .locals 1

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    invoke-direct {v0, p1}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    iget-object v3, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    iget-object v1, v1, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getPriority()Lcom/talds/bot/core/CommandPriority;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    invoke-virtual {v0}, Lcom/talds/bot/core/CommandPriority;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;->priority:Lcom/talds/bot/core/CommandPriority;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "EmergencyReleaseAll(priority="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
