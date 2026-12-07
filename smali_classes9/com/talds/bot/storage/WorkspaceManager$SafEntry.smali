.class final Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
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
    name = "SafEntry"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkspaceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkspaceManager.kt\ncom/talds/bot/storage/WorkspaceManager$SafEntry\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1080:1\n1#2:1081\n288#3,2:1082\n*S KotlinDebug\n*F\n+ 1 WorkspaceManager.kt\ncom/talds/bot/storage/WorkspaceManager$SafEntry\n*L\n122#1:1082,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0016J\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u000e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u001cH\u0016J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0013R\u0014\u0010\u0008\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/talds/bot/storage/WorkspaceManager$SafEntry;",
        "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
        "context",
        "Landroid/content/Context;",
        "treeUri",
        "Landroid/net/Uri;",
        "docId",
        "",
        "name",
        "isDirectory",
        "",
        "(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDocId",
        "()Ljava/lang/String;",
        "docUri",
        "getDocUri",
        "()Landroid/net/Uri;",
        "()Z",
        "getName",
        "getTreeUri",
        "createChildDir",
        "createChildFile",
        "mimeType",
        "createNewChildFile",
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
.field private final context:Landroid/content/Context;

.field private final docId:Ljava/lang/String;

.field private final isDirectory:Z

.field private final name:Ljava/lang/String;

.field private final treeUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "treeUri"    # Landroid/net/Uri;
    .param p3, "docId"    # Ljava/lang/String;
    .param p4, "name"    # Ljava/lang/String;
    .param p5, "isDirectory"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "treeUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    .line 80
    iput-object p2, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    .line 81
    iput-object p3, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->docId:Ljava/lang/String;

    .line 82
    iput-object p4, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->name:Ljava/lang/String;

    .line 83
    iput-boolean p5, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->isDirectory:Z

    .line 78
    return-void
.end method


# virtual methods
.method public createChildDir(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 10
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0, p1}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->findChild(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    .line 141
    .local v0, "existing":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 142
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    .local v1, "$this$createChildDir_u24lambda_u247":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    const/4 v2, 0x0

    .line 143
    .local v2, "$i$a$-runCatching-WorkspaceManager$SafEntry$createChildDir$newUri$1":I
    iget-object v3, v1, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v1}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->getDocUri()Landroid/net/Uri;

    move-result-object v4

    const-string v5, "vnd.android.document/directory"

    invoke-static {v3, v4, v5, p1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 142
    .end local v1    # "$this$createChildDir_u24lambda_u247":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v2    # "$i$a$-runCatching-WorkspaceManager$SafEntry$createChildDir$newUri$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 144
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Landroid/net/Uri;

    .line 142
    if-nez v1, :cond_2

    .line 144
    return-object v3

    .line 145
    .local v1, "newUri":Landroid/net/Uri;
    :cond_2
    invoke-static {v1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    .line 146
    .local v8, "newId":Ljava/lang/String;
    new-instance v9, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    iget-object v3, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object v2, v9

    move-object v5, v8

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v9, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    return-object v9
.end method

.method public createChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 2
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "mimeType"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, p1}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->findChild(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    .line 127
    .local v0, "existing":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    if-eqz v0, :cond_0

    return-object v0

    .line 128
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->createNewChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v1

    return-object v1
.end method

.method public final createNewChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 9
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "mimeType"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    .local v0, "$this$createNewChildFile_u24lambda_u246":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    const/4 v1, 0x0

    .line 133
    .local v1, "$i$a$-runCatching-WorkspaceManager$SafEntry$createNewChildFile$newUri$1":I
    iget-object v2, v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->getDocUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3, p2, p1}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 132
    .end local v0    # "$this$createNewChildFile_u24lambda_u246":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v1    # "$i$a$-runCatching-WorkspaceManager$SafEntry$createNewChildFile$newUri$1":I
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

    .line 134
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/net/Uri;

    .line 132
    if-nez v0, :cond_1

    .line 134
    return-object v2

    .line 135
    .local v0, "newUri":Landroid/net/Uri;
    :cond_1
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    .line 136
    .local v7, "newId":Ljava/lang/String;
    new-instance v8, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    iget-object v2, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, v8

    move-object v4, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v8, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    return-object v8
.end method

.method public findChild(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 8
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->listFiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 1082
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .local v4, "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const/4 v5, 0x0

    .line 122
    .local v5, "$i$a$-firstOrNull-WorkspaceManager$SafEntry$findChild$1":I
    invoke-interface {v4}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v6, p1, v7}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    .line 1082
    .end local v4    # "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v5    # "$i$a$-firstOrNull-WorkspaceManager$SafEntry$findChild$1":I
    if-eqz v4, :cond_0

    goto :goto_0

    .line 1083
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_1
    const/4 v3, 0x0

    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_0
    check-cast v3, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .line 122
    return-object v3
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDocId()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->docId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocUri()Landroid/net/Uri;
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->docId:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "buildDocumentUriUsingTree(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTreeUri()Landroid/net/Uri;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    return-object v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->isDirectory:Z

    return v0
.end method

.method public listFiles()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
            ">;"
        }
    .end annotation

    .line 96
    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 97
    :cond_0
    iget-object v0, v1, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    iget-object v2, v1, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->docId:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 98
    .local v2, "childrenUri":Landroid/net/Uri;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 100
    .local v9, "result":Ljava/util/List;
    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v10, "document_id"

    aput-object v10, v5, v0

    .line 101
    const/4 v0, 0x1

    const-string v11, "_display_name"

    aput-object v11, v5, v0

    .line 100
    nop

    .line 102
    const/4 v0, 0x2

    const-string v12, "mime_type"

    aput-object v12, v5, v0

    .line 100
    nop

    .line 99
    nop

    .line 104
    .local v5, "projection":[Ljava/lang/String;
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    move-object v13, v0

    .local v13, "$this$listFiles_u24lambda_u243":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    const/4 v14, 0x0

    .line 105
    .local v14, "$i$a$-runCatching-WorkspaceManager$SafEntry$listFiles$1":I
    iget-object v0, v13, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v4

    check-cast v0, Landroid/database/Cursor;

    .local v0, "cursor":Landroid/database/Cursor;
    const/4 v6, 0x0

    .line 106
    .local v6, "$i$a$-use-WorkspaceManager$SafEntry$listFiles$1$1":I
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 107
    .local v7, "idIdx":I
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 108
    .local v8, "nameIdx":I
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 109
    .local v10, "mimeIdx":I
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 110
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 111
    .local v18, "cId":Ljava/lang/String;
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 112
    .local v19, "cName":Ljava/lang/String;
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 113
    .local v11, "cMime":Ljava/lang/String;
    const-string v12, "vnd.android.document/directory"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    .line 114
    .local v20, "isDir":Z
    new-instance v12, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    iget-object v15, v13, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    iget-object v3, v13, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->treeUri:Landroid/net/Uri;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v20}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    .end local v11    # "cMime":Ljava/lang/String;
    .end local v18    # "cId":Ljava/lang/String;
    .end local v19    # "cName":Ljava/lang/String;
    .end local v20    # "isDir":Z
    :cond_1
    nop

    .end local v0    # "cursor":Landroid/database/Cursor;
    .end local v6    # "$i$a$-use-WorkspaceManager$SafEntry$listFiles$1$1":I
    .end local v7    # "idIdx":I
    .end local v8    # "nameIdx":I
    .end local v10    # "mimeIdx":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    const/4 v0, 0x0

    :try_start_2
    invoke-static {v4, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    .end local v2    # "childrenUri":Landroid/net/Uri;
    .end local v5    # "projection":[Ljava/lang/String;
    .end local v9    # "result":Ljava/util/List;
    .end local v13    # "$this$listFiles_u24lambda_u243":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v14    # "$i$a$-runCatching-WorkspaceManager$SafEntry$listFiles$1":I
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v2    # "childrenUri":Landroid/net/Uri;
    .restart local v5    # "projection":[Ljava/lang/String;
    .restart local v9    # "result":Ljava/util/List;
    .restart local v13    # "$this$listFiles_u24lambda_u243":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .restart local v14    # "$i$a$-runCatching-WorkspaceManager$SafEntry$listFiles$1":I
    :catchall_1
    move-exception v0

    move-object v6, v0

    :try_start_4
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v2    # "childrenUri":Landroid/net/Uri;
    .end local v5    # "projection":[Ljava/lang/String;
    .end local v9    # "result":Ljava/util/List;
    throw v6

    .restart local v2    # "childrenUri":Landroid/net/Uri;
    .restart local v5    # "projection":[Ljava/lang/String;
    .restart local v9    # "result":Ljava/util/List;
    :cond_2
    const/4 v0, 0x0

    move-object v3, v0

    .line 104
    .end local v13    # "$this$listFiles_u24lambda_u243":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v14    # "$i$a$-runCatching-WorkspaceManager$SafEntry$listFiles$1":I
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 117
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1081
    .local v0, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 117
    .local v3, "$i$a$-onFailure-WorkspaceManager$SafEntry$listFiles$2":I
    sget-object v4, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to list children in SAF: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "WorkspaceManager"

    invoke-virtual {v4, v7, v6, v0}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-WorkspaceManager$SafEntry$listFiles$2":I
    :cond_3
    return-object v9
.end method

.method public openInputStream()Ljava/io/InputStream;
    .locals 4

    .line 87
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    .local v0, "$this$openInputStream_u24lambda_u240":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    const/4 v1, 0x0

    .line 88
    .local v1, "$i$a$-runCatching-WorkspaceManager$SafEntry$openInputStream$1":I
    iget-object v2, v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->getDocUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    .line 87
    .end local v0    # "$this$openInputStream_u24lambda_u240":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v1    # "$i$a$-runCatching-WorkspaceManager$SafEntry$openInputStream$1":I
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

    .line 89
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public openOutputStream()Ljava/io/OutputStream;
    .locals 5

    .line 91
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    .local v0, "$this$openOutputStream_u24lambda_u241":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    const/4 v1, 0x0

    .line 92
    .local v1, "$i$a$-runCatching-WorkspaceManager$SafEntry$openOutputStream$1":I
    iget-object v2, v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->getDocUri()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "wt"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v2

    .line 91
    .end local v0    # "$this$openOutputStream_u24lambda_u241":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v1    # "$i$a$-runCatching-WorkspaceManager$SafEntry$openOutputStream$1":I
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

    .line 93
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/io/OutputStream;

    return-object v0
.end method
