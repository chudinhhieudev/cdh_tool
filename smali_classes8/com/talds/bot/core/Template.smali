.class public final Lcom/talds/bot/core/Template;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/talds/bot/core/Template;",
        "",
        "name",
        "",
        "width",
        "",
        "height",
        "pixels",
        "",
        "fileRegion",
        "Lcom/talds/bot/core/BaseRect;",
        "(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;)V",
        "getFileRegion",
        "()Lcom/talds/bot/core/BaseRect;",
        "getHeight",
        "()I",
        "logicalName",
        "getLogicalName",
        "()Ljava/lang/String;",
        "getName",
        "getPixels",
        "()[I",
        "getWidth",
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
.field private final fileRegion:Lcom/talds/bot/core/BaseRect;

.field private final height:I

.field private final name:Ljava/lang/String;

.field private final pixels:[I

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "width"    # I
    .param p3, "height"    # I
    .param p4, "pixels"    # [I
    .param p5, "fileRegion"    # Lcom/talds/bot/core/BaseRect;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pixels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lcom/talds/bot/core/Template;->name:Ljava/lang/String;

    .line 151
    iput p2, p0, Lcom/talds/bot/core/Template;->width:I

    .line 152
    iput p3, p0, Lcom/talds/bot/core/Template;->height:I

    .line 153
    iput-object p4, p0, Lcom/talds/bot/core/Template;->pixels:[I

    .line 154
    iput-object p5, p0, Lcom/talds/bot/core/Template;->fileRegion:Lcom/talds/bot/core/BaseRect;

    .line 149
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 149
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 154
    const/4 p5, 0x0

    move-object v5, p5

    goto :goto_0

    .line 149
    :cond_0
    move-object v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/core/Template;-><init>(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;)V

    .line 167
    return-void
.end method


# virtual methods
.method public final getFileRegion()Lcom/talds/bot/core/BaseRect;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/talds/bot/core/Template;->fileRegion:Lcom/talds/bot/core/BaseRect;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/talds/bot/core/Template;->height:I

    return v0
.end method

.method public final getLogicalName()Ljava/lang/String;
    .locals 12

    .line 159
    iget-object v0, p0, Lcom/talds/bot/core/Template;->name:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x2e

    invoke-static {v0, v3, v1, v2, v1}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 160
    .local v0, "stem":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x5f

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 161
    .local v1, "parts":Ljava/util/List;
    iget-object v2, p0, Lcom/talds/bot/core/Template;->fileRegion:Lcom/talds/bot/core/BaseRect;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-lt v2, v3, :cond_0

    .line 162
    const/4 v2, 0x4

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, "_"

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 164
    :cond_0
    move-object v2, v0

    .line 161
    :goto_0
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/talds/bot/core/Template;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPixels()[I
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/talds/bot/core/Template;->pixels:[I

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/talds/bot/core/Template;->width:I

    return v0
.end method
