.class final Lcom/talds/bot/storage/WorkspaceManager$FileEntry;
.super Ljava/lang/Object;
.source "WorkspaceManager.kt"

# interfaces
.implements Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/storage/WorkspaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FileEntry"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkspaceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkspaceManager.kt\ncom/talds/bot/storage/WorkspaceManager$FileEntry\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1080:1\n11065#2:1081\n11400#2,3:1082\n*S KotlinDebug\n*F\n+ 1 WorkspaceManager.kt\ncom/talds/bot/storage/WorkspaceManager$FileEntry\n*L\n60#1:1081\n60#1:1082,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00012\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0013H\u0016J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/talds/bot/storage/WorkspaceManager$FileEntry;",
        "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
        "file",
        "Ljava/io/File;",
        "(Ljava/io/File;)V",
        "getFile",
        "()Ljava/io/File;",
        "isDirectory",
        "",
        "()Z",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "createChildDir",
        "createChildFile",
        "mimeType",
        "findChild",
        "listFiles",
        "",
        "openInputStream",
        "Ljava/io/InputStream;",
        "openOutputStream",
        "Ljava/io/OutputStream;",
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
.field private final file:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1, "file"    # Ljava/io/File;

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public createChildDir(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .local v0, "child":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 74
    new-instance v1, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    invoke-direct {v1, v0}, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;-><init>(Ljava/io/File;)V

    check-cast v1, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    return-object v1
.end method

.method public createChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "mimeType"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .local v0, "child":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 69
    :cond_1
    new-instance v1, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    invoke-direct {v1, v0}, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;-><init>(Ljava/io/File;)V

    check-cast v1, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    return-object v1
.end method

.method public findChild(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .local v0, "child":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    invoke-direct {v1, v0}, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;-><init>(Ljava/io/File;)V

    check-cast v1, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getFile()Ljava/io/File;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public listFiles()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .local v0, "$this$map$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1081
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .line 1082
    .local v4, "$i$f$mapTo":I
    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    .line 1083
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    .local v8, "it":Ljava/io/File;
    const/4 v9, 0x0

    .line 60
    .local v9, "$i$a$-map-WorkspaceManager$FileEntry$listFiles$1":I
    new-instance v10, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v10, v8}, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;-><init>(Ljava/io/File;)V

    .line 1083
    .end local v8    # "it":Ljava/io/File;
    .end local v9    # "$i$a$-map-WorkspaceManager$FileEntry$listFiles$1":I
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1082
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1084
    :cond_0
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 1081
    nop

    .line 60
    .end local v0    # "$this$map$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$map":I
    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 4

    .line 56
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    .local v0, "$this$openOutputStream_u24lambda_u240":Lcom/talds/bot/storage/WorkspaceManager$FileEntry;
    const/4 v1, 0x0

    .line 57
    .local v1, "$i$a$-runCatching-WorkspaceManager$FileEntry$openOutputStream$1":I
    iget-object v2, v0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 58
    iget-object v3, v0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;->file:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    .end local v0    # "$this$openOutputStream_u24lambda_u240":Lcom/talds/bot/storage/WorkspaceManager$FileEntry;
    .end local v1    # "$i$a$-runCatching-WorkspaceManager$FileEntry$openOutputStream$1":I
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 59
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Ljava/io/OutputStream;

    return-object v0
.end method
