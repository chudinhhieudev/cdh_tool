.class public interface abstract Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
.super Ljava/lang/Object;
.source "WorkspaceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/storage/WorkspaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WorkspaceEntry"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0006H&J\u001c\u0010\n\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006H&J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u0006H&J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000eH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
        "",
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


# virtual methods
.method public abstract createChildDir(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
.end method

.method public abstract createChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
.end method

.method public abstract findChild(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract isDirectory()Z
.end method

.method public abstract listFiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract openInputStream()Ljava/io/InputStream;
.end method

.method public abstract openOutputStream()Ljava/io/OutputStream;
.end method
