.class public interface abstract Lcom/talds/bot/core/PreparedTemplate;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/core/PreparedTemplate$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/talds/bot/core/PreparedTemplate;",
        "",
        "height",
        "",
        "getHeight",
        "()I",
        "name",
        "",
        "getName",
        "()Ljava/lang/String;",
        "source",
        "Lcom/talds/bot/core/Template;",
        "getSource",
        "()Lcom/talds/bot/core/Template;",
        "width",
        "getWidth",
        "release",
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


# virtual methods
.method public abstract getHeight()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSource()Lcom/talds/bot/core/Template;
.end method

.method public abstract getWidth()I
.end method

.method public abstract release()V
.end method
