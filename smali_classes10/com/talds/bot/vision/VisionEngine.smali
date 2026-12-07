.class public final Lcom/talds/bot/vision/VisionEngine;
.super Ljava/lang/Object;
.source "VisionEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/vision/VisionEngine$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVisionEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisionEngine.kt\ncom/talds/bot/vision/VisionEngine\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,750:1\n1#2:751\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 <2\u00020\u0001:\u0001<B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J.\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\nH\u0002J\u0008\u0010!\u001a\u00020\"H\u0002J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J0\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020+H\u0002J\u0018\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020+H\u0002J(\u0010/\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\nH\u0002J\u0008\u00100\u001a\u00020\"H\u0002J6\u00101\u001a\u0002022\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\n2\u0006\u00103\u001a\u00020%H\u0002J@\u00104\u001a\u0004\u0018\u0001052\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d2\u0006\u00107\u001a\u0002082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\n2\u0006\u00103\u001a\u00020%H\u0002J8\u00109\u001a\u0004\u0018\u0001052\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d2\u0006\u00107\u001a\u0002082\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\nH\u0002J\u0006\u0010:\u001a\u00020\"J\u0006\u0010;\u001a\u00020\"R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u0015j\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0010`\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/talds/bot/vision/VisionEngine;",
        "",
        "context",
        "Landroid/content/Context;",
        "matcher",
        "Lcom/talds/bot/core/TemplateMatcher;",
        "(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;)V",
        "cachedBankVersion",
        "",
        "cachedSpaceSig",
        "",
        "lock",
        "running",
        "",
        "scaledBallScratch",
        "Ljava/util/ArrayList;",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "Lkotlin/collections/ArrayList;",
        "scaledFallbackScratch",
        "scaledMyBallScratch",
        "scaledTemplateCache",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "workerThread",
        "Ljava/lang/Thread;",
        "checkSetPiece",
        "frame",
        "Lcom/talds/bot/core/RgbFrame;",
        "templates",
        "",
        "space",
        "Lcom/talds/bot/resolution/DlsCoordinateSpace;",
        "spaceSig",
        "ensureTemplatesLoaded",
        "",
        "isLikelyBlackFrame",
        "projectRoi",
        "Lcom/talds/bot/core/BaseRect;",
        "baseRoi",
        "group",
        "Lcom/talds/bot/resolution/AnchorGroup;",
        "tpl",
        "extraPad",
        "",
        "pruneStaleCacheGradually",
        "currentSig",
        "maxEntries",
        "resolveTemplate",
        "runLoop",
        "scanAd",
        "Lcom/talds/bot/core/MatchResult;",
        "frameFullRoi",
        "scanFullScreenList",
        "Lcom/talds/bot/core/TemplateHit;",
        "list",
        "threshold",
        "",
        "scanRegionListFast",
        "start",
        "stop",
        "Companion",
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


# static fields
.field private static final ACTIVE_SLEEP_MS:J = 0x16L

.field public static final Companion:Lcom/talds/bot/vision/VisionEngine$Companion;

.field private static final HEALTH_LOG_INTERVAL_MS:J = 0x7530L

.field private static final IDLE_SLEEP_MS:J = 0x37L

.field private static final MYBALL_HOLD_MS:J = 0x12cL

.field private static final PAUSED_SLEEP_MS:J = 0xb4L

.field private static final TAG:Ljava/lang/String; = "MatVisionEngine"


# instance fields
.field private cachedBankVersion:J

.field private cachedSpaceSig:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final lock:Ljava/lang/Object;

.field private final matcher:Lcom/talds/bot/core/TemplateMatcher;

.field private volatile running:Z

.field private final scaledBallScratch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final scaledFallbackScratch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final scaledMyBallScratch:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final scaledTemplateCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private workerThread:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$eWT5bKxG2TAogAlihbWQyMgpSKM(Lcom/talds/bot/vision/VisionEngine;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/vision/VisionEngine;->start$lambda$1$lambda$0(Lcom/talds/bot/vision/VisionEngine;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/vision/VisionEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/vision/VisionEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/vision/VisionEngine;->Companion:Lcom/talds/bot/vision/VisionEngine$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "matcher"    # Lcom/talds/bot/core/TemplateMatcher;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/talds/bot/vision/VisionEngine;->context:Landroid/content/Context;

    .line 43
    iput-object p2, p0, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    .line 54
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->lock:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x80

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->scaledBallScratch:Ljava/util/ArrayList;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->scaledMyBallScratch:Ljava/util/ArrayList;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->scaledFallbackScratch:Ljava/util/ArrayList;

    .line 62
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/talds/bot/vision/VisionEngine;->cachedBankVersion:J

    .line 63
    const-string v0, ""

    iput-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->cachedSpaceSig:Ljava/lang/String;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 41
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 43
    new-instance p2, Lcom/talds/bot/vision/OpenCvTemplateMatcher;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p2, p4, p3, p4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;-><init>(Lcom/talds/bot/vision/KotlinTemplateMatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p2, Lcom/talds/bot/core/TemplateMatcher;

    .line 41
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/talds/bot/vision/VisionEngine;-><init>(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;)V

    .line 749
    return-void
.end method

.method private final checkSetPiece(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Z
    .locals 9
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "templates"    # Ljava/util/List;
    .param p3, "space"    # Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .param p4, "spaceSig"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;",
            "Lcom/talds/bot/resolution/DlsCoordinateSpace;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 706
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/talds/bot/core/PreparedTemplate;

    .line 707
    .local v1, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v1}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/Template;->getFileRegion()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getSETPIECE()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    :cond_1
    move-object v4, v2

    .line 708
    .local v4, "baseRoi":Lcom/talds/bot/core/BaseRect;
    sget-object v2, Lcom/talds/bot/resolution/AnchorGroup;->TOP_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-direct {p0, v1, v2, p3, p4}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v2

    .line 709
    .local v2, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    sget-object v5, Lcom/talds/bot/resolution/AnchorGroup;->TOP_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getSETPIECE_ROI_PAD_PX()I

    move-result v8

    move-object v3, p0

    move-object v6, p3

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/talds/bot/vision/VisionEngine;->projectRoi(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Lcom/talds/bot/core/PreparedTemplate;I)Lcom/talds/bot/core/BaseRect;

    move-result-object v3

    .line 710
    .local v3, "roi":Lcom/talds/bot/core/BaseRect;
    iget-object v5, p0, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getTH_SETPIECE()F

    move-result v6

    invoke-interface {v5, p1, v3, v2, v6}, Lcom/talds/bot/core/TemplateMatcher;->matchSingle(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v5

    .line 711
    .local v5, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v5}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    return v0

    .line 713
    .end local v1    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v2    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v3    # "roi":Lcom/talds/bot/core/BaseRect;
    .end local v4    # "baseRoi":Lcom/talds/bot/core/BaseRect;
    .end local v5    # "res":Lcom/talds/bot/core/MatchResult;
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final ensureTemplatesLoaded()V
    .locals 3

    .line 90
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->getVisionBank()Lcom/talds/bot/storage/PreloadedVisionBank;

    move-result-object v0

    if-nez v0, :cond_0

    .line 91
    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    iget-object v1, p0, Lcom/talds/bot/vision/VisionEngine;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    invoke-virtual {v0, v1, v2}, Lcom/talds/bot/storage/WorkspaceManager;->reloadAllIntoRam-gIAlu-s(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;)Ljava/lang/Object;

    .line 93
    :cond_0
    return-void
.end method

.method private final isLikelyBlackFrame(Lcom/talds/bot/core/RgbFrame;)Z
    .locals 13
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;

    .line 551
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v0

    .line 552
    .local v0, "w":I
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v1

    .line 553
    .local v1, "h":I
    const/4 v2, 0x0

    const/16 v3, 0xa

    if-lt v0, v3, :cond_a

    if-ge v1, v3, :cond_0

    goto/16 :goto_5

    .line 554
    :cond_0
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getHasRawRgba()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v3

    array-length v3, v3

    mul-int v6, v0, v1

    mul-int/lit8 v6, v6, 0x4

    if-lt v3, v6, :cond_5

    .line 555
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getRgbaBytes()[B

    move-result-object v3

    .line 556
    .local v3, "rgba":[B
    const/4 v6, 0x1

    .local v6, "sy":I
    :goto_0
    if-ge v6, v5, :cond_4

    .line 557
    mul-int v7, v1, v6

    div-int/2addr v7, v5

    .line 558
    .local v7, "y":I
    mul-int v8, v7, v0

    .line 559
    .local v8, "rowOff":I
    const/4 v9, 0x1

    .local v9, "sx":I
    :goto_1
    if-ge v9, v5, :cond_3

    .line 560
    mul-int v10, v0, v9

    div-int/2addr v10, v5

    add-int/2addr v10, v8

    mul-int/lit8 v10, v10, 0x4

    .line 561
    .local v10, "off":I
    aget-byte v11, v3, v10

    if-nez v11, :cond_2

    add-int/lit8 v11, v10, 0x1

    aget-byte v11, v3, v11

    if-nez v11, :cond_2

    add-int/lit8 v11, v10, 0x2

    aget-byte v11, v3, v11

    if-eqz v11, :cond_1

    goto :goto_2

    .line 559
    .end local v10    # "off":I
    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 562
    .restart local v10    # "off":I
    :cond_2
    :goto_2
    return v2

    .line 556
    .end local v7    # "y":I
    .end local v8    # "rowOff":I
    .end local v9    # "sx":I
    .end local v10    # "off":I
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 566
    .end local v6    # "sy":I
    :cond_4
    return v4

    .line 568
    .end local v3    # "rgba":[B
    :cond_5
    invoke-virtual {p1}, Lcom/talds/bot/core/RgbFrame;->getPixels()[I

    move-result-object v3

    .line 569
    .local v3, "px":[I
    array-length v6, v3

    mul-int v7, v0, v1

    if-ge v6, v7, :cond_6

    return v2

    .line 570
    :cond_6
    const/4 v6, 0x1

    .restart local v6    # "sy":I
    :goto_3
    if-ge v6, v5, :cond_9

    .line 571
    mul-int v7, v1, v6

    div-int/2addr v7, v5

    .line 572
    .restart local v7    # "y":I
    mul-int v8, v7, v0

    .line 573
    .restart local v8    # "rowOff":I
    const/4 v9, 0x1

    .restart local v9    # "sx":I
    :goto_4
    if-ge v9, v5, :cond_8

    .line 574
    mul-int v10, v0, v9

    div-int/2addr v10, v5

    .line 575
    .local v10, "x":I
    add-int v11, v8, v10

    aget v11, v3, v11

    const v12, 0xffffff

    and-int/2addr v11, v12

    .line 576
    .local v11, "rgb":I
    if-eqz v11, :cond_7

    return v2

    .line 573
    .end local v10    # "x":I
    .end local v11    # "rgb":I
    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 570
    .end local v7    # "y":I
    .end local v8    # "rowOff":I
    .end local v9    # "sx":I
    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 579
    .end local v6    # "sy":I
    :cond_9
    return v4

    .line 553
    .end local v3    # "px":[I
    :cond_a
    :goto_5
    return v2
.end method

.method private final projectRoi(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Lcom/talds/bot/core/PreparedTemplate;I)Lcom/talds/bot/core/BaseRect;
    .locals 7
    .param p1, "baseRoi"    # Lcom/talds/bot/core/BaseRect;
    .param p2, "group"    # Lcom/talds/bot/resolution/AnchorGroup;
    .param p3, "space"    # Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .param p4, "tpl"    # Lcom/talds/bot/core/PreparedTemplate;
    .param p5, "extraPad"    # I

    .line 642
    invoke-virtual {p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    if-gtz p5, :cond_0

    return-object p1

    .line 643
    :cond_0
    invoke-virtual {p3, p1, p2, p5}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->rect(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;I)Lcom/talds/bot/core/BaseRect;

    move-result-object v0

    .line 644
    .local v0, "r":Lcom/talds/bot/core/BaseRect;
    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v1

    invoke-interface {p4}, Lcom/talds/bot/core/PreparedTemplate;->getWidth()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v1

    invoke-interface {p4}, Lcom/talds/bot/core/PreparedTemplate;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_1

    return-object v0

    .line 645
    :cond_1
    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v1

    invoke-interface {p4}, Lcom/talds/bot/core/PreparedTemplate;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    .line 646
    .local v1, "nw":I
    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v2

    invoke-interface {p4}, Lcom/talds/bot/core/PreparedTemplate;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    .line 647
    .local v2, "nh":I
    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v3

    invoke-virtual {p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getWidth()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static {v3, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 648
    .local v3, "nx":I
    invoke-virtual {v0}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v4

    invoke-virtual {p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getHeight()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 649
    .local v4, "ny":I
    new-instance v5, Lcom/talds/bot/core/BaseRect;

    invoke-direct {v5, v3, v4, v1, v2}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    return-object v5
.end method

.method private final pruneStaleCacheGradually(Ljava/lang/String;I)V
    .locals 8
    .param p1, "currentSig"    # Ljava/lang/String;
    .param p2, "maxEntries"    # I

    .line 583
    iget-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    return-void

    .line 584
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 585
    .local v0, "it":Ljava/util/Iterator;
    const/4 v1, 0x0

    .line 586
    .local v1, "removed":I
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x6

    if-ge v1, v2, :cond_3

    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map$Entry;

    .line 588
    .local v2, "entry":Ljava/util/Map$Entry;
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "<get-key>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-le v3, p2, :cond_1

    .line 589
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/talds/bot/core/PreparedTemplate;

    invoke-interface {v3}, Lcom/talds/bot/core/PreparedTemplate;->release()V

    .line 590
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 591
    nop

    .end local v2    # "entry":Ljava/util/Map$Entry;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 594
    :cond_3
    return-void
.end method

.method private final resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;
    .locals 22
    .param p1, "tpl"    # Lcom/talds/bot/core/PreparedTemplate;
    .param p2, "group"    # Lcom/talds/bot/resolution/AnchorGroup;
    .param p3, "space"    # Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .param p4, "spaceSig"    # Ljava/lang/String;

    .line 602
    move-object/from16 v1, p0

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 603
    :cond_0
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v3, v2}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v4

    .line 604
    .local v4, "factor":F
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    return-object p1

    .line 605
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v5

    .line 606
    .local v5, "src":Lcom/talds/bot/core/Template;
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v15

    .line 607
    .local v15, "newW":I
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 608
    .local v6, "newH":I
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v0

    if-ne v15, v0, :cond_2

    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v0

    if-ne v6, v0, :cond_2

    return-object p1

    .line 610
    :cond_2
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "|"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "x"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 611
    .local v13, "key":Ljava/lang/String;
    iget-object v0, v1, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/core/PreparedTemplate;

    if-eqz v0, :cond_3

    .line 751
    .local v0, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v7, 0x0

    .line 611
    .local v7, "$i$a$-let-VisionEngine$resolveTemplate$1":I
    return-object v0

    .line 613
    .end local v0    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v7    # "$i$a$-let-VisionEngine$resolveTemplate$1":I
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/vision/VisionEngine;

    .local v0, "$this$resolveTemplate_u24lambda_u244":Lcom/talds/bot/vision/VisionEngine;
    const/16 v16, 0x0

    .line 614
    .local v16, "$i$a$-runCatching-VisionEngine$resolveTemplate$scaled$1":I
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getPixels()[I

    move-result-object v7

    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "createBitmap(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v7

    .line 615
    .local v12, "bmp":Landroid/graphics/Bitmap;
    const/4 v7, 0x1

    invoke-static {v12, v15, v6, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v8, "createScaledBitmap(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v11, v7

    .line 616
    .local v11, "resized":Landroid/graphics/Bitmap;
    if-eq v11, v12, :cond_4

    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 613
    .end local v0    # "$this$resolveTemplate_u24lambda_u244":Lcom/talds/bot/vision/VisionEngine;
    .end local v11    # "resized":Landroid/graphics/Bitmap;
    .end local v12    # "bmp":Landroid/graphics/Bitmap;
    .end local v16    # "$i$a$-runCatching-VisionEngine$resolveTemplate$scaled$1":I
    :catchall_0
    move-exception v0

    move-object/from16 v20, v13

    goto :goto_1

    .line 617
    .restart local v0    # "$this$resolveTemplate_u24lambda_u244":Lcom/talds/bot/vision/VisionEngine;
    .restart local v11    # "resized":Landroid/graphics/Bitmap;
    .restart local v12    # "bmp":Landroid/graphics/Bitmap;
    .restart local v16    # "$i$a$-runCatching-VisionEngine$resolveTemplate$scaled$1":I
    :cond_4
    :goto_0
    mul-int v7, v15, v6

    :try_start_2
    new-array v8, v7, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 618
    .local v8, "px":[I
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    move-object v7, v11

    move v10, v15

    move-object/from16 v19, v11

    .end local v11    # "resized":Landroid/graphics/Bitmap;
    .local v19, "resized":Landroid/graphics/Bitmap;
    move/from16 v11, v17

    move-object/from16 v17, v12

    .end local v12    # "bmp":Landroid/graphics/Bitmap;
    .local v17, "bmp":Landroid/graphics/Bitmap;
    move/from16 v12, v18

    move-object/from16 v20, v13

    .end local v13    # "key":Ljava/lang/String;
    .local v20, "key":Ljava/lang/String;
    move v13, v15

    move v14, v6

    :try_start_3
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 619
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    .line 620
    iget-object v7, v0, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    .line 621
    new-instance v14, Lcom/talds/bot/core/Template;

    .line 622
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v10

    .line 623
    nop

    .line 624
    nop

    .line 625
    nop

    .line 626
    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getFileRegion()Lcom/talds/bot/core/BaseRect;

    move-result-object v18

    .line 621
    move-object v9, v14

    move v11, v15

    move v12, v6

    move-object v13, v8

    move-object/from16 v21, v0

    move-object v0, v14

    .end local v0    # "$this$resolveTemplate_u24lambda_u244":Lcom/talds/bot/vision/VisionEngine;
    .local v21, "$this$resolveTemplate_u24lambda_u244":Lcom/talds/bot/vision/VisionEngine;
    move-object/from16 v14, v18

    invoke-direct/range {v9 .. v14}, Lcom/talds/bot/core/Template;-><init>(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;)V

    .line 620
    invoke-interface {v7, v0}, Lcom/talds/bot/core/TemplateMatcher;->prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v0

    .line 613
    .end local v8    # "px":[I
    .end local v16    # "$i$a$-runCatching-VisionEngine$resolveTemplate$scaled$1":I
    .end local v17    # "bmp":Landroid/graphics/Bitmap;
    .end local v19    # "resized":Landroid/graphics/Bitmap;
    .end local v21    # "$this$resolveTemplate_u24lambda_u244":Lcom/talds/bot/vision/VisionEngine;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    .end local v20    # "key":Ljava/lang/String;
    .restart local v13    # "key":Ljava/lang/String;
    :catchall_2
    move-exception v0

    move-object/from16 v20, v13

    .end local v13    # "key":Ljava/lang/String;
    .restart local v20    # "key":Ljava/lang/String;
    :goto_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 629
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v7

    .line 751
    .local v0, "it":Ljava/lang/Throwable;
    const/4 v7, 0x0

    .line 629
    .local v7, "$i$a$-getOrElse-VisionEngine$resolveTemplate$scaled$2":I
    move-object/from16 v0, p1

    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v7    # "$i$a$-getOrElse-VisionEngine$resolveTemplate$scaled$2":I
    :goto_3
    check-cast v0, Lcom/talds/bot/core/PreparedTemplate;

    .line 613
    nop

    .line 631
    .local v0, "scaled":Lcom/talds/bot/core/PreparedTemplate;
    iget-object v7, v1, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    check-cast v7, Ljava/util/Map;

    move-object/from16 v8, v20

    .end local v20    # "key":Ljava/lang/String;
    .local v8, "key":Ljava/lang/String;
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    return-object v0
.end method

.method private final runLoop()V
    .locals 125

    .line 96
    move-object/from16 v8, p0

    const-string v9, "MatVisionEngine"

    .line 97
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/vision/VisionEngine;->ensureTemplatesLoaded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_25

    .line 104
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    .line 105
    .local v1, "currentPlayState":Lcom/talds/bot/core/PlayState;
    const-string v2, ""

    .line 106
    .local v2, "currentStateInfo":Ljava/lang/String;
    const-wide/16 v3, 0x0

    .line 107
    .local v3, "lastValidMs":J
    const-wide/16 v5, 0x0

    .line 108
    .local v5, "lastBallFoundMs":J
    const/4 v7, 0x0

    .line 109
    .local v7, "lastBall":Lcom/talds/bot/core/BallObservation;
    const-wide/16 v11, 0x0

    .line 110
    .local v11, "lastMyBallFoundMs":J
    const/4 v13, 0x0

    .line 112
    .local v13, "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    const-wide/16 v14, 0x0

    .line 113
    .local v14, "lastKhanCapScanMs":J
    const/16 v16, 0x0

    .line 114
    .local v16, "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    sget-object v17, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/core/VisionHub;->getKhanCapResetCounter()J

    move-result-wide v17

    .line 115
    .local v17, "seenKhanCapResetCounter":J
    sget-object v19, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/core/VisionHub;->getMenuResetCounter()J

    move-result-wide v19

    .line 116
    .local v19, "seenMenuResetCounter":J
    const/16 v21, 0x0

    .line 117
    .local v21, "requireFreshFrameForMenu":Z
    const-wide/16 v22, 0x0

    .line 118
    .local v22, "freshWaitStartedAtMs":J
    const/16 v24, 0x0

    .line 120
    .local v24, "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    const-wide/16 v25, 0x0

    .line 121
    .local v25, "lastProcessTs":J
    const/16 v27, 0x0

    .line 122
    .local v27, "fpsEma":F
    const/16 v28, 0x0

    .line 123
    .local v28, "blackFrameStreak":I
    const-wide/16 v29, 0x0

    .line 124
    .local v29, "lastSlowWarnMs":J
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    .line 125
    .local v31, "lastHealthLogMs":J
    const/16 v33, 0x0

    .line 126
    .local v33, "maxProcWindowMs":F
    const-wide/16 v34, 0x0

    move/from16 v58, v27

    move/from16 v59, v28

    move-wide/from16 v60, v29

    move-wide/from16 v62, v31

    move/from16 v64, v33

    move-wide/from16 v65, v34

    move-object/from16 v122, v7

    move-object v7, v1

    move-wide/from16 v123, v11

    move-object v11, v2

    move-wide v1, v14

    move-wide v14, v5

    move-object/from16 v6, v24

    move-wide/from16 v23, v22

    move/from16 v22, v21

    move-wide/from16 v20, v19

    move-object/from16 v19, v13

    move-wide v12, v3

    move-object/from16 v3, v16

    move-wide/from16 v4, v17

    move-object/from16 v16, v122

    move-wide/from16 v17, v123

    .line 128
    .end local v2    # "currentStateInfo":Ljava/lang/String;
    .end local v5    # "lastBallFoundMs":J
    .end local v13    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v21    # "requireFreshFrameForMenu":Z
    .end local v24    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v27    # "fpsEma":F
    .end local v28    # "blackFrameStreak":I
    .end local v29    # "lastSlowWarnMs":J
    .end local v31    # "lastHealthLogMs":J
    .end local v33    # "maxProcWindowMs":F
    .local v1, "lastKhanCapScanMs":J
    .local v3, "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .local v4, "seenKhanCapResetCounter":J
    .local v6, "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .local v7, "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v11, "currentStateInfo":Ljava/lang/String;
    .local v12, "lastValidMs":J
    .local v14, "lastBallFoundMs":J
    .local v16, "lastBall":Lcom/talds/bot/core/BallObservation;
    .local v17, "lastMyBallFoundMs":J
    .local v19, "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .local v20, "seenMenuResetCounter":J
    .local v22, "requireFreshFrameForMenu":Z
    .local v23, "freshWaitStartedAtMs":J
    .local v58, "fpsEma":F
    .local v59, "blackFrameStreak":I
    .local v60, "lastSlowWarnMs":J
    .local v62, "lastHealthLogMs":J
    .local v64, "maxProcWindowMs":F
    .local v65, "maxAgeWindowMs":J
    :goto_0
    iget-boolean v10, v8, Lcom/talds/bot/vision/VisionEngine;->running:Z

    move-object/from16 v67, v11

    .end local v11    # "currentStateInfo":Ljava/lang/String;
    .local v67, "currentStateInfo":Ljava/lang/String;
    if-eqz v10, :cond_50

    .line 129
    nop

    .line 130
    const-wide/16 v68, 0x32

    :try_start_1
    sget-object v10, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v10}, Lcom/talds/bot/storage/RamDataCache;->getVisionBank()Lcom/talds/bot/storage/PreloadedVisionBank;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_25
    .catchall {:try_start_1 .. :try_end_1} :catchall_24

    .line 131
    .local v10, "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    if-nez v10, :cond_0

    .line 132
    :try_start_2
    invoke-static/range {v68 .. v69}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    goto/16 :goto_2f

    .line 533
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    :catchall_0
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_0
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object v9, v0

    goto/16 :goto_31

    .line 136
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    :cond_0
    :try_start_3
    sget-object v27, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual/range {v27 .. v27}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v27

    move-object/from16 v70, v27

    .line 137
    .local v70, "cfg":Lcom/talds/bot/core/BotConfig;
    sget-object v27, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual/range {v27 .. v27}, Lcom/talds/bot/core/VisionHub;->getBotPlaying()Z

    move-result v27
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_25
    .catchall {:try_start_3 .. :try_end_3} :catchall_24

    if-nez v27, :cond_1

    :try_start_4
    invoke-virtual/range {v70 .. v70}, Lcom/talds/bot/core/BotConfig;->getDebugOverlayEnabled()Z

    move-result v27
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v27, :cond_1

    const/16 v27, 0x1

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    :goto_1
    move/from16 v72, v27

    .line 139
    .local v72, "isIdlePaused":Z
    :try_start_5
    sget-object v27, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual/range {v27 .. v27}, Lcom/talds/bot/core/VisionHub;->getFrameBus()Lcom/talds/bot/core/FrameBus;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lcom/talds/bot/core/FrameBus;->acquireLatest()Lcom/talds/bot/core/RgbFrame;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lcom/talds/bot/transfer/TransferScoutController;->onFrame(Lcom/talds/bot/core/RgbFrame;)V

    move-object/from16 v73, v27

    .line 140
    .local v73, "freshFrame":Lcom/talds/bot/core/RgbFrame;
    if-eqz v73, :cond_2

    const/16 v27, 0x1

    goto :goto_2

    :cond_2
    const/16 v27, 0x0

    :goto_2
    move/from16 v74, v27

    .line 141
    .local v74, "gotFreshFrame":Z
    const/16 v27, 0x0

    .line 142
    .local v27, "frame":Lcom/talds/bot/core/RgbFrame;
    const-wide/16 v28, 0xf

    if-eqz v73, :cond_3

    .line 143
    move-object/from16 v6, v73

    .line 144
    move-object/from16 v27, v73

    move-object/from16 v75, v6

    move-object/from16 v6, v27

    goto :goto_3

    .line 146
    :cond_3
    move-object/from16 v30, v6

    .line 147
    .local v30, "prev":Lcom/talds/bot/core/RgbFrame;
    if-eqz v30, :cond_4d

    sget-object v31, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual/range {v31 .. v31}, Lcom/talds/bot/core/VisionHub;->getCaptureRunning()Z

    move-result v31
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_25
    .catchall {:try_start_5 .. :try_end_5} :catchall_24

    if-nez v31, :cond_4

    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v50, v10

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    goto/16 :goto_2d

    .line 152
    :cond_4
    move-object/from16 v27, v30

    move-object/from16 v75, v6

    move-object/from16 v6, v27

    .line 155
    .end local v27    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v30    # "prev":Lcom/talds/bot/core/RgbFrame;
    .local v6, "frame":Lcom/talds/bot/core/RgbFrame;
    .local v75, "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    :goto_3
    :try_start_6
    sget-object v27, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual/range {v27 .. v27}, Lcom/talds/bot/resolution/AdaptiveScreen;->getCaptureSpace()Lcom/talds/bot/resolution/DlsCoordinateSpace;

    move-result-object v27

    move-object/from16 v76, v27

    .line 156
    .local v76, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    invoke-virtual/range {v76 .. v76}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getWidth()I

    move-result v11
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_22
    .catchall {:try_start_6 .. :try_end_6} :catchall_22

    move-wide/from16 v77, v1

    .end local v1    # "lastKhanCapScanMs":J
    .local v77, "lastKhanCapScanMs":J
    :try_start_7
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v1

    if-ne v11, v1, :cond_4c

    invoke-virtual/range {v76 .. v76}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_5

    move-object/from16 v83, v3

    move-object/from16 v31, v6

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v50, v10

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object/from16 v27, v76

    goto/16 :goto_2c

    .line 161
    :cond_5
    sget-object v1, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v1}, Lcom/talds/bot/resolution/AdaptiveScreen;->getSignature()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    .line 162
    .local v11, "spaceSig":Ljava/lang/String;
    iget-wide v1, v8, Lcom/talds/bot/vision/VisionEngine;->cachedBankVersion:J

    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getVersion()J

    move-result-wide v27
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_21
    .catchall {:try_start_7 .. :try_end_7} :catchall_21

    cmp-long v1, v1, v27

    const-string v2, " ("

    if-eqz v1, :cond_8

    .line 163
    :try_start_8
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v27
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v27, :cond_6

    :try_start_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/talds/bot/core/PreparedTemplate;

    .line 164
    .local v27, "entry":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface/range {v27 .. v27}, Lcom/talds/bot/core/PreparedTemplate;->release()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .end local v27    # "entry":Lcom/talds/bot/core/PreparedTemplate;
    goto :goto_4

    .line 533
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :catchall_1
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_1
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-object v9, v0

    goto/16 :goto_31

    .line 166
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_6
    :try_start_a
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 167
    move-wide/from16 v79, v14

    .end local v14    # "lastBallFoundMs":J
    .local v79, "lastBallFoundMs":J
    :try_start_b
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getVersion()J

    move-result-wide v14

    iput-wide v14, v8, Lcom/talds/bot/vision/VisionEngine;->cachedBankVersion:J

    .line 168
    iput-object v11, v8, Lcom/talds/bot/vision/VisionEngine;->cachedSpaceSig:Ljava/lang/String;

    .line 169
    sget-object v1, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v1}, Lcom/talds/bot/vision/OpenCvRuntime;->getAvailable()Z

    move-result v1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eqz v1, :cond_7

    :try_start_c
    sget-object v1, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-virtual {v1}, Lcom/talds/bot/vision/OpenCvRuntime;->getVersion()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "OpenCV v"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_5

    .line 533
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :catchall_2
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_2
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-object v9, v0

    goto/16 :goto_31

    .line 169
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_7
    :try_start_d
    const-string v1, "Kotlin fallback"

    .line 170
    .local v1, "engineMode":Ljava/lang/String;
    :goto_5
    sget-object v14, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-wide/from16 v81, v12

    .end local v12    # "lastValidMs":J
    .local v81, "lastValidMs":J
    :try_start_e
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getVersion()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getTotalCount()I

    move-result v15
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v83, v3

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .local v83, "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object/from16 v84, v7

    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v84, "currentPlayState":Lcom/talds/bot/core/PlayState;
    :try_start_10
    const-string v7, "Vision cache synced to bank v"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " imgs, matcher="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ")"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v9, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .end local v1    # "engineMode":Ljava/lang/String;
    goto/16 :goto_6

    .line 533
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catchall_3
    move-exception v0

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v9, v0

    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catch_3
    move-exception v0

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v9, v0

    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 533
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catchall_4
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object v9, v0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catch_4
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object v9, v0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 533
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    :catchall_5
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-wide/from16 v81, v12

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-object v9, v0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    :catch_5
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-wide/from16 v81, v12

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-object v9, v0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 533
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    :catchall_6
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-object v9, v0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    :catch_6
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-object v9, v0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 171
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_8
    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :try_start_11
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->cachedSpaceSig:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_20
    .catchall {:try_start_11 .. :try_end_11} :catchall_20

    if-nez v1, :cond_9

    .line 172
    :try_start_12
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-object v3, v8, Lcom/talds/bot/vision/VisionEngine;->cachedSpaceSig:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Adaptive space signature changed: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " -> "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    iput-object v11, v8, Lcom/talds/bot/vision/VisionEngine;->cachedSpaceSig:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_6

    .line 533
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :catchall_7
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_7
    move-exception v0

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object v9, v0

    goto/16 :goto_31

    .line 175
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_9
    :goto_6
    :try_start_13
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getTotalCount()I

    move-result v1

    const/4 v7, 0x2

    mul-int/2addr v1, v7

    const/16 v3, 0xa0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v8, v11, v1}, Lcom/talds/bot/vision/VisionEngine;->pruneStaleCacheGradually(Ljava/lang/String;I)V

    .line 177
    new-instance v1, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    invoke-direct {v1, v13, v13, v3, v12}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    move-object v12, v1

    .line 178
    .local v12, "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    .line 179
    .local v13, "t0":J
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    move-wide/from16 v85, v27

    .line 182
    .local v85, "now":J
    invoke-direct {v8, v6}, Lcom/talds/bot/vision/VisionEngine;->isLikelyBlackFrame(Lcom/talds/bot/core/RgbFrame;)Z

    move-result v1
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_20
    .catchall {:try_start_13 .. :try_end_13} :catchall_20

    const/16 v3, 0x1e

    if-eqz v1, :cond_c

    .line 183
    move/from16 v1, v59

    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    add-int/lit8 v1, v1, 0x1

    .line 184
    if-eq v1, v3, :cond_a

    if-le v1, v3, :cond_b

    :try_start_14
    rem-int/lit16 v3, v1, 0x12c

    if-nez v3, :cond_b

    .line 185
    :cond_a
    sget-object v32, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v33, "MatVisionEngine"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Detected "

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, " consecutive black frames (FLAG_SECURE or projection paused?)"

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x4

    const/16 v37, 0x0

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 195
    :cond_b
    move/from16 v59, v1

    goto :goto_8

    .line 188
    .end local v1    # "blackFrameStreak":I
    .restart local v59    # "blackFrameStreak":I
    :cond_c
    move/from16 v1, v59

    .end local v59    # "blackFrameStreak":I
    .restart local v1    # "blackFrameStreak":I
    if-lt v1, v3, :cond_d

    .line 189
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Screen frames recovered after "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " black frames"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_7

    .line 533
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v13    # "t0":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v85    # "now":J
    :catchall_8
    move-exception v0

    move/from16 v59, v1

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_8
    move-exception v0

    move/from16 v59, v1

    move-object v8, v9

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object v9, v0

    goto/16 :goto_31

    .line 191
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v13    # "t0":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v85    # "now":J
    :cond_d
    :goto_7
    const/4 v1, 0x0

    move/from16 v59, v1

    .line 195
    .end local v1    # "blackFrameStreak":I
    .restart local v59    # "blackFrameStreak":I
    :goto_8
    if-eqz v72, :cond_e

    .line 196
    :try_start_15
    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    .line 197
    new-instance v2, Lcom/talds/bot/core/VisionSnapshot;

    .line 198
    nop

    .line 199
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v30

    .line 200
    invoke-virtual {v6}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v32

    .line 201
    sget-object v34, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    .line 197
    nop

    .line 202
    const-string v36, "T\u1ea0M D\u1eeaNG (TI\u1ebeT KI\u1ec6M PIN)"

    .line 197
    nop

    .line 203
    nop

    .line 204
    nop

    .line 205
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionHub;->getCaptureFps()F

    move-result v53

    .line 206
    nop

    .line 207
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionHub;->getCaptureRunning()Z

    move-result v55

    .line 197
    const v56, 0xfffd0

    const/16 v57, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v54, 0x0

    move-object/from16 v27, v2

    move-wide/from16 v28, v85

    move/from16 v51, v59

    move/from16 v52, v58

    invoke-direct/range {v27 .. v57}, Lcom/talds/bot/core/VisionSnapshot;-><init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    invoke-virtual {v1, v2}, Lcom/talds/bot/core/SharedStateStore;->publishVision(Lcom/talds/bot/core/VisionSnapshot;)V

    .line 210
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPAUSED_VISION_INTERVAL_MS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 211
    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_0

    .line 215
    :cond_e
    :try_start_16
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getKhanCapResetCounter()J

    move-result-wide v28
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1f
    .catchall {:try_start_16 .. :try_end_16} :catchall_1f

    .line 216
    .local v28, "curKcReset":J
    cmp-long v1, v28, v4

    if-eqz v1, :cond_f

    .line 217
    move-wide/from16 v3, v28

    .line 218
    .end local v4    # "seenKhanCapResetCounter":J
    .local v3, "seenKhanCapResetCounter":J
    const/4 v1, 0x0

    .line 219
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .local v1, "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    const-wide/16 v32, 0x0

    move-object/from16 v83, v1

    move-wide/from16 v34, v3

    .end local v77    # "lastKhanCapScanMs":J
    .local v32, "lastKhanCapScanMs":J
    goto :goto_9

    .line 216
    .end local v1    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v3    # "seenKhanCapResetCounter":J
    .end local v32    # "lastKhanCapScanMs":J
    .restart local v4    # "seenKhanCapResetCounter":J
    .restart local v77    # "lastKhanCapScanMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    :cond_f
    move-wide/from16 v34, v4

    move-wide/from16 v32, v77

    .line 223
    .end local v4    # "seenKhanCapResetCounter":J
    .end local v77    # "lastKhanCapScanMs":J
    .restart local v32    # "lastKhanCapScanMs":J
    .local v34, "seenKhanCapResetCounter":J
    :goto_9
    :try_start_17
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getKhanCapRescanAfterMs()J

    move-result-wide v3
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_1e
    .catchall {:try_start_17 .. :try_end_17} :catchall_1e

    cmp-long v1, v85, v3

    if-ltz v1, :cond_11

    .line 224
    sub-long v3, v85, v32

    :try_start_18
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getKHANCAP_INTERVAL_MS()J

    move-result-wide v36

    cmp-long v1, v3, v36

    if-ltz v1, :cond_10

    .line 226
    move-wide/from16 v32, v85

    .line 227
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getKhanCap()Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getTH_KHANCAP()F

    move-result v4

    move-object/from16 v1, p0

    move-object v7, v2

    move-object v2, v6

    move-object/from16 v5, v76

    move-object v15, v6

    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .local v15, "frame":Lcom/talds/bot/core/RgbFrame;
    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->scanRegionListFast(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/TemplateHit;

    move-result-object v1
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    move-object/from16 v83, v1

    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v1    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    goto :goto_a

    .line 224
    .end local v1    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    :cond_10
    move-object v7, v2

    move-object v15, v6

    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    goto :goto_a

    .line 533
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v13    # "t0":J
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v85    # "now":J
    :catchall_9
    move-exception v0

    move-object v8, v9

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_9
    move-exception v0

    move-object v8, v9

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object v9, v0

    goto/16 :goto_31

    .line 223
    .restart local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v13    # "t0":J
    .restart local v28    # "curKcReset":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v85    # "now":J
    :cond_11
    move-object v7, v2

    move-object v15, v6

    .line 229
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    :goto_a
    move-object/from16 v105, v83

    .line 232
    .local v105, "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    nop

    .line 233
    :try_start_19
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getPenalty()Ljava/util/List;

    move-result-object v1

    move-object/from16 v6, v76

    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v6, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    invoke-direct {v8, v15, v1, v6, v11}, Lcom/talds/bot/vision/VisionEngine;->checkSetPiece(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Z

    move-result v1
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_1e
    .catchall {:try_start_19 .. :try_end_19} :catchall_1e

    if-eqz v1, :cond_12

    :try_start_1a
    sget-object v1, Lcom/talds/bot/core/SetPiece;->PENALTY:Lcom/talds/bot/core/SetPiece;
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    goto :goto_b

    .line 234
    :cond_12
    :try_start_1b
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getFreekick()Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v15, v1, v6, v11}, Lcom/talds/bot/vision/VisionEngine;->checkSetPiece(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Z

    move-result v1
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_1e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1e

    if-eqz v1, :cond_13

    :try_start_1c
    sget-object v1, Lcom/talds/bot/core/SetPiece;->FREEKICK:Lcom/talds/bot/core/SetPiece;
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    goto :goto_b

    .line 235
    :cond_13
    :try_start_1d
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getCorner()Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v15, v1, v6, v11}, Lcom/talds/bot/vision/VisionEngine;->checkSetPiece(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Z

    move-result v1
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_1e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1e

    if-eqz v1, :cond_14

    :try_start_1e
    sget-object v1, Lcom/talds/bot/core/SetPiece;->CORNER:Lcom/talds/bot/core/SetPiece;
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_9
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    goto :goto_b

    .line 236
    :cond_14
    :try_start_1f
    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    .line 232
    :goto_b
    move-object v5, v1

    .line 240
    .local v5, "setPiece":Lcom/talds/bot/core/SetPiece;
    const/16 v30, 0x0

    .line 241
    .local v30, "bestAtkScore":F
    const/16 v36, 0x0

    .line 243
    .local v36, "bestDefScore":F
    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_1e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    const/high16 v37, 0x447a0000    # 1000.0f

    const-string v3, "format(...)"

    const-string v2, "%.1f"

    if-eq v5, v1, :cond_15

    .line 244
    :try_start_20
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 245
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "currentPlayState":Lcom/talds/bot/core/PlayState;
    :try_start_21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "C\u1ed0 \u0110\u1ecaNH: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_21 .. :try_end_21} :catch_a
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    move-object/from16 v67, v4

    move-object/from16 v116, v5

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-wide/from16 v40, v13

    move-object v14, v1

    move-object v9, v2

    move-object v13, v3

    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .local v4, "currentStateInfo":Ljava/lang/String;
    goto/16 :goto_d

    .line 533
    .end local v4    # "currentStateInfo":Ljava/lang/String;
    .end local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .end local v6    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v13    # "t0":J
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v67    # "currentStateInfo":Ljava/lang/String;
    :catchall_a
    move-exception v0

    move-object v7, v1

    move-object v8, v9

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v9, v0

    goto/16 :goto_30

    .line 531
    :catch_a
    move-exception v0

    move-object v7, v1

    move-object v8, v9

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v9, v0

    goto/16 :goto_31

    .line 247
    .end local v1    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v6    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v13    # "t0":J
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v85    # "now":J
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    :cond_15
    :try_start_22
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getAttack()Ljava/util/List;

    move-result-object v4
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_1e
    .catchall {:try_start_22 .. :try_end_22} :catchall_1e

    move-object/from16 v1, p0

    move-object/from16 v39, v9

    move-object v9, v2

    move-object v2, v15

    move-wide/from16 v40, v13

    move-object v13, v3

    .end local v13    # "t0":J
    .local v40, "t0":J
    move-object v3, v4

    const/4 v14, 0x0

    move-object v4, v6

    move-object/from16 v116, v5

    .end local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .local v116, "setPiece":Lcom/talds/bot/core/SetPiece;
    move-object v5, v11

    move-object/from16 v38, v6

    .end local v6    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v38, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    move-object v6, v12

    :try_start_23
    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->scanAd(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/MatchResult;

    move-result-object v1

    move-object/from16 v42, v1

    .line 248
    .local v42, "atkRes":Lcom/talds/bot/core/MatchResult;
    invoke-virtual/range {v42 .. v42}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v1

    move/from16 v30, v1

    .line 249
    invoke-virtual/range {v42 .. v42}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v1
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_1d
    .catchall {:try_start_23 .. :try_end_23} :catchall_1d

    if-nez v1, :cond_16

    :try_start_24
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getDefense()Ljava/util/List;

    move-result-object v3

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v4, v38

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->scanAd(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/MatchResult;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    goto :goto_c

    .line 533
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v40    # "t0":J
    .end local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :catchall_b
    move-exception v0

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_30

    .line 531
    :catch_b
    move-exception v0

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_31

    .line 249
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v40    # "t0":J
    .restart local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v85    # "now":J
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_16
    :try_start_25
    sget-object v1, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v1

    .line 250
    .local v1, "defRes":Lcom/talds/bot/core/MatchResult;
    :goto_c
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v2

    move/from16 v36, v2

    .line 252
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v2
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_1d
    .catchall {:try_start_25 .. :try_end_25} :catchall_1d

    cmp-long v2, v85, v2

    if-lez v2, :cond_1a

    .line 253
    :try_start_26
    invoke-virtual/range {v42 .. v42}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v2
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    const/16 v3, 0x2e

    const-string v4, "%)"

    if-eqz v2, :cond_17

    .line 254
    :try_start_27
    sget-object v2, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 255
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v2, "currentPlayState":Lcom/talds/bot/core/PlayState;
    move-wide/from16 v43, v85

    .line 256
    .end local v81    # "lastValidMs":J
    .local v43, "lastValidMs":J
    :try_start_28
    invoke-virtual/range {v42 .. v42}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v14, 0x2

    invoke-static {v6, v3, v5, v14, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v42 .. v42}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v5

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "A: "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_c
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    move-object v14, v2

    move-object/from16 v67, v3

    move-wide/from16 v81, v43

    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .local v3, "currentStateInfo":Ljava/lang/String;
    goto/16 :goto_d

    .line 533
    .end local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .end local v3    # "currentStateInfo":Ljava/lang/String;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v40    # "t0":J
    .end local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v67    # "currentStateInfo":Ljava/lang/String;
    :catchall_c
    move-exception v0

    move-object v9, v0

    move-object v7, v2

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-wide/from16 v12, v43

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_c
    move-exception v0

    move-object v9, v0

    move-object v7, v2

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-wide/from16 v12, v43

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 257
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v43    # "lastValidMs":J
    .restart local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v40    # "t0":J
    .restart local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v81    # "lastValidMs":J
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v85    # "now":J
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_17
    :try_start_29
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 258
    sget-object v2, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    .line 259
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    move-wide/from16 v5, v85

    .line 260
    .end local v81    # "lastValidMs":J
    .local v5, "lastValidMs":J
    :try_start_2a
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v14
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_e
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    move-object/from16 v43, v2

    move-wide/from16 v47, v5

    const/4 v2, 0x2

    const/4 v5, 0x0

    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v5    # "lastValidMs":J
    .local v43, "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v47, "lastValidMs":J
    :try_start_2b
    invoke-static {v14, v3, v5, v2, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v2

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v2, v5

    float-to-int v2, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "D: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_d
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    move-object/from16 v67, v2

    move-object/from16 v14, v43

    move-wide/from16 v81, v47

    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .local v2, "currentStateInfo":Ljava/lang/String;
    goto/16 :goto_d

    .line 533
    .end local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .end local v2    # "currentStateInfo":Ljava/lang/String;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v40    # "t0":J
    .end local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v67    # "currentStateInfo":Ljava/lang/String;
    :catchall_d
    move-exception v0

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v7, v43

    move-wide/from16 v12, v47

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_d
    move-exception v0

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v7, v43

    move-wide/from16 v12, v47

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 533
    .end local v43    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v47    # "lastValidMs":J
    .local v2, "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v5    # "lastValidMs":J
    :catchall_e
    move-exception v0

    move-object/from16 v43, v2

    move-wide/from16 v47, v5

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v7, v43

    move-wide/from16 v12, v47

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v5    # "lastValidMs":J
    .restart local v43    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v47    # "lastValidMs":J
    goto/16 :goto_30

    .line 531
    .end local v43    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v47    # "lastValidMs":J
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v5    # "lastValidMs":J
    :catch_e
    move-exception v0

    move-object/from16 v43, v2

    move-wide/from16 v47, v5

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v7, v43

    move-wide/from16 v12, v47

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v5    # "lastValidMs":J
    .restart local v43    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v47    # "lastValidMs":J
    goto/16 :goto_31

    .line 261
    .end local v43    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v47    # "lastValidMs":J
    .restart local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v40    # "t0":J
    .restart local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v81    # "lastValidMs":J
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v85    # "now":J
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_18
    sub-long v2, v85, v81

    :try_start_2c
    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getSTATE_HOLD_MS()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-lez v2, :cond_19

    .line 262
    sub-long v2, v85, v79

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getSTATE_HOLD_MS()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-lez v2, :cond_19

    .line 264
    sget-object v2, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    .line 265
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float v5, v30, v3

    float-to-int v5, v5

    mul-float v3, v3, v36

    float-to-int v3, v3

    :try_start_2d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "A("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "%) | D("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2d} :catch_f
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    move-object v14, v2

    move-object/from16 v67, v3

    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .restart local v3    # "currentStateInfo":Ljava/lang/String;
    goto/16 :goto_d

    .line 533
    .end local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .end local v3    # "currentStateInfo":Ljava/lang/String;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v40    # "t0":J
    .end local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v67    # "currentStateInfo":Ljava/lang/String;
    :catchall_f
    move-exception v0

    move-object v9, v0

    move-object v7, v2

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_f
    move-exception v0

    move-object v9, v0

    move-object v7, v2

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 276
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v40    # "t0":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v85    # "now":J
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_19
    move-object/from16 v14, v84

    goto :goto_d

    .line 268
    .restart local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .restart local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    :cond_1a
    :try_start_2e
    sget-object v2, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2e} :catch_1d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1d

    .line 269
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    move-wide/from16 v3, v85

    .line 270
    .end local v81    # "lastValidMs":J
    .local v3, "lastValidMs":J
    :try_start_2f
    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v5

    sub-long v5, v5, v85

    long-to-float v5, v5

    div-float v5, v5, v37

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    .line 271
    .local v5, "leftSec":F
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\ud83d\udd12 \u00c9P T\u1ea4N C\u00d4NG ("

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "s)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_1c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1c

    move-object v14, v2

    move-wide/from16 v81, v3

    move-object/from16 v67, v6

    .line 276
    .end local v1    # "defRes":Lcom/talds/bot/core/MatchResult;
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v3    # "lastValidMs":J
    .end local v5    # "leftSec":F
    .end local v42    # "atkRes":Lcom/talds/bot/core/MatchResult;
    .local v14, "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v81    # "lastValidMs":J
    :goto_d
    :try_start_30
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v1
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_30 .. :try_end_30} :catch_1b
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    if-eqz v1, :cond_1b

    .line 277
    :try_start_31
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getBall()Ljava/util/List;

    move-result-object v1
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    move-object/from16 v7, v38

    goto :goto_f

    .line 533
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v40    # "t0":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :catchall_10
    move-exception v0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_10
    move-exception v0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 279
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v40    # "t0":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v85    # "now":J
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_1b
    :try_start_32
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->scaledBallScratch:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 280
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getBall()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_32} :catch_1b
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    if-eqz v2, :cond_1c

    :try_start_33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/talds/bot/core/PreparedTemplate;

    .line 281
    .local v2, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    iget-object v3, v8, Lcom/talds/bot/vision/VisionEngine;->scaledBallScratch:Ljava/util/ArrayList;

    sget-object v4, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    move-object/from16 v7, v38

    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v7, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    invoke-direct {v8, v2, v4, v7, v11}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_33} :catch_10
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    move-object/from16 v38, v7

    goto :goto_e

    .line 283
    .end local v2    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_1c
    move-object/from16 v7, v38

    .end local v38    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :try_start_34
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->scaledBallScratch:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    .line 276
    :goto_f
    move-object v6, v1

    .line 285
    .local v6, "ballTemplates":Ljava/util/List;
    nop

    .line 286
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getMAP_AREA()Lcom/talds/bot/core/BaseRect;

    move-result-object v1

    .line 287
    sget-object v2, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    .line 288
    invoke-virtual {v7}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_10

    :cond_1d
    const/4 v3, 0x4

    .line 285
    :goto_10
    invoke-virtual {v7, v1, v2, v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->rect(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;I)Lcom/talds/bot/core/BaseRect;

    move-result-object v1

    move-object v5, v1

    .line 290
    .local v5, "mapRoi":Lcom/talds/bot/core/BaseRect;
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getTH_BALL()F

    move-result v2

    invoke-interface {v1, v15, v5, v6, v2}, Lcom/talds/bot/core/TemplateMatcher;->matchBest(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v1

    move-object/from16 v38, v1

    .line 291
    .local v38, "ballRes":Lcom/talds/bot/core/MatchResult;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v100

    .line 292
    .local v100, "bestBallScore":F
    const/4 v1, 0x0

    .line 293
    .local v1, "activeBall":Lcom/talds/bot/core/BallObservation;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v2
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_34} :catch_1b
    .catchall {:try_start_34 .. :try_end_34} :catchall_1b

    if-eqz v2, :cond_1f

    .line 294
    :try_start_35
    invoke-virtual {v7}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 295
    new-instance v2, Lcom/talds/bot/core/BallObservation;

    .line 296
    new-instance v4, Lcom/talds/bot/core/BasePoint;

    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getCenterX()F

    move-result v3

    move-object/from16 v44, v1

    .end local v1    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .local v44, "activeBall":Lcom/talds/bot/core/BallObservation;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getCenterY()F

    move-result v1

    invoke-direct {v4, v3, v1}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    .line 297
    new-instance v1, Lcom/talds/bot/core/BaseRect;

    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v3

    move-object/from16 v46, v5

    .end local v5    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v46, "mapRoi":Lcom/talds/bot/core/BaseRect;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v5

    move-object/from16 v47, v6

    .end local v6    # "ballTemplates":Ljava/util/List;
    .local v47, "ballTemplates":Ljava/util/List;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v6

    move-object/from16 v48, v13

    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v13

    invoke-direct {v1, v3, v5, v6, v13}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 298
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v3

    .line 299
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v5

    .line 295
    invoke-direct {v2, v4, v1, v3, v5}, Lcom/talds/bot/core/BallObservation;-><init>(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V

    move-object v1, v2

    move-object/from16 v51, v9

    .end local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v1    # "activeBall":Lcom/talds/bot/core/BallObservation;
    goto/16 :goto_11

    .line 302
    .end local v46    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v47    # "ballTemplates":Ljava/util/List;
    .restart local v5    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v6    # "ballTemplates":Ljava/util/List;
    :cond_1e
    move-object/from16 v44, v1

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v48, v13

    .end local v1    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v5    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v6    # "ballTemplates":Ljava/util/List;
    .restart local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v46    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v47    # "ballTemplates":Ljava/util/List;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getCenterX()F

    move-result v1

    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getCenterY()F

    move-result v2

    sget-object v3, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v7, v1, v2, v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->inversePoint(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v1

    .line 303
    .local v1, "baseCenter":Landroid/graphics/PointF;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v7, v2, v3, v4}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->inversePoint(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v2

    .line 304
    .local v2, "baseTl":Landroid/graphics/PointF;
    sget-object v3, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v7, v3}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    .line 305
    .local v3, "invScale":F
    new-instance v4, Lcom/talds/bot/core/BallObservation;

    .line 306
    new-instance v5, Lcom/talds/bot/core/BasePoint;

    iget v6, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v6, v13}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    .line 307
    new-instance v6, Lcom/talds/bot/core/BaseRect;

    .line 308
    iget v13, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    .line 309
    move-object/from16 v49, v1

    .end local v1    # "baseCenter":Landroid/graphics/PointF;
    .local v49, "baseCenter":Landroid/graphics/PointF;
    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 310
    move-object/from16 v50, v2

    .end local v2    # "baseTl":Landroid/graphics/PointF;
    .local v50, "baseTl":Landroid/graphics/PointF;
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    move-object/from16 v51, v9

    const/4 v9, 0x1

    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 311
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v3

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    move/from16 v52, v3

    const/4 v3, 0x1

    .end local v3    # "invScale":F
    .local v52, "invScale":F
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 307
    invoke-direct {v6, v13, v1, v2, v9}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 313
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v1

    .line 314
    invoke-virtual/range {v38 .. v38}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v2

    .line 305
    invoke-direct {v4, v5, v6, v1, v2}, Lcom/talds/bot/core/BallObservation;-><init>(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V

    move-object v1, v4

    .line 317
    .end local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v49    # "baseCenter":Landroid/graphics/PointF;
    .end local v50    # "baseTl":Landroid/graphics/PointF;
    .end local v52    # "invScale":F
    .local v1, "activeBall":Lcom/talds/bot/core/BallObservation;
    :goto_11
    move-object v2, v1

    .line 318
    .end local v16    # "lastBall":Lcom/talds/bot/core/BallObservation;
    .local v2, "lastBall":Lcom/talds/bot/core/BallObservation;
    move-wide/from16 v3, v85

    move-object v9, v1

    move-object/from16 v16, v2

    move-wide/from16 v79, v3

    .end local v79    # "lastBallFoundMs":J
    .local v3, "lastBallFoundMs":J
    goto :goto_12

    .line 319
    .end local v2    # "lastBall":Lcom/talds/bot/core/BallObservation;
    .end local v3    # "lastBallFoundMs":J
    .end local v46    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v47    # "ballTemplates":Ljava/util/List;
    .restart local v5    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v6    # "ballTemplates":Ljava/util/List;
    .restart local v16    # "lastBall":Lcom/talds/bot/core/BallObservation;
    .restart local v79    # "lastBallFoundMs":J
    :cond_1f
    move-object/from16 v44, v1

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    move-object/from16 v51, v9

    move-object/from16 v48, v13

    .end local v1    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v5    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v6    # "ballTemplates":Ljava/util/List;
    .restart local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v46    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v47    # "ballTemplates":Ljava/util/List;
    if-eqz v16, :cond_20

    sub-long v1, v85, v79

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getBALL_LOST_MS()J

    move-result-wide v3
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_35 .. :try_end_35} :catch_10
    .catchall {:try_start_35 .. :try_end_35} :catchall_10

    cmp-long v1, v1, v3

    if-gtz v1, :cond_20

    .line 320
    move-object/from16 v1, v16

    move-object v9, v1

    .end local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v1    # "activeBall":Lcom/talds/bot/core/BallObservation;
    goto :goto_12

    .line 322
    .end local v1    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    :cond_20
    const/4 v1, 0x0

    .line 323
    .end local v16    # "lastBall":Lcom/talds/bot/core/BallObservation;
    .local v1, "lastBall":Lcom/talds/bot/core/BallObservation;
    const/4 v2, 0x0

    move-object/from16 v16, v1

    move-object v9, v2

    .line 326
    .end local v1    # "lastBall":Lcom/talds/bot/core/BallObservation;
    .end local v44    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .local v9, "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v16    # "lastBall":Lcom/talds/bot/core/BallObservation;
    :goto_12
    const/4 v1, 0x0

    .line 327
    .local v1, "distToGoal":Ljava/lang/Float;
    const/4 v2, 0x0

    .line 328
    .local v2, "distZone":Ljava/lang/String;
    const-string v3, ""

    if-eqz v9, :cond_25

    .line 329
    nop

    .line 330
    :try_start_36
    invoke-virtual {v9}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    .line 331
    invoke-virtual {v9}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v6

    sget-object v13, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v13}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v13

    invoke-virtual {v13}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v13

    sub-float/2addr v6, v13

    move-object v13, v1

    move-object/from16 v44, v2

    .end local v1    # "distToGoal":Ljava/lang/Float;
    .end local v2    # "distZone":Ljava/lang/String;
    .local v13, "distToGoal":Ljava/lang/Float;
    .local v44, "distZone":Ljava/lang/String;
    float-to-double v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 329
    nop

    .line 333
    .local v1, "d":F
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 334
    .end local v13    # "distToGoal":Ljava/lang/Float;
    .local v2, "distToGoal":Ljava/lang/Float;
    nop

    .line 335
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_NEAR()F

    move-result v4

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_21

    const-string v4, "S\u00fat G\u1ea7n (A1)"

    goto :goto_13

    .line 336
    :cond_21
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_MID()F

    move-result v4

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_22

    const-string v4, "S\u00fat Xa (A2)"

    goto :goto_13

    .line 337
    :cond_22
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_DRIBBLE_MAX()F

    move-result v4

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_23

    const-string v4, "\u0110\u1ea3o B\u00f3ng (M\u00faa)"

    goto :goto_13

    .line 338
    :cond_23
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MAX()F

    move-result v4

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_24

    const-string v4, "Chuy\u1ec1n (B)"

    goto :goto_13

    .line 339
    :cond_24
    const-string v4, "Ph\u00e1 b\u00f3ng (Clear)"
    :try_end_36
    .catch Ljava/lang/InterruptedException; {:try_start_36 .. :try_end_36} :catch_10
    .catchall {:try_start_36 .. :try_end_36} :catchall_10

    .line 334
    :goto_13
    move-object v1, v4

    move-object v13, v1

    move-object/from16 v44, v2

    .end local v44    # "distZone":Ljava/lang/String;
    .local v1, "distZone":Ljava/lang/String;
    goto :goto_14

    .line 342
    .local v1, "distToGoal":Ljava/lang/Float;
    .local v2, "distZone":Ljava/lang/String;
    :cond_25
    move-object v13, v1

    move-object/from16 v44, v2

    .end local v1    # "distToGoal":Ljava/lang/Float;
    .end local v2    # "distZone":Ljava/lang/String;
    .restart local v13    # "distToGoal":Ljava/lang/Float;
    .restart local v44    # "distZone":Ljava/lang/String;
    const/4 v2, 0x0

    .line 343
    .end local v13    # "distToGoal":Ljava/lang/Float;
    .local v2, "distToGoal":Ljava/lang/Float;
    move-object v1, v3

    .end local v44    # "distZone":Ljava/lang/String;
    .local v1, "distZone":Ljava/lang/String;
    move-object v13, v1

    move-object/from16 v44, v2

    .line 347
    .end local v1    # "distZone":Ljava/lang/String;
    .end local v2    # "distToGoal":Ljava/lang/Float;
    .local v13, "distZone":Ljava/lang/String;
    .local v44, "distToGoal":Ljava/lang/Float;
    :goto_14
    const/4 v1, 0x0

    .line 348
    .local v1, "bestMyBallScore":F
    const/4 v2, 0x0

    .line 349
    .local v2, "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    :try_start_37
    sget-object v4, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;
    :try_end_37
    .catch Ljava/lang/InterruptedException; {:try_start_37 .. :try_end_37} :catch_1b
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    nop

    :try_start_38
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMyBall()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2b

    .line 350
    invoke-virtual {v7}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v4

    if-eqz v4, :cond_26

    .line 351
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMyBall()Ljava/util/List;

    move-result-object v4

    move/from16 v49, v1

    goto :goto_16

    .line 353
    :cond_26
    iget-object v4, v8, Lcom/talds/bot/vision/VisionEngine;->scaledMyBallScratch:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 354
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMyBall()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/talds/bot/core/PreparedTemplate;

    .line 355
    .local v5, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    iget-object v6, v8, Lcom/talds/bot/vision/VisionEngine;->scaledMyBallScratch:Ljava/util/ArrayList;

    move/from16 v49, v1

    .end local v1    # "bestMyBallScore":F
    .local v49, "bestMyBallScore":F
    sget-object v1, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-direct {v8, v5, v1, v7, v11}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v49

    goto :goto_15

    .line 357
    .end local v5    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v49    # "bestMyBallScore":F
    .restart local v1    # "bestMyBallScore":F
    :cond_27
    move/from16 v49, v1

    .end local v1    # "bestMyBallScore":F
    .restart local v49    # "bestMyBallScore":F
    iget-object v1, v8, Lcom/talds/bot/vision/VisionEngine;->scaledMyBallScratch:Ljava/util/ArrayList;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 350
    :goto_16
    move-object v1, v4

    .line 359
    .local v1, "mbTemplates":Ljava/util/List;
    iget-object v4, v8, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getTH_MYBALL()F

    move-result v5

    invoke-interface {v4, v15, v12, v1, v5}, Lcom/talds/bot/core/TemplateMatcher;->matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v4

    .line 360
    .local v4, "mbRes":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v5

    .line 361
    .end local v49    # "bestMyBallScore":F
    .local v5, "bestMyBallScore":F
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 362
    invoke-virtual {v7}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->isIdentity()Z

    move-result v6

    if-eqz v6, :cond_28

    .line 363
    new-instance v6, Lcom/talds/bot/core/MyBallObservation;

    .line 364
    move-object/from16 v50, v1

    .end local v1    # "mbTemplates":Ljava/util/List;
    .local v50, "mbTemplates":Ljava/util/List;
    new-instance v1, Lcom/talds/bot/core/BasePoint;

    move-object/from16 v52, v2

    .end local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .local v52, "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getCenterX()F

    move-result v2

    move/from16 v49, v5

    .end local v5    # "bestMyBallScore":F
    .restart local v49    # "bestMyBallScore":F
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getCenterY()F

    move-result v5

    invoke-direct {v1, v2, v5}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    .line 365
    new-instance v2, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v5

    move-object/from16 v53, v13

    .end local v13    # "distZone":Ljava/lang/String;
    .local v53, "distZone":Ljava/lang/String;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v13

    move-object/from16 v54, v9

    .end local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .local v54, "activeBall":Lcom/talds/bot/core/BallObservation;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v9

    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v8

    invoke-direct {v2, v5, v13, v9, v8}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 366
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v5

    .line 367
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v8

    .line 363
    invoke-direct {v6, v1, v2, v5, v8}, Lcom/talds/bot/core/MyBallObservation;-><init>(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V

    move-object/from16 v55, v12

    goto/16 :goto_17

    .line 370
    .end local v49    # "bestMyBallScore":F
    .end local v50    # "mbTemplates":Ljava/util/List;
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v1    # "mbTemplates":Ljava/util/List;
    .restart local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v5    # "bestMyBallScore":F
    .restart local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v13    # "distZone":Ljava/lang/String;
    :cond_28
    move-object/from16 v50, v1

    move-object/from16 v52, v2

    move/from16 v49, v5

    move-object/from16 v54, v9

    move-object/from16 v53, v13

    .end local v1    # "mbTemplates":Ljava/util/List;
    .end local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v5    # "bestMyBallScore":F
    .end local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v13    # "distZone":Ljava/lang/String;
    .restart local v49    # "bestMyBallScore":F
    .restart local v50    # "mbTemplates":Ljava/util/List;
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getCenterX()F

    move-result v1

    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getCenterY()F

    move-result v2

    sget-object v5, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v7, v1, v2, v5}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->inversePoint(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v1

    .line 371
    .local v1, "baseCenter":Landroid/graphics/PointF;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v5

    int-to-float v5, v5

    sget-object v6, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v7, v2, v5, v6}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->inversePoint(FFLcom/talds/bot/resolution/AnchorGroup;)Landroid/graphics/PointF;

    move-result-object v2

    .line 372
    .local v2, "baseTl":Landroid/graphics/PointF;
    sget-object v5, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-virtual {v7, v5}, Lcom/talds/bot/resolution/DlsCoordinateSpace;->scale(Lcom/talds/bot/resolution/AnchorGroup;)F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v5, v6, v5

    .line 373
    .local v5, "invScale":F
    new-instance v6, Lcom/talds/bot/core/MyBallObservation;

    .line 374
    new-instance v8, Lcom/talds/bot/core/BasePoint;

    iget v9, v1, Landroid/graphics/PointF;->x:F

    iget v13, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v8, v9, v13}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    .line 375
    new-instance v9, Lcom/talds/bot/core/BaseRect;

    .line 376
    iget v13, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    .line 377
    move-object/from16 v42, v1

    .end local v1    # "baseCenter":Landroid/graphics/PointF;
    .local v42, "baseCenter":Landroid/graphics/PointF;
    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 378
    move-object/from16 v43, v2

    .end local v2    # "baseTl":Landroid/graphics/PointF;
    .local v43, "baseTl":Landroid/graphics/PointF;
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    move-object/from16 v55, v12

    const/4 v12, 0x1

    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .local v55, "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    invoke-static {v2, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 379
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v5

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    move/from16 v56, v5

    const/4 v5, 0x1

    .end local v5    # "invScale":F
    .local v56, "invScale":F
    invoke-static {v12, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    .line 375
    invoke-direct {v9, v13, v1, v2, v12}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 381
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v1

    .line 382
    invoke-virtual {v4}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v2

    .line 373
    invoke-direct {v6, v8, v9, v1, v2}, Lcom/talds/bot/core/MyBallObservation;-><init>(Lcom/talds/bot/core/BasePoint;Lcom/talds/bot/core/BaseRect;FLjava/lang/String;)V

    .line 362
    .end local v42    # "baseCenter":Landroid/graphics/PointF;
    .end local v43    # "baseTl":Landroid/graphics/PointF;
    .end local v56    # "invScale":F
    :goto_17
    move-object v2, v6

    .line 385
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .local v2, "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    move-object v1, v2

    .line 386
    .end local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .local v1, "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    move-wide/from16 v5, v85

    move-object/from16 v19, v1

    move-object/from16 v52, v2

    move-wide/from16 v17, v5

    .end local v17    # "lastMyBallFoundMs":J
    .local v5, "lastMyBallFoundMs":J
    goto :goto_18

    .line 387
    .end local v49    # "bestMyBallScore":F
    .end local v50    # "mbTemplates":Ljava/util/List;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .local v1, "mbTemplates":Ljava/util/List;
    .local v5, "bestMyBallScore":F
    .restart local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v13    # "distZone":Ljava/lang/String;
    .restart local v17    # "lastMyBallFoundMs":J
    .restart local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    :cond_29
    move-object/from16 v50, v1

    move-object/from16 v52, v2

    move/from16 v49, v5

    move-object/from16 v54, v9

    move-object/from16 v55, v12

    move-object/from16 v53, v13

    .end local v1    # "mbTemplates":Ljava/util/List;
    .end local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v5    # "bestMyBallScore":F
    .end local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v13    # "distZone":Ljava/lang/String;
    .restart local v49    # "bestMyBallScore":F
    .restart local v50    # "mbTemplates":Ljava/util/List;
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    if-eqz v19, :cond_2a

    sub-long v1, v85, v17

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getMYBALL_HOLD_MS()J

    move-result-wide v5
    :try_end_38
    .catch Ljava/lang/InterruptedException; {:try_start_38 .. :try_end_38} :catch_10
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    cmp-long v1, v1, v5

    if-gtz v1, :cond_2a

    .line 388
    move-object/from16 v2, v19

    move-object/from16 v52, v2

    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    goto :goto_18

    .line 390
    .end local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    :cond_2a
    const/4 v1, 0x0

    move-object/from16 v19, v1

    .end local v4    # "mbRes":Lcom/talds/bot/core/MatchResult;
    .end local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v50    # "mbTemplates":Ljava/util/List;
    .local v1, "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    goto :goto_18

    .line 349
    .end local v49    # "bestMyBallScore":F
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .local v1, "bestMyBallScore":F
    .restart local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v13    # "distZone":Ljava/lang/String;
    .restart local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    :cond_2b
    move/from16 v49, v1

    move-object/from16 v52, v2

    move-object/from16 v54, v9

    move-object/from16 v55, v12

    move-object/from16 v53, v13

    .line 393
    .end local v1    # "bestMyBallScore":F
    .end local v2    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v9    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v12    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v13    # "distZone":Ljava/lang/String;
    .restart local v49    # "bestMyBallScore":F
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    const/4 v1, 0x0

    .end local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .local v1, "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    move-object/from16 v19, v1

    .line 397
    .end local v1    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    :goto_18
    const/4 v8, 0x0

    .line 398
    .local v8, "menuHit":Lcom/talds/bot/core/TemplateHit;
    move-object v9, v3

    .line 399
    .local v9, "menuScanProgress":Ljava/lang/String;
    const/4 v12, 0x0

    .line 400
    .local v12, "qcHomeFound":Z
    const/4 v13, 0x0

    .line 401
    .local v13, "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    const/16 v42, 0x0

    .line 403
    .local v42, "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    :try_start_39
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getMenuResetCounter()J

    move-result-wide v1

    move-wide/from16 v56, v1

    .line 404
    .local v56, "curMenuReset":J
    cmp-long v1, v56, v20

    if-eqz v1, :cond_2c

    .line 405
    move-wide/from16 v1, v56

    .line 406
    .end local v20    # "seenMenuResetCounter":J
    .local v1, "seenMenuResetCounter":J
    const/16 v22, 0x1

    .line 407
    move-wide/from16 v3, v85

    move-wide/from16 v20, v1

    move-wide/from16 v23, v3

    .line 409
    .end local v1    # "seenMenuResetCounter":J
    .restart local v20    # "seenMenuResetCounter":J
    :cond_2c
    if-eqz v22, :cond_2e

    if-nez v74, :cond_2d

    sub-long v1, v85, v23

    const-wide/16 v3, 0x96

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2e

    .line 410
    :cond_2d
    const/16 v22, 0x0

    .line 413
    :cond_2e
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_39} :catch_1b
    .catchall {:try_start_39 .. :try_end_39} :catchall_1b

    const-string v6, "/"

    if-ne v14, v1, :cond_3f

    :try_start_3a
    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    move-object/from16 v5, v116

    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .local v5, "setPiece":Lcom/talds/bot/core/SetPiece;
    if-ne v5, v1, :cond_3e

    invoke-virtual/range {v70 .. v70}, Lcom/talds/bot/core/BotConfig;->getAutoMenuEnabled()Z

    move-result v1
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3a} :catch_13
    .catchall {:try_start_3a .. :try_end_3a} :catchall_13

    if-eqz v1, :cond_3e

    .line 414
    :try_start_3b
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getScanVaogameFullScreen()Z

    move-result v1
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_3b} :catch_12
    .catchall {:try_start_3b .. :try_end_3b} :catchall_12

    if-eqz v1, :cond_2f

    .line 415
    :try_start_3c
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getVaogame()Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getTH_MENU()F

    move-result v4

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v116, v5

    move-object/from16 v43, v46

    .end local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .end local v46    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v43, "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    move-object v5, v7

    move-object/from16 v46, v47

    move-object/from16 v47, v8

    move-object v8, v6

    .end local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .local v46, "ballTemplates":Ljava/util/List;
    .local v47, "menuHit":Lcom/talds/bot/core/TemplateHit;
    move-object v6, v11

    move-object/from16 v50, v7

    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v50, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    move-object/from16 v7, v55

    invoke-direct/range {v1 .. v7}, Lcom/talds/bot/vision/VisionEngine;->scanFullScreenList(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/TemplateHit;

    move-result-object v1
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_3c} :catch_10
    .catchall {:try_start_3c .. :try_end_3c} :catchall_10

    move-object/from16 v42, v1

    move-object v1, v9

    move-object/from16 v7, v50

    const/4 v9, 0x0

    goto/16 :goto_22

    .line 417
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v50    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .local v46, "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v47, "ballTemplates":Ljava/util/List;
    :cond_2f
    move-object/from16 v116, v5

    move-object/from16 v50, v7

    move-object/from16 v43, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v8

    move-object v8, v6

    .end local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v46, "ballTemplates":Ljava/util/List;
    .local v47, "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v50    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :try_start_3d
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getScanQcAdNow()Z

    move-result v1
    :try_end_3d
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_3d} :catch_12
    .catchall {:try_start_3d .. :try_end_3d} :catchall_12

    if-eqz v1, :cond_30

    :try_start_3e
    invoke-virtual/range {v70 .. v70}, Lcom/talds/bot/core/BotConfig;->getAutoAdEnabled()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 418
    const/4 v12, 0x1

    .line 419
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getQcAds()Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getTH_QC()F

    move-result v4

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v5, v50

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->scanRegionListFast(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/TemplateHit;

    move-result-object v1
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_3e .. :try_end_3e} :catch_10
    .catchall {:try_start_3e .. :try_end_3e} :catchall_10

    move-object v13, v1

    .line 421
    :cond_30
    :try_start_3f
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getBlockMenuScan()Z

    move-result v1
    :try_end_3f
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_3f} :catch_12
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    if-nez v1, :cond_32

    :try_start_40
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getScanQcAdNow()Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getMenuScanHoldUntilMs()J

    move-result-wide v1

    cmp-long v1, v85, v1

    if-gez v1, :cond_31

    goto :goto_19

    :cond_31
    const/4 v1, 0x0

    goto :goto_1a

    :cond_32
    :goto_19
    const/4 v1, 0x1

    :goto_1a
    move v7, v1

    .line 422
    .local v7, "blockedByScriptOrDelay":Z
    if-eqz v7, :cond_34

    .line 423
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getBlockMenuScan()Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "ch\u1edd k\u1ecbch b\u1ea3n"

    goto :goto_1b

    :cond_33
    const-string v1, "ch\u1edd load"
    :try_end_40
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_40} :catch_10
    .catchall {:try_start_40 .. :try_end_40} :catchall_10

    :goto_1b
    move-object v9, v1

    move-object/from16 v7, v50

    const/4 v9, 0x0

    goto/16 :goto_22

    .line 424
    :cond_34
    if-nez v22, :cond_3d

    :try_start_41
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMenu()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3d

    .line 425
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMenu()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_41} :catch_12
    .catchall {:try_start_41 .. :try_end_41} :catchall_12

    move v5, v1

    .end local v1    # "i":I
    .local v5, "i":I
    :goto_1c
    if-ge v5, v6, :cond_37

    .line 426
    :try_start_42
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMenu()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/talds/bot/core/PreparedTemplate;

    move-object v4, v1

    .line 427
    .local v4, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v4}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/Template;->getLogicalName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dteam"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_skip_dteam_ok

    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionHub;->getTeamSkipUntilMs()J

    move-result-wide v2

    cmp-long v2, v85, v2

    if-gez v2, :cond_skip_dteam_ok

    const/4 v1, 0x0

    goto :goto_check_region

    :cond_skip_dteam_ok
    invoke-virtual {v1}, Lcom/talds/bot/core/Template;->getFileRegion()Lcom/talds/bot/core/BaseRect;

    move-result-object v1

    :goto_check_region
    if-nez v1, :cond_35

    move/from16 v89, v5

    move/from16 v90, v6

    move-object/from16 v78, v9

    move/from16 v77, v12

    move-object/from16 v91, v13

    move-object/from16 v122, v50

    move/from16 v50, v7

    move-object/from16 v7, v122

    goto/16 :goto_1d

    :cond_35
    move-object v3, v1

    .line 428
    .local v3, "baseRoi":Lcom/talds/bot/core/BaseRect;
    sget-object v1, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-interface {v4}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/Template;->getLogicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/resolution/AdaptiveScreen;->inferAnchorForTemplate(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v1

    move-object v2, v1

    .line 429
    .local v2, "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    move-object/from16 v1, p0

    move-object/from16 v122, v50

    move/from16 v50, v7

    move-object/from16 v7, v122

    .local v7, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v50, "blockedByScriptOrDelay":Z
    invoke-direct {v1, v4, v2, v7, v11}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v76

    move-object/from16 v77, v76

    .line 430
    .local v77, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    sget-object v76, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {v76 .. v76}, Lcom/talds/bot/core/VisionConfig;->getMENU_ROI_PAD_PX()I

    move-result v76

    move-object/from16 v78, v9

    move-object v9, v1

    .end local v9    # "menuScanProgress":Ljava/lang/String;
    .local v78, "menuScanProgress":Ljava/lang/String;
    move-object/from16 v1, p0

    move-object/from16 v84, v2

    .end local v2    # "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    .local v84, "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    move-object v2, v3

    move-object/from16 v87, v3

    .end local v3    # "baseRoi":Lcom/talds/bot/core/BaseRect;
    .local v87, "baseRoi":Lcom/talds/bot/core/BaseRect;
    move-object/from16 v3, v84

    move-object/from16 v88, v4

    .end local v4    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .local v88, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    move-object v4, v7

    move/from16 v89, v5

    .end local v5    # "i":I
    .local v89, "i":I
    move-object/from16 v5, v77

    move/from16 v90, v6

    move/from16 v6, v76

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->projectRoi(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Lcom/talds/bot/core/PreparedTemplate;I)Lcom/talds/bot/core/BaseRect;

    move-result-object v1

    .line 431
    .local v1, "roi":Lcom/talds/bot/core/BaseRect;
    iget-object v2, v9, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getTH_MENU()F

    move-result v3

    move-object/from16 v4, v77

    .end local v77    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .local v4, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v2, v15, v1, v4, v3}, Lcom/talds/bot/core/TemplateMatcher;->matchSingleCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v2

    .line 432
    .local v2, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v3

    if-eqz v3, :cond_36

    .line 433
    new-instance v3, Lcom/talds/bot/core/TemplateHit;

    .line 434
    invoke-interface/range {v88 .. v88}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getLogicalName()Ljava/lang/String;

    move-result-object v5

    .line 435
    new-instance v6, Lcom/talds/bot/core/BaseRect;

    move-object/from16 v76, v4

    .end local v4    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .local v76, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v4

    move/from16 v77, v12

    .end local v12    # "qcHomeFound":Z
    .local v77, "qcHomeFound":Z
    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v12

    move-object/from16 v91, v13

    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v91, "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v13

    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v9

    invoke-direct {v6, v4, v12, v13, v9}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 436
    invoke-virtual {v2}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v4

    .line 437
    nop

    .line 433
    invoke-direct {v3, v5, v6, v4, v1}, Lcom/talds/bot/core/TemplateHit;-><init>(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)V

    .line 439
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .local v3, "menuHit":Lcom/talds/bot/core/TemplateHit;
    add-int/lit8 v5, v89, 0x1

    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getMenu()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "#"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_42
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_42} :catch_10
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    .line 440
    .end local v78    # "menuScanProgress":Ljava/lang/String;
    .local v4, "menuScanProgress":Ljava/lang/String;
    move-object/from16 v47, v3

    move-object v9, v4

    goto :goto_1e

    .line 432
    .end local v3    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v76    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v77    # "qcHomeFound":Z
    .end local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v4, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v12    # "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v78    # "menuScanProgress":Ljava/lang/String;
    :cond_36
    move-object/from16 v76, v4

    move/from16 v77, v12

    move-object/from16 v91, v13

    .line 425
    .end local v1    # "roi":Lcom/talds/bot/core/BaseRect;
    .end local v2    # "res":Lcom/talds/bot/core/MatchResult;
    .end local v4    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v12    # "qcHomeFound":Z
    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    .end local v87    # "baseRoi":Lcom/talds/bot/core/BaseRect;
    .end local v88    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .restart local v77    # "qcHomeFound":Z
    .restart local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    :goto_1d
    add-int/lit8 v5, v89, 0x1

    move/from16 v12, v77

    move-object/from16 v9, v78

    move/from16 v6, v90

    move-object/from16 v13, v91

    move/from16 v122, v50

    move-object/from16 v50, v7

    move/from16 v7, v122

    .end local v89    # "i":I
    .restart local v5    # "i":I
    goto/16 :goto_1c

    .end local v77    # "qcHomeFound":Z
    .end local v78    # "menuScanProgress":Ljava/lang/String;
    .end local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v7, "blockedByScriptOrDelay":Z
    .restart local v9    # "menuScanProgress":Ljava/lang/String;
    .restart local v12    # "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v50, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_37
    move/from16 v89, v5

    move-object/from16 v78, v9

    move/from16 v77, v12

    move-object/from16 v91, v13

    move-object/from16 v122, v50

    move/from16 v50, v7

    move-object/from16 v7, v122

    .line 444
    .end local v5    # "i":I
    .end local v12    # "qcHomeFound":Z
    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v7, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v50, "blockedByScriptOrDelay":Z
    .restart local v77    # "qcHomeFound":Z
    .restart local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    :goto_1e
    if-eqz v47, :cond_3b

    :try_start_43
    invoke-virtual/range {v70 .. v70}, Lcom/talds/bot/core/BotConfig;->getAutoAdEnabled()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 445
    invoke-virtual/range {v47 .. v47}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    .line 446
    .local v12, "lower":Ljava/lang/String;
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "b2continiu"

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_43} :catch_12
    .catchall {:try_start_43 .. :try_end_43} :catchall_12

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_44
    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_44
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_44} :catch_11
    .catchall {:try_start_44 .. :try_end_44} :catchall_11

    if-nez v1, :cond_38

    :try_start_45
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "continue"

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_45
    .catch Ljava/lang/InterruptedException; {:try_start_45 .. :try_end_45} :catch_12
    .catchall {:try_start_45 .. :try_end_45} :catchall_12

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_46
    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_46} :catch_11
    .catchall {:try_start_46 .. :try_end_46} :catchall_11

    if-nez v1, :cond_38

    :try_start_47
    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "tieptuc"

    check-cast v2, Ljava/lang/CharSequence;
    :try_end_47
    .catch Ljava/lang/InterruptedException; {:try_start_47 .. :try_end_47} :catch_12
    .catchall {:try_start_47 .. :try_end_47} :catchall_12

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x0

    :try_start_48
    invoke-static {v1, v2, v4, v3, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_1f

    :cond_38
    const/4 v13, 0x0

    .line 447
    :goto_1f
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getQcHome()Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getTH_QC()F

    move-result v4

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v5, v7

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->scanRegionListFast(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/TemplateHit;

    move-result-object v1

    if-eqz v1, :cond_39

    const/4 v1, 0x1

    goto :goto_20

    :cond_39
    const/4 v1, 0x0

    :goto_20
    move/from16 v27, v1

    .line 448
    .end local v77    # "qcHomeFound":Z
    .local v27, "qcHomeFound":Z
    if-eqz v27, :cond_3a

    .line 449
    invoke-virtual {v10}, Lcom/talds/bot/storage/PreloadedVisionBank;->getQcAds()Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getTH_QC()F

    move-result v4

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v5, v7

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/vision/VisionEngine;->scanRegionListFast(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/TemplateHit;

    move-result-object v1
    :try_end_48
    .catch Ljava/lang/InterruptedException; {:try_start_48 .. :try_end_48} :catch_10
    .catchall {:try_start_48 .. :try_end_48} :catchall_10

    move/from16 v12, v27

    move-object/from16 v122, v13

    move-object v13, v1

    move-object v1, v9

    move-object/from16 v9, v122

    .end local v12    # "lower":Ljava/lang/String;
    .end local v50    # "blockedByScriptOrDelay":Z
    .end local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v1, "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    goto/16 :goto_22

    .line 448
    .end local v1    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v12    # "lower":Ljava/lang/String;
    .restart local v50    # "blockedByScriptOrDelay":Z
    .restart local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    :cond_3a
    move-object v1, v9

    move-object v9, v13

    move/from16 v12, v27

    move-object/from16 v13, v91

    goto/16 :goto_22

    .line 533
    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v9    # "menuScanProgress":Ljava/lang/String;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "lower":Ljava/lang/String;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v27    # "qcHomeFound":Z
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .end local v40    # "t0":J
    .end local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v44    # "distToGoal":Ljava/lang/Float;
    .end local v46    # "ballTemplates":Ljava/util/List;
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v49    # "bestMyBallScore":F
    .end local v50    # "blockedByScriptOrDelay":Z
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v56    # "curMenuReset":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v85    # "now":J
    .end local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v100    # "bestBallScore":F
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :catchall_11
    move-exception v0

    move-object v13, v4

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_11
    move-exception v0

    move-object v13, v4

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 444
    .restart local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v9    # "menuScanProgress":Ljava/lang/String;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .restart local v40    # "t0":J
    .restart local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v44    # "distToGoal":Ljava/lang/Float;
    .restart local v46    # "ballTemplates":Ljava/util/List;
    .restart local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v49    # "bestMyBallScore":F
    .restart local v50    # "blockedByScriptOrDelay":Z
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v56    # "curMenuReset":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v77    # "qcHomeFound":Z
    .restart local v85    # "now":J
    .restart local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v100    # "bestBallScore":F
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_3b
    const/4 v13, 0x0

    .line 459
    .end local v50    # "blockedByScriptOrDelay":Z
    :cond_3c
    move-object v1, v9

    move-object v9, v13

    move/from16 v12, v77

    move-object/from16 v13, v91

    goto/16 :goto_22

    .line 424
    .end local v77    # "qcHomeFound":Z
    .end local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v7, "blockedByScriptOrDelay":Z
    .local v12, "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v50, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_3d
    move-object/from16 v78, v9

    move/from16 v77, v12

    move-object/from16 v91, v13

    const/4 v13, 0x0

    move-object/from16 v122, v50

    move/from16 v50, v7

    move-object/from16 v7, v122

    .line 459
    .end local v9    # "menuScanProgress":Ljava/lang/String;
    .end local v12    # "qcHomeFound":Z
    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v50    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v7, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v77    # "qcHomeFound":Z
    .restart local v78    # "menuScanProgress":Ljava/lang/String;
    .restart local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    move-object v9, v13

    move/from16 v12, v77

    move-object/from16 v1, v78

    move-object/from16 v13, v91

    goto/16 :goto_22

    .line 533
    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .end local v40    # "t0":J
    .end local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v44    # "distToGoal":Ljava/lang/Float;
    .end local v46    # "ballTemplates":Ljava/util/List;
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v49    # "bestMyBallScore":F
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v56    # "curMenuReset":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v77    # "qcHomeFound":Z
    .end local v78    # "menuScanProgress":Ljava/lang/String;
    .end local v85    # "now":J
    .end local v91    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v100    # "bestBallScore":F
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :catchall_12
    move-exception v0

    const/4 v13, 0x0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_12
    move-exception v0

    const/4 v13, 0x0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 413
    .local v5, "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v9    # "menuScanProgress":Ljava/lang/String;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .restart local v40    # "t0":J
    .restart local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v44    # "distToGoal":Ljava/lang/Float;
    .local v46, "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v47, "ballTemplates":Ljava/util/List;
    .restart local v49    # "bestMyBallScore":F
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v56    # "curMenuReset":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v85    # "now":J
    .restart local v100    # "bestBallScore":F
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    :cond_3e
    move-object/from16 v116, v5

    move-object/from16 v78, v9

    move-object/from16 v43, v46

    move-object/from16 v46, v47

    const/4 v9, 0x0

    move-object/from16 v47, v8

    move-object v8, v6

    .end local v5    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .end local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v9    # "menuScanProgress":Ljava/lang/String;
    .restart local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v46, "ballTemplates":Ljava/util/List;
    .local v47, "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v78    # "menuScanProgress":Ljava/lang/String;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    goto :goto_21

    .line 533
    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .end local v12    # "qcHomeFound":Z
    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .end local v40    # "t0":J
    .end local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v44    # "distToGoal":Ljava/lang/Float;
    .end local v46    # "ballTemplates":Ljava/util/List;
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v49    # "bestMyBallScore":F
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v56    # "curMenuReset":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v78    # "menuScanProgress":Ljava/lang/String;
    .end local v85    # "now":J
    .end local v100    # "bestBallScore":F
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :catchall_13
    move-exception v0

    const/4 v9, 0x0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_13
    move-exception v0

    const/4 v9, 0x0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 413
    .restart local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v9    # "menuScanProgress":Ljava/lang/String;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    .restart local v12    # "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .restart local v40    # "t0":J
    .restart local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v44    # "distToGoal":Ljava/lang/Float;
    .local v46, "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v47, "ballTemplates":Ljava/util/List;
    .restart local v49    # "bestMyBallScore":F
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v56    # "curMenuReset":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v85    # "now":J
    .restart local v100    # "bestBallScore":F
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_3f
    move-object/from16 v78, v9

    move-object/from16 v43, v46

    move-object/from16 v46, v47

    const/4 v9, 0x0

    move-object/from16 v47, v8

    move-object v8, v6

    .line 456
    .end local v8    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v9    # "menuScanProgress":Ljava/lang/String;
    .restart local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .local v46, "ballTemplates":Ljava/util/List;
    .local v47, "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v78    # "menuScanProgress":Ljava/lang/String;
    :goto_21
    const/4 v1, 0x0

    .end local v22    # "requireFreshFrameForMenu":Z
    .local v1, "requireFreshFrameForMenu":Z
    move/from16 v22, v1

    move-object/from16 v1, v78

    .line 459
    .end local v78    # "menuScanProgress":Ljava/lang/String;
    .local v1, "menuScanProgress":Ljava/lang/String;
    .restart local v22    # "requireFreshFrameForMenu":Z
    :goto_22
    :try_start_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 460
    .local v2, "finishMs":J
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long v4, v4, v40

    long-to-float v4, v4

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    .line 461
    .local v4, "procMs":F
    invoke-virtual {v15}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v5
    :try_end_49
    .catch Ljava/lang/InterruptedException; {:try_start_49 .. :try_end_49} :catch_1b
    .catchall {:try_start_49 .. :try_end_49} :catchall_1b

    move-object/from16 v50, v10

    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .local v50, "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    const-wide/16 v9, 0x0

    cmp-long v5, v5, v9

    if-lez v5, :cond_40

    :try_start_4a
    invoke-virtual {v15}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v5

    sub-long v5, v2, v5

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5
    :try_end_4a
    .catch Ljava/lang/InterruptedException; {:try_start_4a .. :try_end_4a} :catch_10
    .catchall {:try_start_4a .. :try_end_4a} :catchall_10

    goto :goto_23

    :cond_40
    move-wide v5, v9

    .line 462
    .local v5, "frameAgeMs":J
    :goto_23
    cmpl-float v27, v4, v64

    if-lez v27, :cond_41

    move/from16 v64, v4

    .line 463
    :cond_41
    cmp-long v27, v5, v65

    if-lez v27, :cond_42

    move-wide/from16 v65, v5

    :cond_42
    move-wide/from16 v117, v65

    .line 465
    .end local v65    # "maxAgeWindowMs":J
    .local v117, "maxAgeWindowMs":J
    const/high16 v27, 0x42b40000    # 90.0f

    cmpl-float v27, v4, v27

    if-lez v27, :cond_43

    sub-long v65, v2, v60

    const-wide/16 v76, 0x1388

    cmp-long v27, v65, v76

    if-ltz v27, :cond_43

    .line 466
    move-wide/from16 v60, v2

    .line 467
    :try_start_4b
    sget-object v87, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v88, "MatVisionEngine"

    sget-object v27, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v27, v7

    const/4 v7, 0x1

    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .local v27, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, v51

    invoke-static {v9, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v48

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, v11

    .end local v11    # "spaceSig":Ljava/lang/String;
    .local v48, "spaceSig":Ljava/lang/String;
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v51, v4

    .end local v4    # "procMs":F
    .local v51, "procMs":F
    const-string v4, "Slow vision frame: proc="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "ms age="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, "ms state="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, " menu="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v89

    const/16 v91, 0x4

    const/16 v92, 0x0

    const/16 v90, 0x0

    invoke-static/range {v87 .. v92}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_24

    .line 465
    .end local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v48    # "spaceSig":Ljava/lang/String;
    .end local v51    # "procMs":F
    .restart local v4    # "procMs":F
    .restart local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v11    # "spaceSig":Ljava/lang/String;
    :cond_43
    move-object/from16 v27, v7

    move-object/from16 v10, v48

    move-object/from16 v7, v51

    move/from16 v51, v4

    move-object/from16 v48, v11

    .line 470
    .end local v4    # "procMs":F
    .end local v7    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v11    # "spaceSig":Ljava/lang/String;
    .restart local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v48    # "spaceSig":Ljava/lang/String;
    .restart local v51    # "procMs":F
    :goto_24
    const-wide/16 v65, 0x0

    cmp-long v4, v25, v65

    if-eqz v4, :cond_46

    .line 471
    move-wide/from16 v76, v5

    .end local v5    # "frameAgeMs":J
    .local v76, "frameAgeMs":J
    sub-long v4, v2, v25

    move v6, v12

    .end local v12    # "qcHomeFound":Z
    .local v6, "qcHomeFound":Z
    const-wide/16 v11, 0x1

    invoke-static {v4, v5, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_4b .. :try_end_4b} :catch_14
    .catchall {:try_start_4b .. :try_end_4b} :catchall_14

    .line 472
    .local v4, "dt":J
    long-to-float v9, v4

    div-float v37, v37, v9

    .line 473
    .local v37, "instFps":F
    const/4 v9, 0x0

    cmpg-float v9, v58, v9

    if-nez v9, :cond_44

    const/4 v9, 0x1

    goto :goto_25

    :cond_44
    const/4 v9, 0x0

    :goto_25
    if-eqz v9, :cond_45

    move/from16 v9, v37

    goto :goto_26

    :cond_45
    const v9, 0x3f59999a    # 0.85f

    mul-float v9, v9, v58

    const v11, 0x3e19999a    # 0.15f

    mul-float v11, v11, v37

    add-float/2addr v9, v11

    :goto_26
    move/from16 v58, v9

    .end local v58    # "fpsEma":F
    .local v9, "fpsEma":F
    goto :goto_27

    .line 533
    .end local v1    # "menuScanProgress":Ljava/lang/String;
    .end local v2    # "finishMs":J
    .end local v4    # "dt":J
    .end local v6    # "qcHomeFound":Z
    .end local v9    # "fpsEma":F
    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v36    # "bestDefScore":F
    .end local v37    # "instFps":F
    .end local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .end local v40    # "t0":J
    .end local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v44    # "distToGoal":Ljava/lang/Float;
    .end local v46    # "ballTemplates":Ljava/util/List;
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v48    # "spaceSig":Ljava/lang/String;
    .end local v49    # "bestMyBallScore":F
    .end local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v51    # "procMs":F
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v56    # "curMenuReset":J
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "frameAgeMs":J
    .end local v85    # "now":J
    .end local v100    # "bestBallScore":F
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v58    # "fpsEma":F
    :catchall_14
    move-exception v0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-wide/from16 v65, v117

    goto/16 :goto_30

    .line 531
    :catch_14
    move-exception v0

    move-object v9, v0

    move-object v7, v14

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v8, v39

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-wide/from16 v65, v117

    goto/16 :goto_31

    .line 470
    .restart local v1    # "menuScanProgress":Ljava/lang/String;
    .restart local v2    # "finishMs":J
    .restart local v5    # "frameAgeMs":J
    .restart local v12    # "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .restart local v40    # "t0":J
    .restart local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v44    # "distToGoal":Ljava/lang/Float;
    .restart local v46    # "ballTemplates":Ljava/util/List;
    .restart local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v48    # "spaceSig":Ljava/lang/String;
    .restart local v49    # "bestMyBallScore":F
    .restart local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v51    # "procMs":F
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v56    # "curMenuReset":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v85    # "now":J
    .restart local v100    # "bestBallScore":F
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_46
    move-wide/from16 v76, v5

    move v6, v12

    .line 475
    .end local v5    # "frameAgeMs":J
    .end local v12    # "qcHomeFound":Z
    .restart local v6    # "qcHomeFound":Z
    .restart local v76    # "frameAgeMs":J
    :goto_27
    move-wide/from16 v25, v2

    .line 477
    sub-long v4, v2, v62

    const-wide/16 v11, 0x7530

    cmp-long v4, v4, v11

    if-ltz v4, :cond_47

    .line 478
    move-wide v4, v2

    .line 479
    .end local v62    # "lastHealthLogMs":J
    .local v4, "lastHealthLogMs":J
    :try_start_4c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    .line 480
    .local v9, "rt":Ljava/lang/Runtime;
    invoke-virtual {v9}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v62
    :try_end_4c
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_4c} :catch_19
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    sub-long v11, v11, v62

    move-wide/from16 v62, v4

    .end local v4    # "lastHealthLogMs":J
    .restart local v62    # "lastHealthLogMs":J
    const/high16 v4, 0x100000

    int-to-long v4, v4

    :try_start_4d
    div-long/2addr v11, v4

    .line 481
    .local v11, "usedMb":J
    invoke-virtual {v9}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v65

    div-long v65, v65, v4

    move-wide/from16 v4, v65

    .line 482
    .local v4, "maxMb":J
    sget-object v37, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual/range {v37 .. v37}, Lcom/talds/bot/core/SharedStateStore;->readHand()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v37

    .line 483
    .local v37, "hand":Lcom/talds/bot/core/HandTelemetrySnapshot;
    move-object/from16 v45, v9

    .end local v9    # "rt":Ljava/lang/Runtime;
    .local v45, "rt":Ljava/lang/Runtime;
    sget-object v9, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    .line 484
    nop

    .line 485
    sget-object v65, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual/range {v65 .. v65}, Lcom/talds/bot/core/VisionHub;->getCaptureFps()F

    move-result v65

    move-object/from16 v78, v13

    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .local v78, "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    invoke-static/range {v65 .. v65}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    move/from16 v65, v6

    .end local v6    # "qcHomeFound":Z
    .local v65, "qcHomeFound":Z
    invoke-static/range {v58 .. v58}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 486
    sget-object v66, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    move-object/from16 v84, v1

    .end local v1    # "menuScanProgress":Ljava/lang/String;
    .local v84, "menuScanProgress":Ljava/lang/String;
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v64 .. v64}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v66

    move-wide/from16 v119, v2

    .end local v2    # "finishMs":J
    .local v119, "finishMs":J
    filled-new-array/range {v66 .. v66}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    .line 488
    move-object v3, v9

    invoke-virtual/range {v37 .. v37}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getGestureCount()J

    move-result-wide v9
    :try_end_4d
    .catch Ljava/lang/InterruptedException; {:try_start_4d .. :try_end_4d} :catch_18
    .catchall {:try_start_4d .. :try_end_4d} :catchall_18

    move-object/from16 v121, v14

    move-object/from16 v31, v15

    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .local v31, "frame":Lcom/talds/bot/core/RgbFrame;
    .local v121, "currentPlayState":Lcom/talds/bot/core/PlayState;
    :try_start_4e
    invoke-virtual/range {v37 .. v37}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getCancelCount()J

    move-result-wide v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v66, v3

    const-string v3, "Health[30s]: cap="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "fps vis="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "fps maxProc="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms maxAge="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_4e
    .catch Ljava/lang/InterruptedException; {:try_start_4e .. :try_end_4e} :catch_17
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    move-wide/from16 v6, v117

    .end local v117    # "maxAgeWindowMs":J
    .local v6, "maxAgeWindowMs":J
    :try_start_4f
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "ms heap="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "MB cache="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " G="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " Cancel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_4f} :catch_16
    .catchall {:try_start_4f .. :try_end_4f} :catchall_16

    move-object/from16 v2, v121

    .end local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v2, "currentPlayState":Lcom/talds/bot/core/PlayState;
    :try_start_50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_50} :catch_15
    .catchall {:try_start_50 .. :try_end_50} :catchall_15

    .line 483
    move-object/from16 v8, v39

    move-object/from16 v3, v66

    :try_start_51
    invoke-virtual {v3, v8, v1}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    const/4 v1, 0x0

    .line 491
    .end local v64    # "maxProcWindowMs":F
    .local v1, "maxProcWindowMs":F
    const-wide/16 v6, 0x0

    move/from16 v64, v1

    goto/16 :goto_28

    .line 533
    .end local v1    # "maxProcWindowMs":F
    .end local v4    # "maxMb":J
    .end local v11    # "usedMb":J
    .end local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v31    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v36    # "bestDefScore":F
    .end local v37    # "hand":Lcom/talds/bot/core/HandTelemetrySnapshot;
    .end local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .end local v40    # "t0":J
    .end local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v44    # "distToGoal":Ljava/lang/Float;
    .end local v45    # "rt":Ljava/lang/Runtime;
    .end local v46    # "ballTemplates":Ljava/util/List;
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v48    # "spaceSig":Ljava/lang/String;
    .end local v49    # "bestMyBallScore":F
    .end local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v51    # "procMs":F
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v56    # "curMenuReset":J
    .end local v65    # "qcHomeFound":Z
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "frameAgeMs":J
    .end local v78    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "menuScanProgress":Ljava/lang/String;
    .end local v85    # "now":J
    .end local v100    # "bestBallScore":F
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .end local v119    # "finishMs":J
    .restart local v64    # "maxProcWindowMs":F
    :catchall_15
    move-exception v0

    move-object/from16 v8, v39

    goto/16 :goto_2a

    .line 531
    :catch_15
    move-exception v0

    move-object/from16 v8, v39

    goto/16 :goto_2b

    .line 533
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catchall_16
    move-exception v0

    move-object/from16 v8, v39

    move-object/from16 v2, v121

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catch_16
    move-exception v0

    move-object/from16 v8, v39

    move-object/from16 v2, v121

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 533
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .restart local v117    # "maxAgeWindowMs":J
    .restart local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catchall_17
    move-exception v0

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    move-object/from16 v2, v121

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v117    # "maxAgeWindowMs":J
    .end local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v6    # "maxAgeWindowMs":J
    goto/16 :goto_30

    .line 531
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .restart local v117    # "maxAgeWindowMs":J
    .restart local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catch_17
    move-exception v0

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    move-object/from16 v2, v121

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v117    # "maxAgeWindowMs":J
    .end local v121    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v6    # "maxAgeWindowMs":J
    goto/16 :goto_31

    .line 533
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v117    # "maxAgeWindowMs":J
    :catchall_18
    move-exception v0

    move-object v2, v14

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v117    # "maxAgeWindowMs":J
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v6    # "maxAgeWindowMs":J
    goto/16 :goto_30

    .line 531
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v117    # "maxAgeWindowMs":J
    :catch_18
    move-exception v0

    move-object v2, v14

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v117    # "maxAgeWindowMs":J
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v6    # "maxAgeWindowMs":J
    goto/16 :goto_31

    .line 533
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .end local v62    # "lastHealthLogMs":J
    .local v4, "lastHealthLogMs":J
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v117    # "maxAgeWindowMs":J
    :catchall_19
    move-exception v0

    move-wide/from16 v62, v4

    move-object v2, v14

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v4    # "lastHealthLogMs":J
    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v117    # "maxAgeWindowMs":J
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v6    # "maxAgeWindowMs":J
    .restart local v62    # "lastHealthLogMs":J
    goto/16 :goto_30

    .line 531
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .end local v62    # "lastHealthLogMs":J
    .restart local v4    # "lastHealthLogMs":J
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v117    # "maxAgeWindowMs":J
    :catch_19
    move-exception v0

    move-wide/from16 v62, v4

    move-object v2, v14

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v4    # "lastHealthLogMs":J
    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v117    # "maxAgeWindowMs":J
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v6    # "maxAgeWindowMs":J
    .restart local v62    # "lastHealthLogMs":J
    goto/16 :goto_31

    .line 477
    .local v1, "menuScanProgress":Ljava/lang/String;
    .local v2, "finishMs":J
    .local v6, "qcHomeFound":Z
    .restart local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v28    # "curKcReset":J
    .restart local v30    # "bestAtkScore":F
    .restart local v36    # "bestDefScore":F
    .restart local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .restart local v40    # "t0":J
    .restart local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v44    # "distToGoal":Ljava/lang/Float;
    .restart local v46    # "ballTemplates":Ljava/util/List;
    .restart local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v48    # "spaceSig":Ljava/lang/String;
    .restart local v49    # "bestMyBallScore":F
    .restart local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v51    # "procMs":F
    .restart local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .restart local v53    # "distZone":Ljava/lang/String;
    .restart local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .restart local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .restart local v56    # "curMenuReset":J
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .restart local v76    # "frameAgeMs":J
    .restart local v85    # "now":J
    .restart local v100    # "bestBallScore":F
    .restart local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v117    # "maxAgeWindowMs":J
    :cond_47
    move-object/from16 v84, v1

    move-wide/from16 v119, v2

    move/from16 v65, v6

    move-object/from16 v78, v13

    move-object v2, v14

    move-object/from16 v31, v15

    move-object/from16 v8, v39

    move-wide/from16 v6, v117

    if-eqz v52, :cond_48

    sget-object v2, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;

    goto :goto_28

    :cond_48
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v2, v1, :cond_49

    if-eqz v54, :cond_49

    if-nez v47, :cond_49

    sget-object v2, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;

    .line 494
    .end local v1    # "menuScanProgress":Ljava/lang/String;
    .end local v13    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v15    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v117    # "maxAgeWindowMs":J
    .local v2, "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v6, "maxAgeWindowMs":J
    .restart local v31    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v65    # "qcHomeFound":Z
    .restart local v78    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "menuScanProgress":Ljava/lang/String;
    .restart local v119    # "finishMs":J
    :cond_49
    :goto_28
    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    .line 495
    new-instance v3, Lcom/talds/bot/core/VisionSnapshot;

    .line 496
    nop

    .line 497
    invoke-virtual/range {v31 .. v31}, Lcom/talds/bot/core/RgbFrame;->getTimestampMs()J

    move-result-wide v90

    .line 498
    invoke-virtual/range {v31 .. v31}, Lcom/talds/bot/core/RgbFrame;->getSeq()J

    move-result-wide v92

    .line 499
    nop

    .line 500
    nop

    .line 501
    nop

    .line 502
    nop

    .line 503
    nop

    .line 504
    nop

    .line 505
    nop

    .line 506
    nop

    .line 507
    nop

    .line 508
    nop

    .line 509
    nop

    .line 510
    nop

    .line 511
    nop

    .line 512
    nop

    .line 513
    nop

    .line 514
    nop

    .line 515
    nop

    .line 516
    nop

    .line 517
    nop

    .line 518
    sget-object v4, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionHub;->getCaptureFps()F

    move-result v113

    .line 519
    nop

    .line 520
    sget-object v4, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionHub;->getCaptureRunning()Z

    move-result v115

    .line 495
    move-object/from16 v87, v3

    move-wide/from16 v88, v119

    move-object/from16 v94, v2

    move-object/from16 v95, v116

    move-object/from16 v96, v67

    move/from16 v97, v30

    move/from16 v98, v36

    move-object/from16 v99, v54

    move-object/from16 v101, v52

    move/from16 v102, v49

    move-object/from16 v103, v44

    move-object/from16 v104, v53

    move-object/from16 v106, v47

    move-object/from16 v107, v84

    move/from16 v108, v65

    move-object/from16 v109, v78

    move-object/from16 v110, v42

    move/from16 v111, v59

    move/from16 v112, v58

    move/from16 v114, v51

    invoke-direct/range {v87 .. v115}, Lcom/talds/bot/core/VisionSnapshot;-><init>(JJJLcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;Ljava/lang/String;FFLcom/talds/bot/core/BallObservation;FLcom/talds/bot/core/MyBallObservation;FLjava/lang/Float;Ljava/lang/String;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;Ljava/lang/String;ZLcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/TemplateHit;IFFFZ)V

    .line 494
    invoke-virtual {v1, v3}, Lcom/talds/bot/core/SharedStateStore;->publishVision(Lcom/talds/bot/core/VisionSnapshot;)V

    .line 524
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v2, v1, :cond_4a

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    move-object/from16 v3, v116

    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .local v3, "setPiece":Lcom/talds/bot/core/SetPiece;
    if-ne v3, v1, :cond_4b

    .line 525
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getIDLE_VISION_INTERVAL_MS()J

    move-result-wide v4

    goto :goto_29

    .line 524
    .end local v3    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_4a
    move-object/from16 v3, v116

    .line 527
    .end local v116    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .restart local v3    # "setPiece":Lcom/talds/bot/core/SetPiece;
    :cond_4b
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getACTIVE_VISION_INTERVAL_MS()J

    move-result-wide v4

    .line 524
    :goto_29
    nop

    .line 529
    .local v4, "targetInterval":J
    move/from16 v1, v51

    .end local v51    # "procMs":F
    .local v1, "procMs":F
    float-to-long v9, v1

    sub-long v9, v4, v9

    const-wide/16 v11, 0x4

    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    .line 530
    .local v9, "remainingSleep":J
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_51
    .catch Ljava/lang/InterruptedException; {:try_start_51 .. :try_end_51} :catch_1a
    .catchall {:try_start_51 .. :try_end_51} :catchall_1a

    move-wide/from16 v65, v6

    move-object v9, v8

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v8, p0

    move-object v7, v2

    move-wide/from16 v1, v32

    .end local v1    # "procMs":F
    .end local v3    # "setPiece":Lcom/talds/bot/core/SetPiece;
    .end local v4    # "targetInterval":J
    .end local v9    # "remainingSleep":J
    .end local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v28    # "curKcReset":J
    .end local v30    # "bestAtkScore":F
    .end local v31    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v36    # "bestDefScore":F
    .end local v38    # "ballRes":Lcom/talds/bot/core/MatchResult;
    .end local v40    # "t0":J
    .end local v42    # "vaogameHit":Lcom/talds/bot/core/TemplateHit;
    .end local v43    # "mapRoi":Lcom/talds/bot/core/BaseRect;
    .end local v44    # "distToGoal":Ljava/lang/Float;
    .end local v46    # "ballTemplates":Ljava/util/List;
    .end local v47    # "menuHit":Lcom/talds/bot/core/TemplateHit;
    .end local v48    # "spaceSig":Ljava/lang/String;
    .end local v49    # "bestMyBallScore":F
    .end local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v52    # "activeMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v53    # "distZone":Ljava/lang/String;
    .end local v54    # "activeBall":Lcom/talds/bot/core/BallObservation;
    .end local v55    # "frameFullRoi":Lcom/talds/bot/core/BaseRect;
    .end local v56    # "curMenuReset":J
    .end local v65    # "qcHomeFound":Z
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v76    # "frameAgeMs":J
    .end local v78    # "qcAdHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "menuScanProgress":Ljava/lang/String;
    .end local v85    # "now":J
    .end local v100    # "bestBallScore":F
    .end local v105    # "khanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v119    # "finishMs":J
    goto/16 :goto_0

    .line 533
    :catchall_1a
    move-exception v0

    :goto_2a
    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    goto/16 :goto_30

    .line 531
    :catch_1a
    move-exception v0

    :goto_2b
    move-object v9, v0

    move-wide/from16 v65, v6

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object v7, v2

    move-wide/from16 v1, v32

    goto/16 :goto_31

    .line 533
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v6    # "maxAgeWindowMs":J
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v65, "maxAgeWindowMs":J
    :catchall_1b
    move-exception v0

    move-object v2, v14

    move-object/from16 v8, v39

    move-object v9, v0

    move-object v7, v2

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catch_1b
    move-exception v0

    move-object v2, v14

    move-object/from16 v8, v39

    move-object v9, v0

    move-object v7, v2

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    .end local v14    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 533
    .end local v81    # "lastValidMs":J
    .local v3, "lastValidMs":J
    :catchall_1c
    move-exception v0

    move-object/from16 v8, v39

    move-object v9, v0

    move-object v7, v2

    move-wide v12, v3

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    goto/16 :goto_30

    .line 531
    :catch_1c
    move-exception v0

    move-object/from16 v8, v39

    move-object v9, v0

    move-object v7, v2

    move-wide v12, v3

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-object/from16 v3, v83

    goto/16 :goto_31

    .line 533
    .end local v2    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v3    # "lastValidMs":J
    .restart local v81    # "lastValidMs":J
    .local v84, "currentPlayState":Lcom/talds/bot/core/PlayState;
    :catchall_1d
    move-exception v0

    move-object/from16 v8, v39

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_30

    .line 531
    :catch_1d
    move-exception v0

    move-object/from16 v8, v39

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_31

    .line 533
    :catchall_1e
    move-exception v0

    move-object v8, v9

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_30

    .line 531
    :catch_1e
    move-exception v0

    move-object v8, v9

    move-object v9, v0

    move-wide/from16 v1, v32

    move-wide/from16 v4, v34

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_31

    .line 533
    .end local v32    # "lastKhanCapScanMs":J
    .end local v34    # "seenKhanCapResetCounter":J
    .local v4, "seenKhanCapResetCounter":J
    .local v77, "lastKhanCapScanMs":J
    :catchall_1f
    move-exception v0

    move-object v8, v9

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_30

    .line 531
    :catch_1f
    move-exception v0

    move-object v8, v9

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_31

    .line 533
    :catchall_20
    move-exception v0

    move-object v8, v9

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    goto/16 :goto_30

    .line 531
    .end local v1    # "blackFrameStreak":I
    .restart local v59    # "blackFrameStreak":I
    :catch_20
    move-exception v0

    move-object v8, v9

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    .end local v59    # "blackFrameStreak":I
    .restart local v1    # "blackFrameStreak":I
    goto/16 :goto_31

    .line 156
    .end local v1    # "blackFrameStreak":I
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v3, "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .local v6, "frame":Lcom/talds/bot/core/RgbFrame;
    .local v7, "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .local v12, "lastValidMs":J
    .local v14, "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    .local v76, "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    :cond_4c
    move-object/from16 v83, v3

    move-object/from16 v31, v6

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v50, v10

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object/from16 v27, v76

    .line 157
    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v6    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .end local v76    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v1    # "blackFrameStreak":I
    .restart local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .restart local v31    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :goto_2c
    const/4 v6, 0x0

    .line 158
    .end local v75    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .local v6, "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    :try_start_52
    invoke-static/range {v28 .. v29}, Ljava/lang/Thread;->sleep(J)V

    .line 159
    move/from16 v59, v1

    move-object v9, v8

    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object/from16 v8, p0

    goto/16 :goto_0

    .line 533
    .end local v1    # "blackFrameStreak":I
    .end local v6    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v27    # "space":Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .end local v31    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    .restart local v75    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    :catchall_21
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .restart local v1    # "blackFrameStreak":I
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v1    # "blackFrameStreak":I
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    :catch_21
    move-exception v0

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .restart local v1    # "blackFrameStreak":I
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 533
    .end local v77    # "lastKhanCapScanMs":J
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "lastKhanCapScanMs":J
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    :catchall_22
    move-exception v0

    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    .restart local v77    # "lastKhanCapScanMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_30

    .line 531
    .end local v77    # "lastKhanCapScanMs":J
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "lastKhanCapScanMs":J
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    :catch_22
    move-exception v0

    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-object/from16 v6, v75

    move-wide/from16 v1, v77

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    .restart local v77    # "lastKhanCapScanMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_31

    .line 147
    .end local v75    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v77    # "lastKhanCapScanMs":J
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "lastKhanCapScanMs":J
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v6    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .local v27, "frame":Lcom/talds/bot/core/RgbFrame;
    .local v30, "prev":Lcom/talds/bot/core/RgbFrame;
    .restart local v59    # "blackFrameStreak":I
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    :cond_4d
    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-object/from16 v50, v10

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    .line 148
    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v10    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    .restart local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v77    # "lastKhanCapScanMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    :goto_2d
    if-eqz v72, :cond_4e

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getPAUSED_VISION_INTERVAL_MS()J

    move-result-wide v28

    goto :goto_2e

    .line 533
    .end local v27    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v30    # "prev":Lcom/talds/bot/core/RgbFrame;
    .end local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    :catchall_23
    move-exception v0

    move-object v9, v0

    move/from16 v59, v1

    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto :goto_30

    .line 531
    :catch_23
    move-exception v0

    move-object v9, v0

    move/from16 v59, v1

    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    goto/16 :goto_31

    .line 148
    .restart local v27    # "frame":Lcom/talds/bot/core/RgbFrame;
    .restart local v30    # "prev":Lcom/talds/bot/core/RgbFrame;
    .restart local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .restart local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v72    # "isIdlePaused":Z
    .restart local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .restart local v74    # "gotFreshFrame":Z
    :cond_4e
    :goto_2e
    invoke-static/range {v28 .. v29}, Ljava/lang/Thread;->sleep(J)V
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_52 .. :try_end_52} :catch_23
    .catchall {:try_start_52 .. :try_end_52} :catchall_23

    .line 149
    nop

    .line 128
    .end local v27    # "frame":Lcom/talds/bot/core/RgbFrame;
    .end local v30    # "prev":Lcom/talds/bot/core/RgbFrame;
    .end local v50    # "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    .end local v70    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v72    # "isIdlePaused":Z
    .end local v73    # "freshFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v74    # "gotFreshFrame":Z
    .end local v77    # "lastKhanCapScanMs":J
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "lastKhanCapScanMs":J
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    :goto_2f
    move/from16 v59, v1

    move-object v9, v8

    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    move-wide/from16 v14, v79

    move-wide/from16 v12, v81

    move-object/from16 v3, v83

    move-object/from16 v7, v84

    move-object/from16 v8, p0

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    .restart local v77    # "lastKhanCapScanMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    goto/16 :goto_0

    .line 533
    .end local v77    # "lastKhanCapScanMs":J
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "lastKhanCapScanMs":J
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    :catchall_24
    move-exception v0

    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    .line 534
    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .local v9, "t":Ljava/lang/Throwable;
    .local v11, "currentStateInfo":Ljava/lang/String;
    :goto_30
    sget-object v10, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    move-wide/from16 v27, v1

    .end local v1    # "lastKhanCapScanMs":J
    .local v27, "lastKhanCapScanMs":J
    const-string v1, "Vision loop error"

    invoke-virtual {v10, v8, v1, v9}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    nop

    .line 536
    :try_start_53
    invoke-static/range {v68 .. v69}, Ljava/lang/Thread;->sleep(J)V
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_53 .. :try_end_53} :catch_24

    move-object v9, v8

    move-wide/from16 v1, v27

    move-object/from16 v8, p0

    goto/16 :goto_0

    .line 537
    :catch_24
    move-exception v0

    move-object v1, v0

    .line 538
    .local v1, "_":Ljava/lang/InterruptedException;
    move-object/from16 v10, p0

    move-wide/from16 v1, v27

    goto :goto_32

    .line 531
    .end local v9    # "t":Ljava/lang/Throwable;
    .end local v11    # "currentStateInfo":Ljava/lang/String;
    .end local v27    # "lastKhanCapScanMs":J
    .local v1, "lastKhanCapScanMs":J
    .restart local v67    # "currentStateInfo":Ljava/lang/String;
    :catch_25
    move-exception v0

    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v8, v9

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    move-object v9, v0

    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    .line 532
    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .local v9, "_":Ljava/lang/InterruptedException;
    .restart local v11    # "currentStateInfo":Ljava/lang/String;
    :goto_31
    move-object/from16 v10, p0

    move-wide/from16 v27, v1

    .end local v1    # "lastKhanCapScanMs":J
    .restart local v27    # "lastKhanCapScanMs":J
    iget-boolean v1, v10, Lcom/talds/bot/vision/VisionEngine;->running:Z

    if-nez v1, :cond_4f

    move-wide/from16 v1, v27

    goto :goto_32

    :cond_4f
    move-object v9, v8

    move-object v8, v10

    move-wide/from16 v1, v27

    goto/16 :goto_0

    .line 128
    .end local v9    # "_":Ljava/lang/InterruptedException;
    .end local v11    # "currentStateInfo":Ljava/lang/String;
    .end local v27    # "lastKhanCapScanMs":J
    .restart local v1    # "lastKhanCapScanMs":J
    .restart local v67    # "currentStateInfo":Ljava/lang/String;
    :cond_50
    move-wide/from16 v77, v1

    move-object/from16 v83, v3

    move-object/from16 v84, v7

    move-object v10, v8

    move-wide/from16 v81, v12

    move-wide/from16 v79, v14

    move/from16 v1, v59

    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v59    # "blackFrameStreak":I
    .local v1, "blackFrameStreak":I
    .restart local v77    # "lastKhanCapScanMs":J
    .restart local v79    # "lastBallFoundMs":J
    .restart local v81    # "lastValidMs":J
    .restart local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    move-object/from16 v11, v67

    move-wide/from16 v1, v77

    .line 542
    .end local v67    # "currentStateInfo":Ljava/lang/String;
    .end local v77    # "lastKhanCapScanMs":J
    .end local v79    # "lastBallFoundMs":J
    .end local v81    # "lastValidMs":J
    .end local v83    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v84    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .local v1, "lastKhanCapScanMs":J
    .restart local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .restart local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .restart local v11    # "currentStateInfo":Ljava/lang/String;
    .restart local v12    # "lastValidMs":J
    .restart local v14    # "lastBallFoundMs":J
    .restart local v59    # "blackFrameStreak":I
    :goto_32
    iget-object v8, v10, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/talds/bot/core/PreparedTemplate;

    .line 543
    .local v9, "entry":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v9}, Lcom/talds/bot/core/PreparedTemplate;->release()V

    .end local v9    # "entry":Lcom/talds/bot/core/PreparedTemplate;
    goto :goto_33

    .line 545
    :cond_51
    iget-object v8, v10, Lcom/talds/bot/vision/VisionEngine;->scaledTemplateCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 546
    const-wide/16 v8, -0x1

    iput-wide v8, v10, Lcom/talds/bot/vision/VisionEngine;->cachedBankVersion:J

    .line 547
    iget-object v8, v10, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    instance-of v9, v8, Lcom/talds/bot/vision/OpenCvTemplateMatcher;

    if-eqz v9, :cond_52

    check-cast v8, Lcom/talds/bot/vision/OpenCvTemplateMatcher;

    move-object/from16 v71, v8

    goto :goto_34

    :cond_52
    const/16 v71, 0x0

    :goto_34
    if-eqz v71, :cond_53

    invoke-virtual/range {v71 .. v71}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;->release()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    :cond_53
    return-void

    .line 98
    .end local v1    # "lastKhanCapScanMs":J
    .end local v3    # "lastKhanCapHit":Lcom/talds/bot/core/TemplateHit;
    .end local v4    # "seenKhanCapResetCounter":J
    .end local v6    # "lastLiveFrame":Lcom/talds/bot/core/RgbFrame;
    .end local v7    # "currentPlayState":Lcom/talds/bot/core/PlayState;
    .end local v11    # "currentStateInfo":Ljava/lang/String;
    .end local v12    # "lastValidMs":J
    .end local v14    # "lastBallFoundMs":J
    .end local v16    # "lastBall":Lcom/talds/bot/core/BallObservation;
    .end local v17    # "lastMyBallFoundMs":J
    .end local v19    # "lastMyBall":Lcom/talds/bot/core/MyBallObservation;
    .end local v20    # "seenMenuResetCounter":J
    .end local v22    # "requireFreshFrameForMenu":Z
    .end local v23    # "freshWaitStartedAtMs":J
    .end local v25    # "lastProcessTs":J
    .end local v58    # "fpsEma":F
    .end local v59    # "blackFrameStreak":I
    .end local v60    # "lastSlowWarnMs":J
    .end local v62    # "lastHealthLogMs":J
    .end local v64    # "maxProcWindowMs":F
    .end local v65    # "maxAgeWindowMs":J
    :catchall_25
    move-exception v0

    move-object v10, v8

    move-object v8, v9

    move-object v1, v0

    .line 99
    .local v1, "t":Ljava/lang/Throwable;
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "Failed to load templates"

    invoke-virtual {v2, v8, v3, v1}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    const/4 v2, 0x0

    iput-boolean v2, v10, Lcom/talds/bot/vision/VisionEngine;->running:Z

    .line 101
    return-void
.end method

.method private final scanAd(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/MatchResult;
    .locals 19
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "templates"    # Ljava/util/List;
    .param p3, "space"    # Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .param p4, "spaceSig"    # Ljava/lang/String;
    .param p5, "frameFullRoi"    # Lcom/talds/bot/core/BaseRect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;",
            "Lcom/talds/bot/resolution/DlsCoordinateSpace;",
            "Ljava/lang/String;",
            "Lcom/talds/bot/core/BaseRect;",
            ")",
            "Lcom/talds/bot/core/MatchResult;"
        }
    .end annotation

    .line 723
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    sget-object v0, Lcom/talds/bot/core/MatchResult;->Companion:Lcom/talds/bot/core/MatchResult$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult$Companion;->getNONE()Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    .line 724
    .local v0, "best":Lcom/talds/bot/core/MatchResult;
    iget-object v1, v6, Lcom/talds/bot/vision/VisionEngine;->scaledFallbackScratch:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 725
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v0

    .end local v0    # "best":Lcom/talds/bot/core/MatchResult;
    .local v11, "best":Lcom/talds/bot/core/MatchResult;
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/talds/bot/core/PreparedTemplate;

    .line 726
    .local v13, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v13}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 727
    .local v14, "key":Ljava/lang/String;
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getAD_REGIONS()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/talds/bot/core/BaseRect;

    .line 728
    .local v15, "baseRegion":Lcom/talds/bot/core/BaseRect;
    if-eqz v15, :cond_4

    .line 729
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v0, v14}, Lcom/talds/bot/resolution/AdaptiveScreen;->adRegionAnchor(Ljava/lang/String;)Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v5

    .line 730
    .local v5, "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    invoke-direct {v6, v13, v5, v8, v9}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v4

    .line 731
    .local v4, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getAD_ROI_PAD_PX()I

    move-result v16

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v5

    move-object/from16 v3, p3

    move-object/from16 v17, v4

    .end local v4    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .local v17, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    move-object/from16 v18, v5

    .end local v5    # "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    .local v18, "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/vision/VisionEngine;->projectRoi(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Lcom/talds/bot/core/PreparedTemplate;I)Lcom/talds/bot/core/BaseRect;

    move-result-object v0

    .line 732
    .local v0, "roi":Lcom/talds/bot/core/BaseRect;
    iget-object v1, v6, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getTH_AD()F

    move-result v2

    move-object/from16 v3, v17

    .end local v17    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .local v3, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v1, v7, v0, v3, v2}, Lcom/talds/bot/core/TemplateMatcher;->matchSingle(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v1

    .line 733
    .local v1, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 734
    :cond_1
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v2

    invoke-virtual {v11}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v4

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_3

    invoke-virtual {v11}, Lcom/talds/bot/core/MatchResult;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_0

    .line 735
    :cond_3
    move-object v11, v1

    .end local v0    # "roi":Lcom/talds/bot/core/BaseRect;
    .end local v1    # "res":Lcom/talds/bot/core/MatchResult;
    .end local v3    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v18    # "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    goto :goto_0

    .line 738
    :cond_4
    iget-object v0, v6, Lcom/talds/bot/vision/VisionEngine;->scaledFallbackScratch:Ljava/util/ArrayList;

    sget-object v1, Lcom/talds/bot/resolution/AnchorGroup;->BOTTOM_RIGHT:Lcom/talds/bot/resolution/AnchorGroup;

    invoke-direct {v6, v13, v1, v8, v9}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 741
    .end local v13    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v14    # "key":Ljava/lang/String;
    .end local v15    # "baseRegion":Lcom/talds/bot/core/BaseRect;
    :cond_5
    iget-object v0, v6, Lcom/talds/bot/vision/VisionEngine;->scaledFallbackScratch:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    if-eqz v0, :cond_7

    .line 742
    iget-object v0, v6, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    iget-object v1, v6, Lcom/talds/bot/vision/VisionEngine;->scaledFallbackScratch:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getTH_AD()F

    move-result v2

    move-object/from16 v3, p5

    invoke-interface {v0, v7, v3, v1, v2}, Lcom/talds/bot/core/TemplateMatcher;->matchBestCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Ljava/util/List;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v0

    .line 743
    .local v0, "fbRes":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v1

    invoke-virtual {v11}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    .line 744
    :cond_6
    move-object v11, v0

    goto :goto_2

    .line 741
    .end local v0    # "fbRes":Lcom/talds/bot/core/MatchResult;
    :cond_7
    move-object/from16 v3, p5

    .line 747
    :cond_8
    :goto_2
    return-object v11
.end method

.method private final scanFullScreenList(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/core/TemplateHit;
    .locals 16
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "list"    # Ljava/util/List;
    .param p3, "threshold"    # F
    .param p4, "space"    # Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .param p5, "spaceSig"    # Ljava/lang/String;
    .param p6, "frameFullRoi"    # Lcom/talds/bot/core/BaseRect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F",
            "Lcom/talds/bot/resolution/DlsCoordinateSpace;",
            "Ljava/lang/String;",
            "Lcom/talds/bot/core/BaseRect;",
            ")",
            "Lcom/talds/bot/core/TemplateHit;"
        }
    .end annotation

    .line 685
    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/talds/bot/core/PreparedTemplate;

    .line 686
    .local v3, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    sget-object v4, Lcom/talds/bot/resolution/AnchorGroup;->CENTER:Lcom/talds/bot/resolution/AnchorGroup;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v4

    .line 687
    .local v4, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    iget-object v7, v0, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-interface {v7, v8, v1, v4, v9}, Lcom/talds/bot/core/TemplateMatcher;->matchSingleCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v7

    .line 688
    .local v7, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 689
    new-instance v2, Lcom/talds/bot/core/TemplateHit;

    .line 690
    invoke-interface {v3}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v10

    invoke-virtual {v10}, Lcom/talds/bot/core/Template;->getLogicalName()Ljava/lang/String;

    move-result-object v10

    .line 691
    new-instance v11, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v12

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v13

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v14

    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v15

    invoke-direct {v11, v12, v13, v14, v15}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 692
    invoke-virtual {v7}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v12

    .line 693
    nop

    .line 689
    invoke-direct {v2, v10, v11, v12, v1}, Lcom/talds/bot/core/TemplateHit;-><init>(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)V

    return-object v2

    .line 697
    .end local v3    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v4    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v7    # "res":Lcom/talds/bot/core/MatchResult;
    :cond_1
    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    const/4 v2, 0x0

    return-object v2
.end method

.method private final scanRegionListFast(Lcom/talds/bot/core/RgbFrame;Ljava/util/List;FLcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/TemplateHit;
    .locals 16
    .param p1, "frame"    # Lcom/talds/bot/core/RgbFrame;
    .param p2, "list"    # Ljava/util/List;
    .param p3, "threshold"    # F
    .param p4, "space"    # Lcom/talds/bot/resolution/DlsCoordinateSpace;
    .param p5, "spaceSig"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/talds/bot/core/RgbFrame;",
            "Ljava/util/List<",
            "+",
            "Lcom/talds/bot/core/PreparedTemplate;",
            ">;F",
            "Lcom/talds/bot/resolution/DlsCoordinateSpace;",
            "Ljava/lang/String;",
            ")",
            "Lcom/talds/bot/core/TemplateHit;"
        }
    .end annotation

    .line 659
    move-object/from16 v6, p0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/talds/bot/core/PreparedTemplate;

    .line 660
    .local v8, "tpl":Lcom/talds/bot/core/PreparedTemplate;
    invoke-interface {v8}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/Template;->getFileRegion()Lcom/talds/bot/core/BaseRect;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v0

    .line 661
    .local v9, "baseRoi":Lcom/talds/bot/core/BaseRect;
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-interface {v8}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/Template;->getLogicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lcom/talds/bot/resolution/AdaptiveScreen;->inferAnchorForTemplate(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;)Lcom/talds/bot/resolution/AnchorGroup;

    move-result-object v10

    .line 662
    .local v10, "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct {v6, v8, v10, v11, v12}, Lcom/talds/bot/vision/VisionEngine;->resolveTemplate(Lcom/talds/bot/core/PreparedTemplate;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Ljava/lang/String;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v13

    .line 663
    .local v13, "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getMENU_ROI_PAD_PX()I

    move-result v5

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v3, p4

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/vision/VisionEngine;->projectRoi(Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/resolution/AnchorGroup;Lcom/talds/bot/resolution/DlsCoordinateSpace;Lcom/talds/bot/core/PreparedTemplate;I)Lcom/talds/bot/core/BaseRect;

    move-result-object v0

    .line 664
    .local v0, "roi":Lcom/talds/bot/core/BaseRect;
    iget-object v1, v6, Lcom/talds/bot/vision/VisionEngine;->matcher:Lcom/talds/bot/core/TemplateMatcher;

    move-object/from16 v2, p1

    move/from16 v3, p3

    invoke-interface {v1, v2, v0, v13, v3}, Lcom/talds/bot/core/TemplateMatcher;->matchSingleCoarseToFine(Lcom/talds/bot/core/RgbFrame;Lcom/talds/bot/core/BaseRect;Lcom/talds/bot/core/PreparedTemplate;F)Lcom/talds/bot/core/MatchResult;

    move-result-object v1

    .line 665
    .local v1, "res":Lcom/talds/bot/core/MatchResult;
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getFound()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 666
    new-instance v4, Lcom/talds/bot/core/TemplateHit;

    .line 667
    invoke-interface {v8}, Lcom/talds/bot/core/PreparedTemplate;->getSource()Lcom/talds/bot/core/Template;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/Template;->getLogicalName()Ljava/lang/String;

    move-result-object v5

    .line 668
    new-instance v7, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getX()I

    move-result v14

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getY()I

    move-result v15

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getW()I

    move-result v2

    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getH()I

    move-result v3

    invoke-direct {v7, v14, v15, v2, v3}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    .line 669
    invoke-virtual {v1}, Lcom/talds/bot/core/MatchResult;->getScore()F

    move-result v2

    .line 670
    nop

    .line 666
    invoke-direct {v4, v5, v7, v2, v0}, Lcom/talds/bot/core/TemplateHit;-><init>(Ljava/lang/String;Lcom/talds/bot/core/BaseRect;FLcom/talds/bot/core/BaseRect;)V

    return-object v4

    .line 674
    .end local v0    # "roi":Lcom/talds/bot/core/BaseRect;
    .end local v1    # "res":Lcom/talds/bot/core/MatchResult;
    .end local v8    # "tpl":Lcom/talds/bot/core/PreparedTemplate;
    .end local v9    # "baseRoi":Lcom/talds/bot/core/BaseRect;
    .end local v10    # "anchor":Lcom/talds/bot/resolution/AnchorGroup;
    .end local v13    # "sTpl":Lcom/talds/bot/core/PreparedTemplate;
    :cond_2
    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final start$lambda$1$lambda$0(Lcom/talds/bot/vision/VisionEngine;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/vision/VisionEngine;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Lcom/talds/bot/vision/VisionEngine;->runLoop()V

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 6

    .line 66
    iget-object v0, p0, Lcom/talds/bot/vision/VisionEngine;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 67
    .local v1, "$i$a$-synchronized-VisionEngine$start$1":I
    :try_start_0
    iget-boolean v2, p0, Lcom/talds/bot/vision/VisionEngine;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .end local v1    # "$i$a$-synchronized-VisionEngine$start$1":I
    monitor-exit v0

    return-void

    .line 68
    .restart local v1    # "$i$a$-synchronized-VisionEngine$start$1":I
    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, Lcom/talds/bot/vision/VisionEngine;->running:Z

    .line 69
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/talds/bot/vision/VisionEngine$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/talds/bot/vision/VisionEngine$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/vision/VisionEngine;)V

    const-string v5, "MatVisionThread"

    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 70
    .local v3, "t":Ljava/lang/Thread;
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 71
    iput-object v3, p0, Lcom/talds/bot/vision/VisionEngine;->workerThread:Ljava/lang/Thread;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 73
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v4, "MatVisionEngine"

    const-string v5, "VisionEngine started"

    invoke-virtual {v2, v4, v5}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    nop

    .end local v1    # "$i$a$-synchronized-VisionEngine$start$1":I
    .end local v3    # "t":Ljava/lang/Thread;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit v0

    .line 75
    return-void

    .line 66
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final stop()V
    .locals 4

    .line 78
    const/4 v0, 0x0

    .line 79
    .local v0, "t":Ljava/lang/Object;
    iget-object v1, p0, Lcom/talds/bot/vision/VisionEngine;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 80
    .local v2, "$i$a$-synchronized-VisionEngine$stop$1":I
    :try_start_0
    iget-boolean v3, p0, Lcom/talds/bot/vision/VisionEngine;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .end local v2    # "$i$a$-synchronized-VisionEngine$stop$1":I
    monitor-exit v1

    return-void

    .line 81
    .restart local v2    # "$i$a$-synchronized-VisionEngine$stop$1":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, p0, Lcom/talds/bot/vision/VisionEngine;->running:Z

    .line 82
    iget-object v3, p0, Lcom/talds/bot/vision/VisionEngine;->workerThread:Ljava/lang/Thread;

    move-object v0, v3

    .line 83
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/talds/bot/vision/VisionEngine;->workerThread:Ljava/lang/Thread;

    .line 84
    nop

    .end local v2    # "$i$a$-synchronized-VisionEngine$stop$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit v1

    .line 85
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 86
    :cond_1
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "MatVisionEngine"

    const-string v3, "VisionEngine stopped"

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    return-void

    .line 79
    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
.end method
