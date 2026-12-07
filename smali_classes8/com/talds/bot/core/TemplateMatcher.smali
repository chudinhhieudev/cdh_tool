.class public interface abstract Lcom/talds/bot/core/TemplateMatcher;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/core/TemplateMatcher$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH&J.\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH&J(\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J(\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0012H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/talds/bot/core/TemplateMatcher;",
        "",
        "matchBest",
        "Lcom/talds/bot/core/MatchResult;",
        "frame",
        "Lcom/talds/bot/core/RgbFrame;",
        "roi",
        "Lcom/talds/bot/core/BaseRect;",
        "templates",
        "",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "threshold",
        "",
        "matchBestCoarseToFine",
        "matchSingle",
        "template",
        "matchSingleCoarseToFine",
        "prepare",
        "Lcom/talds/bot/core/Template;",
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
.method public abstract matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Lcom/talds/bot/core/BaseRect;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F)",
            "Lcom/talds/bot/core/MatchResult;"
        }
    .end annotation
.end method

.method public abstract matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Lcom/talds/bot/core/BaseRect;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F)",
            "Lcom/talds/bot/core/MatchResult;"
        }
    .end annotation
.end method

.method public abstract matchSingle(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
.end method

.method public abstract matchSingleCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;
.end method

.method public abstract prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;
.end method
