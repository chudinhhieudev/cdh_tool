.class public final Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry$DefaultImpls;
.super Ljava/lang/Object;
.source "WorkspaceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic createChildFile$default(Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 0

    .line 48
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "application/octet-stream"

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->createChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createChildFile"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
