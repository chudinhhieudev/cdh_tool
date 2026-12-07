.class public final Lcom/talds/bot/vision/TemplateLoader;
.super Ljava/lang/Object;
.source "TemplateLoader.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateLoader.kt\ncom/talds/bot/vision/TemplateLoader\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n1#2:97\n766#3:98\n857#3,2:99\n*S KotlinDebug\n*F\n+ 1 TemplateLoader.kt\ncom/talds/bot/vision/TemplateLoader\n*L\n85#1:98\n85#1:99,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\u000e\u001a\u00020\u0004J \u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0010\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R!\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/talds/bot/vision/TemplateLoader;",
        "",
        "()V",
        "TAG",
        "",
        "TEMPLATE_NAME_COMPARATOR",
        "Ljava/util/Comparator;",
        "Lcom/talds/bot/core/Template;",
        "Lkotlin/Comparator;",
        "getTEMPLATE_NAME_COMPARATOR",
        "()Ljava/util/Comparator;",
        "byPrefix",
        "",
        "all",
        "prefix",
        "decodeFromStream",
        "fileName",
        "stream",
        "Ljava/io/InputStream;",
        "requireRegion",
        "",
        "loadFromDir",
        "context",
        "Landroid/content/Context;",
        "assetDir",
        "parseRegionFromName",
        "Lcom/talds/bot/core/BaseRect;",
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
.field public static final INSTANCE:Lcom/talds/bot/vision/TemplateLoader;

.field private static final TAG:Ljava/lang/String; = "TemplateLoader"

.field private static final TEMPLATE_NAME_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/talds/bot/core/Template;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/talds/bot/vision/TemplateLoader;

    invoke-direct {v0}, Lcom/talds/bot/vision/TemplateLoader;-><init>()V

    sput-object v0, Lcom/talds/bot/vision/TemplateLoader;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader;

    .line 20
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v2, Lcom/talds/bot/vision/TemplateLoader$TEMPLATE_NAME_COMPARATOR$1;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader$TEMPLATE_NAME_COMPARATOR$1;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/talds/bot/vision/TemplateLoader$TEMPLATE_NAME_COMPARATOR$2;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader$TEMPLATE_NAME_COMPARATOR$2;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/vision/TemplateLoader;->TEMPLATE_NAME_COMPARATOR:Ljava/util/Comparator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic loadFromDir$default(Lcom/talds/bot/vision/TemplateLoader;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 22
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/talds/bot/vision/TemplateLoader;->loadFromDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final byPrefix(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .param p1, "all"    # Ljava/util/List;
    .param p2, "prefix"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/talds/bot/core/Template;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/talds/bot/core/Template;",
            ">;"
        }
    .end annotation

    const-string v0, "all"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 98
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 99
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/talds/bot/core/Template;

    .local v7, "tpl":Lcom/talds/bot/core/Template;
    const/4 v8, 0x0

    .line 86
    .local v8, "$i$a$-filter-TemplateLoader$byPrefix$1":I
    invoke-virtual {v7}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v9, p2, v12, v10, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2

    .line 89
    invoke-virtual {v7}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v10, :cond_3

    invoke-virtual {v7}, Lcom/talds/bot/core/Template;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_3

    move v12, v10

    goto :goto_1

    .line 91
    :cond_2
    move v12, v10

    .line 86
    :cond_3
    :goto_1
    nop

    .line 99
    .end local v7    # "tpl":Lcom/talds/bot/core/Template;
    .end local v8    # "$i$a$-filter-TemplateLoader$byPrefix$1":I
    if-eqz v12, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_4
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 98
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 93
    sget-object v0, Lcom/talds/bot/vision/TemplateLoader;->TEMPLATE_NAME_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final decodeFromStream(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/talds/bot/core/Template;
    .locals 18
    .param p1, "fileName"    # Ljava/lang/String;
    .param p2, "stream"    # Ljava/io/InputStream;
    .param p3, "requireRegion"    # Z

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v0, "fileName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/vision/TemplateLoader;->parseRegionFromName(Ljava/lang/String;)Lcom/talds/bot/core/BaseRect;

    move-result-object v8

    .line 50
    .local v8, "region":Lcom/talds/bot/core/BaseRect;
    const/4 v0, 0x0

    if-eqz p3, :cond_0

    if-nez v8, :cond_0

    return-object v0

    .line 52
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object v2, v1

    .local v2, "$this$decodeFromStream_u24lambda_u245":Landroid/graphics/BitmapFactory$Options;
    const/4 v3, 0x0

    .line 53
    .local v3, "$i$a$-apply-TemplateLoader$decodeFromStream$opts$1":I
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 54
    const/4 v4, 0x0

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 55
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 56
    nop

    .line 52
    .end local v2    # "$this$decodeFromStream_u24lambda_u245":Landroid/graphics/BitmapFactory$Options;
    .end local v3    # "$i$a$-apply-TemplateLoader$decodeFromStream$opts$1":I
    move-object v9, v1

    .line 57
    .local v9, "opts":Landroid/graphics/BitmapFactory$Options;
    invoke-static {v7, v0, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_1

    return-object v0

    .line 58
    .local v10, "bmp":Landroid/graphics/Bitmap;
    :cond_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 59
    .local v5, "w":I
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 60
    .local v4, "h":I
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v1

    if-gt v5, v1, :cond_2

    invoke-virtual {v8}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v1

    if-le v4, v1, :cond_3

    .line 61
    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    sget-object v11, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v8}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v1

    invoke-virtual {v8}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Skipped oversize template "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v12, " ("

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v12, "x"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " > region "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "TemplateLoader"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    return-object v0

    .line 65
    :cond_3
    mul-int v0, v5, v4

    new-array v3, v0, [I

    .line 66
    .local v3, "pixels":[I
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v11, v3

    move v13, v5

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 67
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    new-instance v11, Lcom/talds/bot/core/Template;

    move-object v0, v11

    move-object/from16 v1, p1

    move v2, v5

    move-object v12, v3

    .end local v3    # "pixels":[I
    .local v12, "pixels":[I
    move v3, v4

    move v13, v4

    .end local v4    # "h":I
    .local v13, "h":I
    move-object v4, v12

    move v14, v5

    .end local v5    # "w":I
    .local v14, "w":I
    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/core/Template;-><init>(Ljava/lang/String;II[ILcom/talds/bot/core/BaseRect;)V

    return-object v11
.end method

.method public final getTEMPLATE_NAME_COMPARATOR()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/talds/bot/core/Template;",
            ">;"
        }
    .end annotation

    .line 19
    sget-object v0, Lcom/talds/bot/vision/TemplateLoader;->TEMPLATE_NAME_COMPARATOR:Ljava/util/Comparator;

    return-object v0
.end method

.method public final loadFromDir(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 19
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "assetDir"    # Ljava/lang/String;
    .param p3, "requireRegion"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/talds/bot/core/Template;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p2

    const-string v2, "/"

    const-string v0, "context"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetDir"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    .line 24
    .local v4, "am":Landroid/content/res/AssetManager;
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/vision/TemplateLoader;

    .line 97
    .local v0, "$this$loadFromDir_u24lambda_u240":Lcom/talds/bot/vision/TemplateLoader;
    const/4 v5, 0x0

    .line 24
    .local v5, "$i$a$-runCatching-TemplateLoader$loadFromDir$files$1":I
    invoke-virtual {v4, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .end local v0    # "$this$loadFromDir_u24lambda_u240":Lcom/talds/bot/vision/TemplateLoader;
    .end local v5    # "$i$a$-runCatching-TemplateLoader$loadFromDir$files$1":I
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v0, v6

    :cond_0
    check-cast v0, [Ljava/lang/String;

    .line 25
    if-eqz v0, :cond_6

    .line 24
    nop

    .line 25
    const/4 v5, 0x2

    new-array v7, v5, [Lkotlin/jvm/functions/Function1;

    sget-object v8, Lcom/talds/bot/vision/TemplateLoader$loadFromDir$files$2;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader$loadFromDir$files$2;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    sget-object v10, Lcom/talds/bot/vision/TemplateLoader$loadFromDir$files$3;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader$loadFromDir$files$3;

    aput-object v10, v7, v8

    invoke-static {v7}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 24
    if-eqz v0, :cond_5

    move-object v7, v0

    .line 28
    .local v7, "files":Ljava/util/List;
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v0

    .line 29
    .local v8, "out":Ljava/util/ArrayList;
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "TemplateLoader"

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .line 30
    .local v12, "fileName":Ljava/lang/String;
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "toLowerCase(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, ".png"

    invoke-static {v0, v13, v9, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/vision/TemplateLoader;

    move-object v13, v0

    .local v13, "$this$loadFromDir_u24lambda_u243":Lcom/talds/bot/vision/TemplateLoader;
    const/4 v14, 0x0

    .line 32
    .local v14, "$i$a$-runCatching-TemplateLoader$loadFromDir$1":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move-object v0, v15

    check-cast v0, Ljava/io/InputStream;

    .local v0, "stream":Ljava/io/InputStream;
    const/16 v16, 0x0

    .line 33
    .local v16, "$i$a$-use-TemplateLoader$loadFromDir$1$1":I
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v5, p3

    :try_start_3
    invoke-virtual {v13, v12, v0, v5}, Lcom/talds/bot/vision/TemplateLoader;->decodeFromStream(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/talds/bot/core/Template;

    move-result-object v17

    if-eqz v17, :cond_1

    move-object/from16 v18, v17

    .line 97
    .local v18, "it":Lcom/talds/bot/core/Template;
    const/16 v17, 0x0

    .line 33
    .local v17, "$i$a$-let-TemplateLoader$loadFromDir$1$1$1":I
    move-object/from16 v9, v18

    .end local v18    # "it":Lcom/talds/bot/core/Template;
    .local v9, "it":Lcom/talds/bot/core/Template;
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v18

    .end local v9    # "it":Lcom/talds/bot/core/Template;
    .end local v17    # "$i$a$-let-TemplateLoader$loadFromDir$1$1$1":I
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_1
    move-object v9, v6

    .line 32
    .end local v0    # "stream":Ljava/io/InputStream;
    .end local v16    # "$i$a$-use-TemplateLoader$loadFromDir$1$1":I
    :goto_2
    :try_start_4
    invoke-static {v15, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .end local v13    # "$this$loadFromDir_u24lambda_u243":Lcom/talds/bot/vision/TemplateLoader;
    .end local v14    # "$i$a$-runCatching-TemplateLoader$loadFromDir$1":I
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    .line 32
    .restart local v13    # "$this$loadFromDir_u24lambda_u243":Lcom/talds/bot/vision/TemplateLoader;
    .restart local v14    # "$i$a$-runCatching-TemplateLoader$loadFromDir$1":I
    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move/from16 v5, p3

    :goto_3
    move-object v9, v0

    .end local v4    # "am":Landroid/content/res/AssetManager;
    .end local v7    # "files":Ljava/util/List;
    .end local v8    # "out":Ljava/util/ArrayList;
    .end local v12    # "fileName":Ljava/lang/String;
    .end local v13    # "$this$loadFromDir_u24lambda_u243":Lcom/talds/bot/vision/TemplateLoader;
    .end local v14    # "$i$a$-runCatching-TemplateLoader$loadFromDir$1":I
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "assetDir":Ljava/lang/String;
    .end local p3    # "requireRegion":Z
    :try_start_5
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .restart local v4    # "am":Landroid/content/res/AssetManager;
    .restart local v7    # "files":Ljava/util/List;
    .restart local v8    # "out":Ljava/util/ArrayList;
    .restart local v12    # "fileName":Ljava/lang/String;
    .restart local v13    # "$this$loadFromDir_u24lambda_u243":Lcom/talds/bot/vision/TemplateLoader;
    .restart local v14    # "$i$a$-runCatching-TemplateLoader$loadFromDir$1":I
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "assetDir":Ljava/lang/String;
    .restart local p3    # "requireRegion":Z
    :catchall_3
    move-exception v0

    move-object/from16 v16, v0

    :try_start_6
    invoke-static {v15, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v4    # "am":Landroid/content/res/AssetManager;
    .end local v7    # "files":Ljava/util/List;
    .end local v8    # "out":Ljava/util/ArrayList;
    .end local v12    # "fileName":Ljava/lang/String;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "assetDir":Ljava/lang/String;
    .end local p3    # "requireRegion":Z
    throw v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 31
    .end local v13    # "$this$loadFromDir_u24lambda_u243":Lcom/talds/bot/vision/TemplateLoader;
    .end local v14    # "$i$a$-runCatching-TemplateLoader$loadFromDir$1":I
    .restart local v4    # "am":Landroid/content/res/AssetManager;
    .restart local v7    # "files":Ljava/util/List;
    .restart local v8    # "out":Ljava/util/ArrayList;
    .restart local v12    # "fileName":Ljava/lang/String;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "assetDir":Ljava/lang/String;
    .restart local p3    # "requireRegion":Z
    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    move/from16 v5, p3

    :goto_4
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v9, 0x0

    .line 36
    .local v9, "$i$a$-onFailure-TemplateLoader$loadFromDir$2":I
    sget-object v13, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Failed to load template "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v11, v14, v0}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    nop

    .line 35
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v9    # "$i$a$-onFailure-TemplateLoader$loadFromDir$2":I
    nop

    :cond_2
    const/4 v5, 0x2

    const/4 v9, 0x0

    goto/16 :goto_1

    .line 30
    :cond_3
    move/from16 v5, p3

    const/4 v5, 0x2

    const/4 v9, 0x0

    goto/16 :goto_1

    .line 39
    .end local v12    # "fileName":Ljava/lang/String;
    :cond_4
    move/from16 v5, p3

    move-object v0, v8

    check-cast v0, Ljava/util/List;

    sget-object v2, Lcom/talds/bot/vision/TemplateLoader;->TEMPLATE_NAME_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Loaded "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " templates from assets/"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 24
    .end local v7    # "files":Ljava/util/List;
    .end local v8    # "out":Ljava/util/ArrayList;
    :cond_5
    move/from16 v5, p3

    goto :goto_6

    .line 25
    :cond_6
    move/from16 v5, p3

    .line 26
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final parseRegionFromName(Ljava/lang/String;)Lcom/talds/bot/core/BaseRect;
    .locals 9
    .param p1, "fileName"    # Ljava/lang/String;

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    const/4 v0, 0x2

    const/16 v1, 0x2e

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 73
    .local v0, "stem":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v4, v1, [C

    const/16 v1, 0x5f

    const/4 v5, 0x0

    aput-char v1, v4, v5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 74
    .local v1, "parts":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    return-object v2

    .line 75
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 76
    .local v3, "n":I
    add-int/lit8 v4, v3, -0x4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 77
    .local v4, "x":I
    add-int/lit8 v5, v3, -0x3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 78
    .local v5, "y":I
    add-int/lit8 v6, v3, -0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 79
    .local v6, "w":I
    add-int/lit8 v7, v3, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 80
    .local v7, "h":I
    if-lez v6, :cond_2

    if-gtz v7, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    new-instance v2, Lcom/talds/bot/core/BaseRect;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    return-object v2

    .line 80
    :cond_2
    :goto_0
    return-object v2

    .line 79
    .end local v7    # "h":I
    :cond_3
    return-object v2

    .line 78
    .end local v6    # "w":I
    :cond_4
    return-object v2

    .line 77
    .end local v5    # "y":I
    :cond_5
    return-object v2

    .line 76
    .end local v4    # "x":I
    :cond_6
    return-object v2
.end method
