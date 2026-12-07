.class public final Lcom/talds/bot/core/TemplateMatcher$DefaultImpls;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/core/TemplateMatcher;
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
.method public static matchSingle(Lcom/talds/bot/core/TemplateMatcher;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/core/TemplateMatcher;
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "template"    # Lcom/talds/bot/core/PreparedTemplate;
    .param p4, "threshold"    # F

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0, p4}, Lcom/talds/bot/core/TemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method

.method public static matchSingleCoarseToFine(Lcom/talds/bot/core/TemplateMatcher;Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/core/TemplateMatcher;
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "roi"    # Lcom/talds/bot/core/BaseRect;
    .param p3, "template"    # Lcom/talds/bot/core/PreparedTemplate;
    .param p4, "threshold"    # F

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0, p4}, Lcom/talds/bot/core/TemplateMatcher;->matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    return-object v0
.end method
