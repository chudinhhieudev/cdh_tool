.class final Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
.super Ljava/lang/Object;
.source "WorkspaceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/storage/WorkspaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LoadedTemplatesSummary"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J;\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;",
        "",
        "setupCount",
        "",
        "khanCapCount",
        "menuCount",
        "qcCount",
        "totalBankCount",
        "(IIIII)V",
        "getKhanCapCount",
        "()I",
        "getMenuCount",
        "getQcCount",
        "getSetupCount",
        "getTotalBankCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final khanCapCount:I

.field private final menuCount:I

.field private final qcCount:I

.field private final setupCount:I

.field private final totalBankCount:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0
    .param p1, "setupCount"    # I
    .param p2, "khanCapCount"    # I
    .param p3, "menuCount"    # I
    .param p4, "qcCount"    # I
    .param p5, "totalBankCount"    # I

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput p1, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    .line 282
    iput p2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    .line 283
    iput p3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    .line 284
    iput p4, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    .line 285
    iput p5, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    .line 280
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;IIIIIILjava/lang/Object;)Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->copy(IIIII)Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    return v0
.end method

.method public final copy(IIIII)Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    .locals 7

    new-instance v6, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;-><init>(IIIII)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    iget v3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    iget v4, v1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget v3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    iget v4, v1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    iget v4, v1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    iget v4, v1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget v3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    iget v1, v1, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    if-eq v3, v1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getKhanCapCount()I
    .locals 1

    .line 282
    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    return v0
.end method

.method public final getMenuCount()I
    .locals 1

    .line 283
    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    return v0
.end method

.method public final getQcCount()I
    .locals 1

    .line 284
    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    return v0
.end method

.method public final getSetupCount()I
    .locals 1

    .line 281
    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    return v0
.end method

.method public final getTotalBankCount()I
    .locals 1

    .line 285
    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->setupCount:I

    iget v1, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->khanCapCount:I

    iget v2, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->menuCount:I

    iget v3, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->qcCount:I

    iget v4, p0, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->totalBankCount:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "LoadedTemplatesSummary(setupCount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", khanCapCount="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menuCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", qcCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalBankCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
