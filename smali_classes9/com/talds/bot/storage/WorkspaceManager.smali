.class public final Lcom/talds/bot/storage/WorkspaceManager;
.super Ljava/lang/Object;
.source "WorkspaceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/storage/WorkspaceManager$FileEntry;,
        Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;,
        Lcom/talds/bot/storage/WorkspaceManager$SafEntry;,
        Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorkspaceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorkspaceManager.kt\ncom/talds/bot/storage/WorkspaceManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1080:1\n1#2:1081\n1194#3,2:1082\n1222#3,4:1084\n1194#3,2:1088\n1222#3,4:1090\n1194#3,2:1094\n1222#3,4:1096\n1549#3:1103\n1620#3,3:1104\n1549#3:1107\n1620#3,3:1108\n1549#3:1111\n1620#3,3:1112\n1549#3:1115\n1620#3,3:1116\n766#3:1119\n857#3,2:1120\n766#3:1122\n857#3,2:1123\n766#3:1125\n857#3,2:1126\n766#3:1128\n857#3,2:1129\n766#3:1131\n857#3,2:1132\n766#3:1134\n857#3,2:1135\n766#3:1137\n857#3,2:1138\n766#3:1140\n857#3,2:1141\n766#3:1143\n857#3,2:1144\n766#3:1146\n857#3,2:1147\n12634#4,3:1100\n*S KotlinDebug\n*F\n+ 1 WorkspaceManager.kt\ncom/talds/bot/storage/WorkspaceManager\n*L\n220#1:1082,2\n220#1:1084,4\n226#1:1088,2\n226#1:1090,4\n229#1:1094,2\n229#1:1096,4\n514#1:1103\n514#1:1104,3\n515#1:1107\n515#1:1108,3\n516#1:1111\n516#1:1112,3\n517#1:1115\n517#1:1116,3\n519#1:1119\n519#1:1120,2\n520#1:1122\n520#1:1123,2\n521#1:1125\n521#1:1126,2\n522#1:1128\n522#1:1129,2\n523#1:1131\n523#1:1132,2\n524#1:1134\n524#1:1135,2\n525#1:1137\n525#1:1138,2\n527#1:1140\n527#1:1141,2\n528#1:1143\n528#1:1144,2\n530#1:1146\n530#1:1147,2\n303#1:1100,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004_`abB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J9\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0014\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002J\"\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u0006H\u0002J1\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008)\u0010*J+\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010,\u001a\u00020\u001b\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001c\u0010/\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\"002\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u00101\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u00102\u001a\u0004\u0018\u00010 J\u0010\u00103\u001a\u0004\u0018\u0001042\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u00105\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u00106\u001a\u00020\u001b2\u0006\u00107\u001a\u00020 J1\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008<\u0010=J9\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\r2\u0006\u0010?\u001a\u00020 2\u0006\u0010@\u001a\u00020 2\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u001e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008A\u0010BJ0\u0010C\u001a\u0008\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010F\u001a\u0004\u0018\u00010\"2\u0006\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u001bH\u0002J\"\u0010I\u001a\u00020J2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010K\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0014\u0010L\u001a\u0008\u0012\u0004\u0012\u00020M0D2\u0006\u0010\u0019\u001a\u00020\u0006J)\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010Q\u001a\u0004\u0018\u00010R2\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020\u0006H\u0002\u00a2\u0006\u0002\u0010VJ\u000e\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020\u0006J&\u0010Z\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020X002\u0006\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020\u0006H\u0002J\u0016\u0010[\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\\\u001a\u000204J\u000e\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006c"
    }
    d2 = {
        "Lcom/talds/bot/storage/WorkspaceManager;",
        "",
        "()V",
        "ALLOWED_TEMPLATE_ENTRY_REGEX",
        "Lkotlin/text/Regex;",
        "CLOUD_READY_FILE",
        "",
        "CLOUD_TEMPLATES_DIR_NAME",
        "CLOUD_TEMPLATES_TMP_DIR_NAME",
        "KEY_TREE_URI",
        "PREFS_NAME",
        "TAG",
        "applyCloudPayloadIntoRam",
        "Lkotlin/Result;",
        "Lcom/talds/bot/core/WorkspaceStatus;",
        "context",
        "Landroid/content/Context;",
        "configJson",
        "scriptJson",
        "matcher",
        "Lcom/talds/bot/core/TemplateMatcher;",
        "applyCloudPayloadIntoRam-BWLJW6A",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/core/TemplateMatcher;)Ljava/lang/Object;",
        "applyConfigJson",
        "",
        "jsonStr",
        "applyHandToggles",
        "",
        "clearSavedTreeUri",
        "countPngFiles",
        "",
        "catDir",
        "Ljava/io/File;",
        "createChildDirect",
        "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
        "parent",
        "name",
        "mimeType",
        "exportLogFile",
        "fileName",
        "content",
        "exportLogFile-0E7RQCE",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;",
        "exportSampleFiles",
        "overwriteConfigs",
        "exportSampleFiles-gIAlu-s",
        "(Landroid/content/Context;Z)Ljava/lang/Object;",
        "getActiveWorkspaceRoot",
        "Lkotlin/Pair;",
        "getCloudTemplatesDir",
        "getDirectFolder",
        "getSavedTreeUri",
        "Landroid/net/Uri;",
        "hasLocalCloudTemplates",
        "hasLocalCloudTemplatesInDir",
        "dir",
        "installCloudTemplatesZip",
        "zipBytes",
        "",
        "imagesVersion",
        "installCloudTemplatesZip-0E7RQCE",
        "(Landroid/content/Context;[BI)Ljava/lang/Object;",
        "installCloudTemplatesZipIntoDirs",
        "targetDir",
        "tmpDir",
        "installCloudTemplatesZipIntoDirs-BWLJW6A",
        "(Ljava/io/File;Ljava/io/File;[BI)Ljava/lang/Object;",
        "loadTemplatesCategory",
        "",
        "Lcom/talds/bot/core/Template;",
        "root",
        "category",
        "requireRegion",
        "loadVisionBankIntoRam",
        "Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;",
        "rootEntry",
        "parseScriptRules",
        "Lcom/talds/bot/storage/ScriptRule;",
        "reloadAllIntoRam",
        "reloadAllIntoRam-gIAlu-s",
        "(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;)Ljava/lang/Object;",
        "resolveFloat",
        "",
        "obj",
        "Lorg/json/JSONObject;",
        "key",
        "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;",
        "resolveRefTimeMs",
        "",
        "ref",
        "resolveTimeMs",
        "saveTreeUri",
        "uri",
        "stripJsonComments",
        "json",
        "FileEntry",
        "LoadedTemplatesSummary",
        "SafEntry",
        "WorkspaceEntry",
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
.field private static final ALLOWED_TEMPLATE_ENTRY_REGEX:Lkotlin/text/Regex;

.field private static final CLOUD_READY_FILE:Ljava/lang/String; = ".ready"

.field private static final CLOUD_TEMPLATES_DIR_NAME:Ljava/lang/String; = "cloud_templates"

.field private static final CLOUD_TEMPLATES_TMP_DIR_NAME:Ljava/lang/String; = "cloud_templates_tmp"

.field public static final INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

.field private static final KEY_TREE_URI:Ljava/lang/String; = "tree_uri"

.field private static final PREFS_NAME:Ljava/lang/String; = "autodls_workspace_prefs"

.field private static final TAG:Ljava/lang/String; = "WorkspaceManager"


# direct methods
.method public static synthetic $r8$lambda$005zenKZ96XHg9weIHzMkXdCiYI(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/storage/WorkspaceManager;->loadTemplatesCategory$lambda$38(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/talds/bot/storage/WorkspaceManager;

    invoke-direct {v0}, Lcom/talds/bot/storage/WorkspaceManager;-><init>()V

    sput-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    .line 39
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^(setup|khancap|menu|qc)/[^/]+\\.png$"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lcom/talds/bot/storage/WorkspaceManager;->ALLOWED_TEMPLATE_ENTRY_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic applyConfigJson$default(Lcom/talds/bot/storage/WorkspaceManager;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 584
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/talds/bot/storage/WorkspaceManager;->applyConfigJson(Ljava/lang/String;Z)V

    return-void
.end method

.method private final countPngFiles(Ljava/io/File;)I
    .locals 12
    .param p1, "catDir"    # Ljava/io/File;

    .line 302
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 303
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .local v0, "$this$count$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1100
    .local v2, "$i$f$count":I
    const/4 v3, 0x0

    .line 1101
    .local v3, "count$iv":I
    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    .local v7, "it":Ljava/io/File;
    const/4 v8, 0x0

    .line 303
    .local v8, "$i$a$-count-WorkspaceManager$countPngFiles$1":I
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ".png"

    const/4 v11, 0x1

    invoke-static {v9, v10, v11}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v11, v1

    .line 1101
    .end local v7    # "it":Ljava/io/File;
    .end local v8    # "$i$a$-count-WorkspaceManager$countPngFiles$1":I
    :goto_1
    if-eqz v11, :cond_2

    add-int/lit8 v3, v3, 0x1

    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1102
    :cond_3
    nop

    .line 303
    .end local v0    # "$this$count$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$count":I
    .end local v3    # "count$iv":I
    move v1, v3

    :cond_4
    return v1

    .line 302
    :cond_5
    :goto_2
    return v1
.end method

.method private final createChildDirect(Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .locals 1
    .param p1, "parent"    # Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "mimeType"    # Ljava/lang/String;

    .line 273
    instance-of v0, p1, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    if-eqz v0, :cond_0

    .line 274
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    invoke-virtual {v0, p2, p3}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;->createNewChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    goto :goto_0

    .line 276
    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->createChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    .line 273
    :goto_0
    return-object v0
.end method

.method public static synthetic exportSampleFiles-gIAlu-s$default(Lcom/talds/bot/storage/WorkspaceManager;Landroid/content/Context;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 206
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 208
    const/4 p2, 0x0

    .line 206
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/talds/bot/storage/WorkspaceManager;->exportSampleFiles-gIAlu-s(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadTemplatesCategory(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Z)Ljava/util/List;
    .locals 16
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "root"    # Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .param p3, "category"    # Ljava/lang/String;
    .param p4, "requireRegion"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/talds/bot/core/Template;",
            ">;"
        }
    .end annotation

    .line 563
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/storage/WorkspaceManager;->getCloudTemplatesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v0

    .line 564
    .local v1, "catDir":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v14, p4

    goto/16 :goto_6

    .line 565
    :cond_0
    new-instance v0, Lcom/talds/bot/storage/WorkspaceManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/talds/bot/storage/WorkspaceManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    .line 567
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 565
    :cond_1
    move-object v3, v0

    .line 568
    .local v3, "files":[Ljava/io/File;
    array-length v0, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 570
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    array-length v6, v3

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v0

    .line 571
    .local v6, "result":Ljava/util/ArrayList;
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/talds/bot/storage/WorkspaceManager$loadTemplatesCategory$1;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager$loadTemplatesCategory$1;

    aput-object v7, v0, v5

    sget-object v5, Lcom/talds/bot/storage/WorkspaceManager$loadTemplatesCategory$2;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager$loadTemplatesCategory$2;

    aput-object v5, v0, v4

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    .line 572
    .local v5, "f":Ljava/io/File;
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    move-object v7, v0

    .local v7, "$this$loadTemplatesCategory_u24lambda_u2441":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v8, 0x0

    .local v8, "$i$a$-runCatching-WorkspaceManager$loadTemplatesCategory$3":I
    new-instance v0, Ljava/io/FileInputStream;

    .line 573
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    move-object v9, v0

    check-cast v9, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object v0, v9

    check-cast v0, Ljava/io/FileInputStream;

    .local v0, "stream":Ljava/io/FileInputStream;
    const/4 v10, 0x0

    .line 574
    .local v10, "$i$a$-use-WorkspaceManager$loadTemplatesCategory$3$1":I
    sget-object v11, Lcom/talds/bot/vision/TemplateLoader;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getName(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    check-cast v13, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v14, p4

    :try_start_2
    invoke-virtual {v11, v12, v13, v14}, Lcom/talds/bot/vision/TemplateLoader;->decodeFromStream(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/talds/bot/core/Template;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    .line 1081
    .local v11, "it":Lcom/talds/bot/core/Template;
    const/4 v13, 0x0

    .line 574
    .local v13, "$i$a$-let-WorkspaceManager$loadTemplatesCategory$3$1$1":I
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v15

    .end local v11    # "it":Lcom/talds/bot/core/Template;
    .end local v13    # "$i$a$-let-WorkspaceManager$loadTemplatesCategory$3$1$1":I
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_5
    move-object v11, v12

    .line 573
    .end local v0    # "stream":Ljava/io/FileInputStream;
    .end local v10    # "$i$a$-use-WorkspaceManager$loadTemplatesCategory$3$1":I
    :goto_2
    :try_start_3
    invoke-static {v9, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 572
    .end local v7    # "$this$loadTemplatesCategory_u24lambda_u2441":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$loadTemplatesCategory$3":I
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    .line 573
    .restart local v7    # "$this$loadTemplatesCategory_u24lambda_u2441":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$loadTemplatesCategory$3":I
    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move/from16 v14, p4

    :goto_3
    move-object v10, v0

    .end local v1    # "catDir":Ljava/io/File;
    .end local v3    # "files":[Ljava/io/File;
    .end local v5    # "f":Ljava/io/File;
    .end local v6    # "result":Ljava/util/ArrayList;
    .end local v7    # "$this$loadTemplatesCategory_u24lambda_u2441":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$loadTemplatesCategory$3":I
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p3    # "category":Ljava/lang/String;
    .end local p4    # "requireRegion":Z
    :try_start_4
    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .restart local v1    # "catDir":Ljava/io/File;
    .restart local v3    # "files":[Ljava/io/File;
    .restart local v5    # "f":Ljava/io/File;
    .restart local v6    # "result":Ljava/util/ArrayList;
    .restart local v7    # "$this$loadTemplatesCategory_u24lambda_u2441":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$loadTemplatesCategory$3":I
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p3    # "category":Ljava/lang/String;
    .restart local p4    # "requireRegion":Z
    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_5
    invoke-static {v9, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "catDir":Ljava/io/File;
    .end local v3    # "files":[Ljava/io/File;
    .end local v5    # "f":Ljava/io/File;
    .end local v6    # "result":Ljava/util/ArrayList;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p3    # "category":Ljava/lang/String;
    .end local p4    # "requireRegion":Z
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 572
    .end local v7    # "$this$loadTemplatesCategory_u24lambda_u2441":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$loadTemplatesCategory$3":I
    .restart local v1    # "catDir":Ljava/io/File;
    .restart local v3    # "files":[Ljava/io/File;
    .restart local v5    # "f":Ljava/io/File;
    .restart local v6    # "result":Ljava/util/ArrayList;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p3    # "category":Ljava/lang/String;
    .restart local p4    # "requireRegion":Z
    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move/from16 v14, p4

    :goto_4
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 576
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v7, 0x0

    .line 577
    .local v7, "$i$a$-onFailure-WorkspaceManager$loadTemplatesCategory$4":I
    sget-object v8, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Failed to decode cloud template "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "WorkspaceManager"

    invoke-virtual {v8, v10, v9, v0}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    nop

    .line 576
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v7    # "$i$a$-onFailure-WorkspaceManager$loadTemplatesCategory$4":I
    goto/16 :goto_1

    .line 580
    .end local v5    # "f":Ljava/io/File;
    :cond_6
    move/from16 v14, p4

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    sget-object v4, Lcom/talds/bot/vision/TemplateLoader;->INSTANCE:Lcom/talds/bot/vision/TemplateLoader;

    invoke-virtual {v4}, Lcom/talds/bot/vision/TemplateLoader;->getTEMPLATE_NAME_COMPARATOR()Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 581
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 564
    .end local v3    # "files":[Ljava/io/File;
    .end local v6    # "result":Ljava/util/ArrayList;
    :cond_7
    move/from16 v14, p4

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final loadTemplatesCategory$lambda$38(Ljava/io/File;)Z
    .locals 3
    .param p0, "f"    # Ljava/io/File;

    .line 566
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".png"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final loadVisionBankIntoRam(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Lcom/talds/bot/core/TemplateMatcher;)Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    .locals 38
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "rootEntry"    # Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .param p3, "matcher"    # Lcom/talds/bot/core/TemplateMatcher;

    .line 509
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "setup"

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/talds/bot/storage/WorkspaceManager;->loadTemplatesCategory(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    .line 510
    .local v4, "setupTemplates":Ljava/util/List;
    const-string v6, "khancap"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v2, v6, v7}, Lcom/talds/bot/storage/WorkspaceManager;->loadTemplatesCategory(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    .line 511
    .local v6, "khanCapTemplates":Ljava/util/List;
    const-string v8, "menu"

    invoke-direct {v0, v1, v2, v8, v7}, Lcom/talds/bot/storage/WorkspaceManager;->loadTemplatesCategory(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v8

    .line 512
    .local v8, "menuTemplates":Ljava/util/List;
    const-string v9, "qc"

    invoke-direct {v0, v1, v2, v9, v7}, Lcom/talds/bot/storage/WorkspaceManager;->loadTemplatesCategory(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v10

    .line 514
    .local v10, "qcTemplates":Ljava/util/List;
    move-object v11, v4

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 1103
    .local v12, "$i$f$map":I
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v11

    .local v15, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 1104
    .local v16, "$i$f$mapTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 1105
    .local v18, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v7, v18

    check-cast v7, Lcom/talds/bot/core/Template;

    .local v7, "it":Lcom/talds/bot/core/Template;
    const/16 v19, 0x0

    .line 514
    .local v19, "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedSetup$1":I
    invoke-interface {v3, v7}, Lcom/talds/bot/core/TemplateMatcher;->prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v7

    .line 1105
    .end local v7    # "it":Lcom/talds/bot/core/Template;
    .end local v19    # "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedSetup$1":I
    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_0

    .line 1106
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    :cond_0
    nop

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo":I
    move-object v7, v13

    check-cast v7, Ljava/util/List;

    .line 1103
    nop

    .line 514
    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$map":I
    nop

    .line 515
    .local v7, "preparedSetup":Ljava/util/List;
    move-object v11, v6

    check-cast v11, Ljava/lang/Iterable;

    .restart local v11    # "$this$map$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 1107
    .restart local v12    # "$i$f$map":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .restart local v13    # "destination$iv$iv":Ljava/util/Collection;
    move-object v15, v11

    .restart local v15    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/16 v16, 0x0

    .line 1108
    .restart local v16    # "$i$f$mapTo":I
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    .line 1109
    .restart local v18    # "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v5, v18

    check-cast v5, Lcom/talds/bot/core/Template;

    .local v5, "it":Lcom/talds/bot/core/Template;
    const/16 v20, 0x0

    .line 515
    .local v20, "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedKhanCap$1":I
    invoke-interface {v3, v5}, Lcom/talds/bot/core/TemplateMatcher;->prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v5

    .line 1109
    .end local v5    # "it":Lcom/talds/bot/core/Template;
    .end local v20    # "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedKhanCap$1":I
    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_1

    .line 1110
    .end local v18    # "item$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v15    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v16    # "$i$f$mapTo":I
    move-object/from16 v30, v13

    check-cast v30, Ljava/util/List;

    .line 1107
    nop

    .line 515
    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$map":I
    nop

    .line 516
    .local v30, "preparedKhanCap":Ljava/util/List;
    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    .local v5, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 1111
    .local v11, "$i$f$map":I
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v12, Ljava/util/Collection;

    .local v12, "destination$iv$iv":Ljava/util/Collection;
    move-object v13, v5

    .local v13, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1112
    .local v15, "$i$f$mapTo":I
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 1113
    .local v17, "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v14, v17

    check-cast v14, Lcom/talds/bot/core/Template;

    .local v14, "it":Lcom/talds/bot/core/Template;
    const/16 v20, 0x0

    .line 516
    .local v20, "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedMenu$1":I
    invoke-interface {v3, v14}, Lcom/talds/bot/core/TemplateMatcher;->prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v14

    .line 1113
    .end local v14    # "it":Lcom/talds/bot/core/Template;
    .end local v20    # "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedMenu$1":I
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_2

    .line 1114
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v12    # "destination$iv$iv":Ljava/util/Collection;
    .end local v13    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapTo":I
    check-cast v12, Ljava/util/List;

    .line 1111
    nop

    .line 516
    .end local v5    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$map":I
    move-object v5, v12

    .line 517
    .local v5, "preparedMenu":Ljava/util/List;
    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 1115
    .local v12, "$i$f$map":I
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v13, Ljava/util/Collection;

    .local v13, "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v11

    .local v14, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1116
    .restart local v15    # "$i$f$mapTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 1117
    .restart local v17    # "item$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v17

    check-cast v0, Lcom/talds/bot/core/Template;

    .local v0, "it":Lcom/talds/bot/core/Template;
    const/16 v18, 0x0

    .line 517
    .local v18, "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedQc$1":I
    invoke-interface {v3, v0}, Lcom/talds/bot/core/TemplateMatcher;->prepare(Lcom/talds/bot/core/Template;)Lcom/talds/bot/core/PreparedTemplate;

    move-result-object v0

    .line 1117
    .end local v0    # "it":Lcom/talds/bot/core/Template;
    .end local v18    # "$i$a$-map-WorkspaceManager$loadVisionBankIntoRam$preparedQc$1":I
    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_3

    .line 1118
    .end local v17    # "item$iv$iv":Ljava/lang/Object;
    :cond_3
    nop

    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$mapTo":I
    move-object v0, v13

    check-cast v0, Ljava/util/List;

    .line 1115
    nop

    .line 517
    .end local v11    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$map":I
    nop

    .line 519
    .local v0, "preparedQc":Ljava/util/List;
    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    .local v11, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 1119
    .local v12, "$i$f$filter":I
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/Collection;

    .restart local v13    # "destination$iv$iv":Ljava/util/Collection;
    move-object v14, v11

    .local v14, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1120
    .local v15, "$i$f$filterTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v1

    check-cast v20, Lcom/talds/bot/core/PreparedTemplate;

    .local v20, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/16 v21, 0x0

    .line 519
    .local v21, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$attack$1":I
    invoke-interface/range {v20 .. v20}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "A"

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    .end local v4    # "setupTemplates":Ljava/util/List;
    .end local v6    # "khanCapTemplates":Ljava/util/List;
    .end local v8    # "menuTemplates":Ljava/util/List;
    .local v35, "setupTemplates":Ljava/util/List;
    .local v36, "khanCapTemplates":Ljava/util/List;
    .local v37, "menuTemplates":Ljava/util/List;
    invoke-static {v2, v3, v8, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v20 .. v20}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_4

    invoke-interface/range {v20 .. v20}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    .line 1120
    .end local v20    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v21    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$attack$1":I
    :goto_5
    if-eqz v2, :cond_5

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, v35

    move-object/from16 v6, v36

    move-object/from16 v8, v37

    goto :goto_4

    .line 1121
    .end local v1    # "element$iv$iv":Ljava/lang/Object;
    .end local v35    # "setupTemplates":Ljava/util/List;
    .end local v36    # "khanCapTemplates":Ljava/util/List;
    .end local v37    # "menuTemplates":Ljava/util/List;
    .restart local v4    # "setupTemplates":Ljava/util/List;
    .restart local v6    # "khanCapTemplates":Ljava/util/List;
    .restart local v8    # "menuTemplates":Ljava/util/List;
    :cond_6
    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    .end local v4    # "setupTemplates":Ljava/util/List;
    .end local v6    # "khanCapTemplates":Ljava/util/List;
    .end local v8    # "menuTemplates":Ljava/util/List;
    .end local v13    # "destination$iv$iv":Ljava/util/Collection;
    .end local v14    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$filterTo":I
    .restart local v35    # "setupTemplates":Ljava/util/List;
    .restart local v36    # "khanCapTemplates":Ljava/util/List;
    .restart local v37    # "menuTemplates":Ljava/util/List;
    move-object/from16 v23, v13

    check-cast v23, Ljava/util/List;

    .line 1119
    nop

    .line 519
    .end local v11    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$filter":I
    nop

    .line 520
    .local v23, "attack":Ljava/util/List;
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1122
    .local v2, "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1123
    .local v6, "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .local v12, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 520
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$defense$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "D"

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v4

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .local v16, "$this$filter$iv":Ljava/lang/Iterable;
    .local v17, "$i$f$filter":I
    .local v18, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v4, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x1

    if-le v14, v15, :cond_7

    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    move v14, v4

    .line 1123
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$defense$1":I
    :goto_7
    if-eqz v14, :cond_8

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v4, v18

    goto :goto_6

    .line 1124
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$filter":I
    .end local v18    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$filter":I
    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    :cond_9
    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v4

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v17    # "$i$f$filter":I
    move-object/from16 v24, v3

    check-cast v24, Ljava/util/List;

    .line 1122
    nop

    .line 520
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$filter":I
    nop

    .line 521
    .local v24, "defense":Ljava/util/List;
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1125
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1126
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 521
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$ball$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "ball"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 1126
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$ball$1":I
    if-eqz v12, :cond_a

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v1, v16

    goto :goto_8

    .line 1127
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_b
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v25, v3

    check-cast v25, Ljava/util/List;

    .line 1125
    nop

    .line 521
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 522
    .local v25, "ball":Ljava/util/List;
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1128
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1129
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 522
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$myBall$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "myball"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 1129
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$myBall$1":I
    if-eqz v12, :cond_c

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, v16

    goto :goto_9

    .line 1130
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_d
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v26, v3

    check-cast v26, Ljava/util/List;

    .line 1128
    nop

    .line 522
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 523
    .local v26, "myBall":Ljava/util/List;
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1131
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1132
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 523
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$penalty$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "penalty"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 1132
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$penalty$1":I
    if-eqz v12, :cond_e

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v1, v16

    goto :goto_a

    .line 1133
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_f
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v27, v3

    check-cast v27, Ljava/util/List;

    .line 1131
    nop

    .line 523
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 524
    .local v27, "penalty":Ljava/util/List;
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1134
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1135
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 524
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$freekick$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "freekick"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 1135
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$freekick$1":I
    if-eqz v12, :cond_10

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v1, v16

    goto :goto_b

    .line 1136
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_11
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v28, v3

    check-cast v28, Ljava/util/List;

    .line 1134
    nop

    .line 524
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 525
    .local v28, "freekick":Ljava/util/List;
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1137
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1138
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 525
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$corner$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "corner"

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    .line 1138
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$corner$1":I
    if-eqz v12, :cond_12

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v1, v16

    goto :goto_c

    .line 1139
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_13
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v29, v3

    check-cast v29, Ljava/util/List;

    .line 1137
    nop

    .line 525
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 527
    .local v29, "corner":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1140
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1141
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 527
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$qcHome$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    const-string v15, "home"

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    .line 1141
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$qcHome$1":I
    if-eqz v12, :cond_14

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v1, v16

    goto :goto_d

    .line 1142
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_15
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v32, v3

    check-cast v32, Ljava/util/List;

    .line 1140
    nop

    .line 527
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 528
    .local v32, "qcHome":Ljava/util/List;
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1143
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1144
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    check-cast v12, Lcom/talds/bot/core/PreparedTemplate;

    .restart local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v13, 0x0

    .line 528
    .local v13, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$qcAds$1":I
    invoke-interface {v12}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    move-object v15, v9

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    invoke-static {v14, v15, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    .line 1144
    .end local v12    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v13    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$qcAds$1":I
    if-eqz v12, :cond_16

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v1, v16

    goto :goto_e

    .line 1145
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    :cond_17
    move-object/from16 v16, v1

    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    .restart local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    move-object/from16 v33, v3

    check-cast v33, Ljava/util/List;

    .line 1143
    nop

    .line 528
    .end local v2    # "$i$f$filter":I
    .end local v16    # "$this$filter$iv":Ljava/lang/Iterable;
    nop

    .line 530
    .local v33, "qcAds":Ljava/util/List;
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .restart local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 1146
    .restart local v2    # "$i$f$filter":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .restart local v3    # "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .restart local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 1147
    .restart local v6    # "$i$f$filterTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv":Ljava/lang/Object;
    move-object v11, v9

    check-cast v11, Lcom/talds/bot/core/PreparedTemplate;

    .local v11, "it":Lcom/talds/bot/core/PreparedTemplate;
    const/4 v12, 0x0

    .line 530
    .local v12, "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$vaogame$1":I
    invoke-interface {v11}, Lcom/talds/bot/core/PreparedTemplate;->getName()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const-string v14, "vaogame"

    check-cast v14, Ljava/lang/CharSequence;

    const/4 v15, 0x1

    invoke-static {v13, v14, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    .line 1147
    .end local v11    # "it":Lcom/talds/bot/core/PreparedTemplate;
    .end local v12    # "$i$a$-filter-WorkspaceManager$loadVisionBankIntoRam$vaogame$1":I
    if-eqz v11, :cond_18

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 1148
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    :cond_19
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$filterTo":I
    move-object/from16 v34, v3

    check-cast v34, Ljava/util/List;

    .line 1146
    nop

    .line 530
    .end local v1    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$filter":I
    nop

    .line 532
    .local v34, "vaogame":Ljava/util/List;
    new-instance v1, Lcom/talds/bot/storage/PreloadedVisionBank;

    .line 533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    .line 534
    nop

    .line 535
    nop

    .line 536
    nop

    .line 537
    nop

    .line 538
    nop

    .line 539
    nop

    .line 540
    nop

    .line 541
    nop

    .line 542
    nop

    .line 543
    nop

    .line 544
    nop

    .line 545
    nop

    .line 532
    move-object/from16 v20, v1

    move-object/from16 v31, v5

    invoke-direct/range {v20 .. v34}, Lcom/talds/bot/storage/PreloadedVisionBank;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 547
    .local v1, "bank":Lcom/talds/bot/storage/PreloadedVisionBank;
    sget-object v2, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v2, v1}, Lcom/talds/bot/storage/RamDataCache;->setVisionBank(Lcom/talds/bot/storage/PreloadedVisionBank;)V

    .line 548
    new-instance v2, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    .line 549
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    .line 550
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v13

    .line 551
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    .line 552
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    .line 553
    invoke-virtual {v1}, Lcom/talds/bot/storage/PreloadedVisionBank;->getTotalCount()I

    move-result v16

    .line 548
    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;-><init>(IIIII)V

    return-object v2
.end method

.method private final resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;
    .locals 7
    .param p1, "obj"    # Lorg/json/JSONObject;
    .param p2, "key"    # Ljava/lang/String;

    .line 929
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 930
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 931
    .local v0, "str":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "$Distance."

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    const-string v6, "toLowerCase(...)"

    if-eqz v5, :cond_b

    .line 932
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 933
    .local v2, "name":Ljava/lang/String;
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_0
    goto/16 :goto_1

    :sswitch_0
    const-string v4, "shotmid"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 935
    :cond_1
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_MID()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    .line 933
    :sswitch_1
    const-string v4, "passwingmin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 937
    :cond_2
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_MIN()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    .line 933
    :sswitch_2
    const-string v4, "passwingmax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 938
    :cond_3
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    .line 933
    :sswitch_3
    const-string v4, "clearmax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 943
    :cond_4
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_CLEAR_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    .line 933
    :sswitch_4
    const-string v4, "dribblemax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 936
    :cond_5
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_DRIBBLE_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_2

    .line 933
    :sswitch_5
    const-string v4, "shotnear"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    .line 934
    :cond_6
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_NEAR()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    .line 933
    :sswitch_6
    const-string v4, "passmin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    .line 941
    :cond_7
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MIN()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    .line 933
    :sswitch_7
    const-string v4, "passmax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_0

    .line 942
    :cond_8
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    .line 933
    :sswitch_8
    const-string v4, "passwingcenterxmin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    .line 939
    :cond_9
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_CX_MIN()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    .line 933
    :sswitch_9
    const-string v4, "passwingcenterxmax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    .line 940
    :cond_a
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_CX_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    .line 944
    :goto_1
    nop

    .line 933
    :goto_2
    return-object v1

    .line 947
    .end local v2    # "name":Ljava/lang/String;
    :cond_b
    const-string v2, "$Wing."

    invoke-static {v0, v2, v3, v4, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    .line 948
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 949
    .restart local v2    # "name":Ljava/lang/String;
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :goto_3
    goto/16 :goto_4

    :sswitch_a
    const-string v4, "cutbackdx"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_3

    .line 959
    :cond_c
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_CUTBACK_DX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_b
    const-string v4, "leftxmin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_3

    .line 950
    :cond_d
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MIN()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_c
    const-string v4, "leftxmax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_3

    .line 951
    :cond_e
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_d
    const-string v4, "dribbleentery"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_3

    .line 956
    :cond_f
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_DRIBBLE_ENTER_Y()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_e
    const-string v4, "sprinttapy"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_3

    .line 958
    :cond_10
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_TAP_Y()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_f
    const-string v4, "crossmiddx"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_3

    .line 961
    :cond_11
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_MID_DX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_10
    const-string v4, "crossfardx"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_3

    .line 960
    :cond_12
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_FAR_DX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_5

    .line 949
    :sswitch_11
    const-string v4, "ytop"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_3

    .line 954
    :cond_13
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_TOP()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    .line 949
    :sswitch_12
    const-string v4, "crosstriggery"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_3

    .line 957
    :cond_14
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_TRIGGER_Y()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    .line 949
    :sswitch_13
    const-string v4, "ybottom"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_3

    .line 955
    :cond_15
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_BOTTOM()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    .line 949
    :sswitch_14
    const-string v4, "rightxmin"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_3

    .line 952
    :cond_16
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MIN()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    .line 949
    :sswitch_15
    const-string v4, "rightxmax"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_3

    .line 953
    :cond_17
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MAX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    .line 962
    :goto_4
    nop

    .line 949
    :goto_5
    return-object v1

    .line 965
    .end local v2    # "name":Ljava/lang/String;
    :cond_18
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x703663a3 -> :sswitch_9
        -0x703662b5 -> :sswitch_8
        -0x2f35844d -> :sswitch_7
        -0x2f35835f -> :sswitch_6
        -0x1450a9de -> :sswitch_5
        -0x3fbe4f0 -> :sswitch_4
        0x2f1b2ff7 -> :sswitch_3
        0x49380c48 -> :sswitch_2
        0x49380d36 -> :sswitch_1
        0x7b37310e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d7679f8 -> :sswitch_15
        -0x5d76790a -> :sswitch_14
        -0x51a0641c -> :sswitch_13
        -0x15bc45ff -> :sswitch_12
        0x38c23c -> :sswitch_11
        0x16f7bdab -> :sswitch_10
        0x175dd09c -> :sswitch_f
        0x51f09a50 -> :sswitch_e
        0x54d96f75 -> :sswitch_d
        0x667d7673 -> :sswitch_c
        0x667d7761 -> :sswitch_b
        0x7573bc7d -> :sswitch_a
    .end sparse-switch
.end method

.method private final resolveTimeMs(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .param p1, "obj"    # Lorg/json/JSONObject;
    .param p2, "key"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 969
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 970
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 971
    .local v0, "raw":Ljava/lang/String;
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v7, "$"

    invoke-static {v0, v7, v5, v6, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 972
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 974
    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final applyCloudPayloadIntoRam-BWLJW6A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/core/TemplateMatcher;)Ljava/lang/Object;
    .locals 22
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "configJson"    # Ljava/lang/String;
    .param p3, "scriptJson"    # Ljava/lang/String;
    .param p4, "matcher"    # Lcom/talds/bot/core/TemplateMatcher;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "WorkspaceManager"

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configJson"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriptJson"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .local v0, "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v6, 0x0

    .line 419
    .local v6, "$i$a$-runCatching-WorkspaceManager$applyCloudPayloadIntoRam$1":I
    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1

    .line 420
    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_0

    .line 423
    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Lcom/talds/bot/storage/WorkspaceManager;->applyConfigJson(Ljava/lang/String;Z)V

    .line 426
    invoke-virtual {v0, v3}, Lcom/talds/bot/storage/WorkspaceManager;->parseScriptRules(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 427
    .local v7, "loadedRules":Ljava/util/List;
    sget-object v8, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v8, v7}, Lcom/talds/bot/storage/RamDataCache;->setScriptRules(Ljava/util/List;)V

    .line 430
    invoke-virtual {v0, v1}, Lcom/talds/bot/storage/WorkspaceManager;->getCloudTemplatesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    .line 431
    .local v8, "cloudDir":Ljava/io/File;
    const/4 v9, 0x0

    invoke-direct {v0, v1, v9, v4}, Lcom/talds/bot/storage/WorkspaceManager;->loadVisionBankIntoRam(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Lcom/talds/bot/core/TemplateMatcher;)Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    move-result-object v9

    .line 433
    .local v9, "tpl":Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    new-instance v21, Lcom/talds/bot/core/WorkspaceStatus;

    .line 434
    const-string v11, "Cloud B\u1ea3n quy\u1ec1n (RAM + \u1ea2nh l\u01b0u m\u00e1y)"

    .line 435
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getSetupCount()I

    move-result v13

    .line 437
    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getKhanCapCount()I

    move-result v14

    .line 438
    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getMenuCount()I

    move-result v15

    .line 439
    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getQcCount()I

    move-result v16

    .line 440
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v17

    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 442
    const-string v20, ""

    .line 433
    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v20}, Lcom/talds/bot/core/WorkspaceStatus;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)V

    move-object/from16 v10, v21

    .line 444
    .local v10, "status":Lcom/talds/bot/core/WorkspaceStatus;
    sget-object v11, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v11, v10}, Lcom/talds/bot/core/SharedStateStore;->publishWorkspace(Lcom/talds/bot/core/WorkspaceStatus;)V

    .line 445
    sget-object v11, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v11}, Lcom/talds/bot/hand/HandBridgeClient;->syncCurrentConfig()V

    .line 447
    sget-object v11, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    .line 448
    nop

    .line 449
    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getTotalBankCount()I

    move-result v12

    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getMenuCount()I

    move-result v13

    invoke-virtual {v9}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getQcCount()I

    move-result v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v16, v0

    .end local v0    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .local v16, "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cloud payload applied into RAM: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " images (menu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", qc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "), "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rules"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    invoke-virtual {v11, v5, v0}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    nop

    .line 418
    .end local v6    # "$i$a$-runCatching-WorkspaceManager$applyCloudPayloadIntoRam$1":I
    .end local v7    # "loadedRules":Ljava/util/List;
    .end local v8    # "cloudDir":Ljava/io/File;
    .end local v9    # "tpl":Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    .end local v10    # "status":Lcom/talds/bot/core/WorkspaceStatus;
    .end local v16    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    .line 1081
    .restart local v0    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v6    # "$i$a$-runCatching-WorkspaceManager$applyCloudPayloadIntoRam$1":I
    :cond_0
    move-object/from16 v16, v0

    .end local v0    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v16    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v0, 0x0

    .line 420
    .local v0, "$i$a$-require-WorkspaceManager$applyCloudPayloadIntoRam$1$2":I
    const-string v1, "Cloud scriptJson tr\u1ed1ng"

    .end local v0    # "$i$a$-require-WorkspaceManager$applyCloudPayloadIntoRam$1$2":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "configJson":Ljava/lang/String;
    .end local p3    # "scriptJson":Ljava/lang/String;
    .end local p4    # "matcher":Lcom/talds/bot/core/TemplateMatcher;
    throw v0

    .line 1081
    .end local v16    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .local v0, "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "configJson":Ljava/lang/String;
    .restart local p3    # "scriptJson":Ljava/lang/String;
    .restart local p4    # "matcher":Lcom/talds/bot/core/TemplateMatcher;
    :cond_1
    move-object/from16 v16, v0

    .end local v0    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v16    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v0, 0x0

    .line 419
    .local v0, "$i$a$-require-WorkspaceManager$applyCloudPayloadIntoRam$1$1":I
    const-string v1, "Cloud configJson tr\u1ed1ng"

    .end local v0    # "$i$a$-require-WorkspaceManager$applyCloudPayloadIntoRam$1$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "configJson":Ljava/lang/String;
    .end local p3    # "scriptJson":Ljava/lang/String;
    .end local p4    # "matcher":Lcom/talds/bot/core/TemplateMatcher;
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    .end local v6    # "$i$a$-runCatching-WorkspaceManager$applyCloudPayloadIntoRam$1":I
    .end local v16    # "$this$applyCloudPayloadIntoRam_BWLJW6A_u24lambda_u2420":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "configJson":Ljava/lang/String;
    .restart local p3    # "scriptJson":Ljava/lang/String;
    .restart local p4    # "matcher":Lcom/talds/bot/core/TemplateMatcher;
    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 452
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    .local v1, "it":Ljava/lang/Throwable;
    const/4 v6, 0x0

    .line 453
    .local v6, "$i$a$-onFailure-WorkspaceManager$applyCloudPayloadIntoRam$2":I
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v8, "applyCloudPayloadIntoRam failed"

    invoke-virtual {v7, v5, v8, v1}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    nop

    .line 452
    .end local v1    # "it":Ljava/lang/Throwable;
    .end local v6    # "$i$a$-onFailure-WorkspaceManager$applyCloudPayloadIntoRam$2":I
    nop

    .line 454
    :cond_2
    return-object v0
.end method

.method public final applyConfigJson(Ljava/lang/String;Z)V
    .locals 18
    .param p1, "jsonStr"    # Ljava/lang/String;
    .param p2, "applyHandToggles"    # Z

    const-string v0, "jsonStr"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/storage/WorkspaceManager;->stripJsonComments(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 587
    .local v0, "root":Lorg/json/JSONObject;
    const-string v2, "Controls"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 588
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 589
    .local v2, "c":Lorg/json/JSONObject;
    const-string v3, "JOY"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "y"

    const-string v6, "x"

    if-eqz v4, :cond_0

    .line 590
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 591
    .local v3, "j":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v7, Lcom/talds/bot/core/BasePoint;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v7, v8, v9}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setJOY(Lcom/talds/bot/core/BasePoint;)V

    .line 592
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v7

    float-to-double v7, v7

    const-string v9, "radius"

    invoke-virtual {v3, v9, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setJOY_RADIUS(F)V

    .line 594
    .end local v3    # "j":Lorg/json/JSONObject;
    :cond_0
    const-string v3, "JOY_POINTS"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 595
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 596
    .local v3, "jp":Lorg/json/JSONObject;
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    .line 597
    .local v4, "map":Ljava/util/Map;
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    .line 598
    .local v7, "keys":Ljava/util/Iterator;
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 599
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 600
    .local v8, "rawKey":Ljava/lang/String;
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .local v9, "k":Ljava/lang/String;
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_0

    .line 602
    .local v10, "pt":Lorg/json/JSONObject;
    :cond_2
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 603
    new-instance v11, Lcom/talds/bot/core/BasePoint;

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-direct {v11, v12, v13}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 604
    :cond_3
    const-string v11, "dx"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "dy"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 605
    const-string v11, "dx"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v11, v11

    .line 606
    .local v11, "dx":F
    const-string v12, "dy"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    .line 607
    .local v12, "dy":F
    new-instance v13, Lcom/talds/bot/core/BasePoint;

    .line 608
    sget-object v14, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v14}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v14

    invoke-virtual {v14}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v14

    sget-object v15, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v15}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v15

    mul-float/2addr v15, v11

    add-float/2addr v14, v15

    .line 609
    sget-object v15, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v15}, Lcom/talds/bot/core/VisionConfig;->getJOY()Lcom/talds/bot/core/BasePoint;

    move-result-object v15

    invoke-virtual {v15}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v15

    sget-object v16, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v16

    mul-float v16, v16, v12

    add-float v15, v15, v16

    .line 607
    invoke-direct {v13, v14, v15}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-interface {v4, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 613
    .end local v8    # "rawKey":Ljava/lang/String;
    .end local v9    # "k":Ljava/lang/String;
    .end local v10    # "pt":Lorg/json/JSONObject;
    .end local v11    # "dx":F
    .end local v12    # "dy":F
    :cond_4
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8, v4}, Lcom/talds/bot/core/VisionConfig;->setJOY_POINTS(Ljava/util/Map;)V

    .line 615
    .end local v3    # "jp":Lorg/json/JSONObject;
    .end local v4    # "map":Ljava/util/Map;
    .end local v7    # "keys":Ljava/util/Iterator;
    :cond_5
    const-string v3, "BTN_RANDOM_RADIUS"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 616
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v3, v7

    const/4 v7, 0x0

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v3, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-virtual {v4, v3}, Lcom/talds/bot/core/VisionConfig;->setBTN_RANDOM_RADIUS(F)V

    .line 618
    :cond_6
    const-string v3, "BTN_A"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 619
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 620
    .local v3, "a":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v7, Lcom/talds/bot/core/BasePoint;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getBTN_A()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getBTN_A()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v7, v8, v9}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setBTN_A(Lcom/talds/bot/core/BasePoint;)V

    .line 622
    .end local v3    # "a":Lorg/json/JSONObject;
    :cond_7
    const-string v3, "BTN_B"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 623
    const-string v3, "BTN_B"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 624
    .local v3, "b":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v7, Lcom/talds/bot/core/BasePoint;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getBTN_B()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getBTN_B()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v7, v8, v9}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setBTN_B(Lcom/talds/bot/core/BasePoint;)V

    .line 626
    .end local v3    # "b":Lorg/json/JSONObject;
    :cond_8
    const-string v3, "BTN_C"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 627
    const-string v3, "BTN_C"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 628
    .local v3, "cc":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v7, Lcom/talds/bot/core/BasePoint;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getBTN_C()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getBTN_C()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v7, v8, v9}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setBTN_C(Lcom/talds/bot/core/BasePoint;)V

    .line 630
    .end local v3    # "cc":Lorg/json/JSONObject;
    :cond_9
    const-string v3, "BTN_S"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 631
    const-string v3, "BTN_S"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 632
    .local v3, "s":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v7, Lcom/talds/bot/core/BasePoint;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getBTN_S()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getBTN_S()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v3, v5, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v7, v8, v9}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setBTN_S(Lcom/talds/bot/core/BasePoint;)V

    .line 634
    .end local v3    # "s":Lorg/json/JSONObject;
    :cond_a
    const-string v3, "GOAL_TARGET"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 635
    const-string v3, "GOAL_TARGET"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 636
    .local v3, "g":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v7, Lcom/talds/bot/core/BasePoint;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v6, v8

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v5, v8

    invoke-direct {v7, v6, v5}, Lcom/talds/bot/core/BasePoint;-><init>(FF)V

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/VisionConfig;->setGOAL_TARGET(Lcom/talds/bot/core/BasePoint;)V

    .line 640
    .end local v2    # "c":Lorg/json/JSONObject;
    .end local v3    # "g":Lorg/json/JSONObject;
    :cond_b
    const-string v2, "Regions"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    .line 641
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 642
    .local v2, "r":Lorg/json/JSONObject;
    const-string v3, "MAP_AREA"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v6, :cond_c

    .line 643
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 644
    .local v3, "arr":Lorg/json/JSONArray;
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lt v6, v9, :cond_c

    .line 645
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v10, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v13

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    invoke-virtual {v6, v10}, Lcom/talds/bot/core/VisionConfig;->setMAP_AREA(Lcom/talds/bot/core/BaseRect;)V

    .line 648
    .end local v3    # "arr":Lorg/json/JSONArray;
    :cond_c
    const-string v3, "SETPIECE"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 649
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 650
    .restart local v3    # "arr":Lorg/json/JSONArray;
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lt v6, v9, :cond_d

    .line 651
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    new-instance v10, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v12

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v13

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    invoke-virtual {v6, v10}, Lcom/talds/bot/core/VisionConfig;->setSETPIECE(Lcom/talds/bot/core/BaseRect;)V

    .line 654
    .end local v3    # "arr":Lorg/json/JSONArray;
    :cond_d
    const-string v3, "AD_Regions"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 655
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 656
    .local v3, "adObj":Lorg/json/JSONObject;
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 657
    .local v6, "map":Ljava/util/Map;
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    .line 658
    .local v10, "keys":Ljava/util/Iterator;
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    .line 659
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 660
    .local v11, "k":Ljava/lang/String;
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 661
    .local v12, "arr":Lorg/json/JSONArray;
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-lt v13, v9, :cond_e

    .line 662
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v13, Lcom/talds/bot/core/BaseRect;

    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    invoke-virtual {v12, v4}, Lorg/json/JSONArray;->getInt(I)I

    move-result v15

    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v9

    invoke-virtual {v12, v7}, Lorg/json/JSONArray;->getInt(I)I

    move-result v8

    invoke-direct {v13, v14, v15, v9, v8}, Lcom/talds/bot/core/BaseRect;-><init>(IIII)V

    invoke-interface {v6, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v9, 0x4

    goto :goto_1

    .line 661
    :cond_e
    const/4 v8, 0x2

    const/4 v9, 0x4

    goto :goto_1

    .line 665
    .end local v11    # "k":Ljava/lang/String;
    .end local v12    # "arr":Lorg/json/JSONArray;
    :cond_f
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_10

    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7, v6}, Lcom/talds/bot/core/VisionConfig;->setAD_REGIONS(Ljava/util/Map;)V

    .line 669
    .end local v2    # "r":Lorg/json/JSONObject;
    .end local v3    # "adObj":Lorg/json/JSONObject;
    .end local v6    # "map":Ljava/util/Map;
    .end local v10    # "keys":Ljava/util/Iterator;
    :cond_10
    const-string v2, "Vision"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_11

    .line 670
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 671
    .local v2, "v":Lorg/json/JSONObject;
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_AD()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_AD"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_AD(F)V

    .line 672
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_BALL()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_BALL"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_BALL(F)V

    .line 673
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_MYBALL()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_MYBALL"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_MYBALL(F)V

    .line 674
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_SETPIECE()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_SETPIECE"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_SETPIECE(F)V

    .line 675
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_KHANCAP()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_KHANCAP"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_KHANCAP(F)V

    .line 676
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_MENU()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_MENU"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_MENU(F)V

    .line 677
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getTH_QC()F

    move-result v8

    float-to-double v8, v8

    const-string v10, "TH_QC"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setTH_QC(F)V

    .line 678
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getSTATE_HOLD_MS()J

    move-result-wide v8

    const-string v10, "STATE_HOLD_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setSTATE_HOLD_MS(J)V

    .line 679
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getBALL_LOST_MS()J

    move-result-wide v8

    const-string v10, "BALL_LOST_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setBALL_LOST_MS(J)V

    .line 680
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getMYBALL_HOLD_MS()J

    move-result-wide v8

    const-string v10, "MYBALL_HOLD_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setMYBALL_HOLD_MS(J)V

    .line 681
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getVISION_STALE_MS()J

    move-result-wide v8

    const-string v10, "VISION_STALE_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0xfa

    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setVISION_STALE_MS(J)V

    .line 682
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getACTIVE_VISION_INTERVAL_MS()J

    move-result-wide v8

    const-string v10, "ACTIVE_VISION_INTERVAL_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0x5

    const-wide/16 v15, 0x1f4

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setACTIVE_VISION_INTERVAL_MS(J)V

    .line 683
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getIDLE_VISION_INTERVAL_MS()J

    move-result-wide v8

    const-string v10, "IDLE_VISION_INTERVAL_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0xa

    const-wide/16 v15, 0x3e8

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setIDLE_VISION_INTERVAL_MS(J)V

    .line 684
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getPAUSED_VISION_INTERVAL_MS()J

    move-result-wide v8

    const-string v10, "PAUSED_VISION_INTERVAL_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0x32

    const-wide/16 v15, 0x7d0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setPAUSED_VISION_INTERVAL_MS(J)V

    .line 685
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getACTIVE_CAPTURE_INTERVAL_MS()J

    move-result-wide v8

    const-string v10, "ACTIVE_CAPTURE_INTERVAL_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0xa

    const-wide/16 v15, 0x1f4

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setACTIVE_CAPTURE_INTERVAL_MS(J)V

    .line 686
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getIDLE_CAPTURE_INTERVAL_MS()J

    move-result-wide v8

    const-string v10, "IDLE_CAPTURE_INTERVAL_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v13, 0xf

    const-wide/16 v15, 0x3e8

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setIDLE_CAPTURE_INTERVAL_MS(J)V

    .line 687
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getMENU_ROI_PAD_PX()I

    move-result v8

    const-string v9, "MENU_ROI_PAD_PX"

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0xc8

    invoke-static {v8, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setMENU_ROI_PAD_PX(I)V

    .line 688
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getSETPIECE_ROI_PAD_PX()I

    move-result v8

    const-string v9, "SETPIECE_ROI_PAD_PX"

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x64

    invoke-static {v8, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setSETPIECE_ROI_PAD_PX(I)V

    .line 689
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getAD_ROI_PAD_PX()I

    move-result v8

    const-string v10, "AD_ROI_PAD_PX"

    invoke-virtual {v2, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8, v5, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/talds/bot/core/VisionConfig;->setAD_ROI_PAD_PX(I)V

    .line 690
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getMENU_FRAME_BUDGET_MS()J

    move-result-wide v8

    const-string v10, "MENU_FRAME_BUDGET_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    invoke-static {v8, v9, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setMENU_FRAME_BUDGET_MS(J)V

    .line 691
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getKHANCAP_INTERVAL_MS()J

    move-result-wide v8

    const-string v10, "KHANCAP_INTERVAL_MS"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/talds/bot/core/VisionConfig;->setKHANCAP_INTERVAL_MS(J)V

    .line 694
    .end local v2    # "v":Lorg/json/JSONObject;
    :cond_11
    const-string v2, "Action"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 695
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 696
    .local v2, "act":Lorg/json/JSONObject;
    const-string v3, "Distance"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 697
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 698
    .local v3, "d":Lorg/json/JSONObject;
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_NEAR()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "ShotNear"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setDIST_SHOT_NEAR(F)V

    .line 699
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_MID()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "ShotMid"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setDIST_SHOT_MID(F)V

    .line 700
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDIST_DRIBBLE_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "DribbleMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setDIST_DRIBBLE_MAX(F)V

    .line 701
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_MIN()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "PassWingMin"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setPASS_WING_MIN(F)V

    .line 702
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "PassWingMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setPASS_WING_MAX(F)V

    .line 703
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_CX_MIN()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "PassWingCenterXMin"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setPASS_WING_CX_MIN(F)V

    .line 704
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_CX_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "PassWingCenterXMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setPASS_WING_CX_MAX(F)V

    .line 705
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MIN()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "PassMin"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setDIST_PASS_MIN(F)V

    .line 706
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "PassMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setDIST_PASS_MAX(F)V

    .line 707
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDIST_CLEAR_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "ClearMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setDIST_CLEAR_MAX(F)V

    .line 709
    .end local v3    # "d":Lorg/json/JSONObject;
    :cond_12
    const-string v3, "Wing"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 710
    const-string v3, "Wing"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 711
    .local v3, "w":Lorg/json/JSONObject;
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MIN()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "LeftXMin"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_LEFT_X_MIN(F)V

    .line 712
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "LeftXMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_LEFT_X_MAX(F)V

    .line 713
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MIN()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "RightXMin"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_RIGHT_X_MIN(F)V

    .line 714
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MAX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "RightXMax"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_RIGHT_X_MAX(F)V

    .line 715
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_TOP()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "YTop"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_Y_TOP(F)V

    .line 716
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_BOTTOM()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "YBottom"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_Y_BOTTOM(F)V

    .line 717
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_DRIBBLE_ENTER_Y()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "DribbleEnterY"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_DRIBBLE_ENTER_Y(F)V

    .line 718
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_TRIGGER_Y()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "CrossTriggerY"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_CROSS_TRIGGER_Y(F)V

    .line 719
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_TAP_Y()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "SprintTapY"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_SPRINT_TAP_Y(F)V

    .line 720
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_INTERVAL_MS()J

    move-result-wide v9

    const-string v11, "SprintIntervalMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setWING_SPRINT_INTERVAL_MS(J)V

    .line 721
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_CUTBACK_DX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "CutbackDx"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_CUTBACK_DX(F)V

    .line 722
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_FAR_DX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "CrossFarDx"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_CROSS_FAR_DX(F)V

    .line 723
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_MID_DX()F

    move-result v9

    float-to-double v9, v9

    const-string v11, "CrossMidDx"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/talds/bot/core/VisionConfig;->setWING_CROSS_MID_DX(F)V

    .line 725
    .end local v3    # "w":Lorg/json/JSONObject;
    :cond_13
    const-string v3, "Power"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 726
    const-string v3, "Power"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 727
    .local v3, "p":Lorg/json/JSONObject;
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PEN_MS()J

    move-result-wide v9

    const-string v11, "Pen"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_PEN_MS(J)V

    .line 728
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_FREEKICK_MS()J

    move-result-wide v9

    const-string v11, "Freekick"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_FREEKICK_MS(J)V

    .line 729
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SHOT_A1_MS()J

    move-result-wide v9

    const-string v11, "ShotA1"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_SHOT_A1_MS(J)V

    .line 730
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SHOT_A2_MS()J

    move-result-wide v9

    const-string v11, "ShotA2"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_SHOT_A2_MS(J)V

    .line 731
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PASS_MS()J

    move-result-wide v9

    const-string v11, "Pass"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_PASS_MS(J)V

    .line 732
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CLEAR_MS()J

    move-result-wide v9

    const-string v11, "Clear"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CLEAR_MS(J)V

    .line 733
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_CUTBACK_A()J

    move-result-wide v9

    const-string v11, "CrossCutbackA"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CROSS_CUTBACK_A(J)V

    .line 734
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_FAR_B()J

    move-result-wide v9

    const-string v11, "CrossFarB"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CROSS_FAR_B(J)V

    .line 735
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_MID_B()J

    move-result-wide v9

    const-string v11, "CrossMidB"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CROSS_MID_B(J)V

    .line 736
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_NEAR_B()J

    move-result-wide v9

    const-string v11, "CrossNearB"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CROSS_NEAR_B(J)V

    .line 737
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_VOLLEY_A()J

    move-result-wide v9

    const-string v11, "VolleyA"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_VOLLEY_A(J)V

    .line 738
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CORNER_KICK_A()J

    move-result-wide v9

    const-string v11, "CornerKickA"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CORNER_KICK_A(J)V

    .line 739
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CORNER_CROSS_B()J

    move-result-wide v9

    const-string v11, "CornerCrossB"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_CORNER_CROSS_B(J)V

    .line 740
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SPRINT_S()J

    move-result-wide v9

    const-string v11, "SprintTapS"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setPOWER_SPRINT_S(J)V

    .line 742
    .end local v3    # "p":Lorg/json/JSONObject;
    :cond_14
    const-string v3, "Sleep"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 743
    const-string v3, "Sleep"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 744
    .local v3, "s":Lorg/json/JSONObject;
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWAIT_BALL_FLY_MS()J

    move-result-wide v9

    const-string v11, "WaitBallFly"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setWAIT_BALL_FLY_MS(J)V

    .line 745
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWAIT_PASS_MS()J

    move-result-wide v9

    const-string v11, "WaitPass"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setWAIT_PASS_MS(J)V

    .line 746
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getWAIT_CLEAR_MS()J

    move-result-wide v9

    const-string v11, "WaitClear"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setWAIT_CLEAR_MS(J)V

    .line 747
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP1_MS()J

    move-result-wide v9

    const-string v11, "DribbleStep1"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setDRIBBLE_STEP1_MS(J)V

    .line 748
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP2_MS()J

    move-result-wide v9

    const-string v11, "DribbleStep2"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setDRIBBLE_STEP2_MS(J)V

    .line 749
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getMENU_NONE_STABLE_MS()J

    move-result-wide v9

    const-string v11, "MenuNoneStableMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setMENU_NONE_STABLE_MS(J)V

    .line 750
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getMENU_ANTI_STUCK_MS()J

    move-result-wide v9

    const-string v11, "MenuAntiStuckMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setMENU_ANTI_STUCK_MS(J)V

    .line 751
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getMENU_POST_CLICK_DELAY_MS()J

    move-result-wide v9

    const-string v11, "MenuPostClickMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setMENU_POST_CLICK_DELAY_MS(J)V

    .line 752
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getMENU_POST_CLICK_JITTER_MS()J

    move-result-wide v9

    const-string v11, "MenuPostClickJitterMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setMENU_POST_CLICK_JITTER_MS(J)V

    .line 753
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getCLEAR_WAIT_MS()J

    move-result-wide v9

    const-string v11, "ClearWaitMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setCLEAR_WAIT_MS(J)V

    .line 754
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getCLEAR_VAOGAME_WAIT_MS()J

    move-result-wide v9

    const-string v11, "ClearVaogameWaitMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setCLEAR_VAOGAME_WAIT_MS(J)V

    .line 755
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getCLEAR_TIMEOUT_MS()J

    move-result-wide v9

    const-string v11, "ClearTimeoutMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x1f4

    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setCLEAR_TIMEOUT_MS(J)V

    .line 756
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getAD_WATCH_MS()J

    move-result-wide v9

    const-string v11, "AdWatchMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setAD_WATCH_MS(J)V

    .line 757
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getAD_EXIT_MAX_MS()J

    move-result-wide v9

    const-string v11, "AdExitMaxMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    invoke-static {v9, v10, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/talds/bot/core/VisionConfig;->setAD_EXIT_MAX_MS(J)V

    .line 758
    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v9, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v9}, Lcom/talds/bot/core/VisionConfig;->getTIMEPLAY_DELAY_MS()J

    move-result-wide v9

    const-string v11, "TimeplayMs"

    invoke-virtual {v3, v11, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Lcom/talds/bot/core/VisionConfig;->setTIMEPLAY_DELAY_MS(J)V

    .line 762
    .end local v2    # "act":Lorg/json/JSONObject;
    .end local v3    # "s":Lorg/json/JSONObject;
    :cond_15
    const-string v2, "Hand"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 763
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 764
    .local v2, "h":Lorg/json/JSONObject;
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_PAD_RATIO()F

    move-result v6

    float-to-double v6, v6

    const-string v8, "AutoClickPadRatio"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    invoke-virtual {v3, v6}, Lcom/talds/bot/core/VisionConfig;->setAUTO_CLICK_PAD_RATIO(F)V

    .line 765
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MIN_MS()J

    move-result-wide v6

    const-string v8, "AutoClickHoldMinMs"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x14

    const-wide/16 v13, 0x12c

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/talds/bot/core/VisionConfig;->setAUTO_CLICK_HOLD_MIN_MS(J)V

    .line 766
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MAX_MS()J

    move-result-wide v6

    const-string v8, "AutoClickHoldMaxMs"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getAUTO_CLICK_HOLD_MIN_MS()J

    move-result-wide v11

    const-wide/16 v13, 0x190

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/talds/bot/core/VisionConfig;->setAUTO_CLICK_HOLD_MAX_MS(J)V

    .line 767
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getJOY_HOLD_SEG_MS()J

    move-result-wide v6

    const-string v8, "JoyHoldSegMs"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v11, 0x50

    const-wide/16 v13, 0x258

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/talds/bot/core/VisionConfig;->setJOY_HOLD_SEG_MS(J)V

    .line 768
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getDEFENSE_HOLD_SEG_MS()J

    move-result-wide v6

    const-string v8, "DefenseHoldSegMs"

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static/range {v9 .. v14}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/talds/bot/core/VisionConfig;->setDEFENSE_HOLD_SEG_MS(J)V

    .line 769
    sget-object v3, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v3}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v3

    .line 770
    .local v3, "cur":Lcom/talds/bot/core/BotConfig;
    sget-object v15, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    .line 771
    if-eqz p2, :cond_16

    .line 773
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v9

    .line 774
    const-string v6, "HumanizationEnabled"

    invoke-virtual {v3}, Lcom/talds/bot/core/BotConfig;->getHumanizationEnabled()Z

    move-result v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 775
    invoke-virtual {v3}, Lcom/talds/bot/core/BotConfig;->getOrganicLevel()F

    move-result v6

    float-to-double v10, v6

    const-string v6, "OrganicLevel"

    invoke-virtual {v2, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v8, v10

    .line 776
    const-string v6, "AutoResumeOnCancel"

    invoke-virtual {v3}, Lcom/talds/bot/core/BotConfig;->getAutoResumeOnCancel()Z

    move-result v10

    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 777
    const-string v6, "AutoMenuEnabled"

    invoke-virtual {v3}, Lcom/talds/bot/core/BotConfig;->getAutoMenuEnabled()Z

    move-result v11

    invoke-virtual {v2, v6, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    .line 778
    const-string v6, "AutoAdEnabled"

    invoke-virtual {v3}, Lcom/talds/bot/core/BotConfig;->getAutoAdEnabled()Z

    move-result v11

    invoke-virtual {v2, v6, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    .line 772
    nop

    .line 774
    nop

    .line 775
    nop

    .line 773
    nop

    .line 776
    nop

    .line 772
    nop

    .line 777
    nop

    .line 778
    nop

    .line 772
    const/16 v16, 0x30

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v3

    move-object v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-static/range {v6 .. v16}, Lcom/talds/bot/core/BotConfig;->copy$default(Lcom/talds/bot/core/BotConfig;ZFFZZZZZILjava/lang/Object;)Lcom/talds/bot/core/BotConfig;

    move-result-object v6

    goto :goto_2

    .line 781
    :cond_16
    move-object v4, v15

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getJOY_RADIUS()F

    move-result v9

    const/16 v15, 0xfb

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v3

    invoke-static/range {v6 .. v16}, Lcom/talds/bot/core/BotConfig;->copy$default(Lcom/talds/bot/core/BotConfig;ZFFZZZZZILjava/lang/Object;)Lcom/talds/bot/core/BotConfig;

    move-result-object v6

    .line 770
    :goto_2
    invoke-virtual {v4, v6}, Lcom/talds/bot/core/SharedStateStore;->updateConfig(Lcom/talds/bot/core/BotConfig;)V

    .line 786
    .end local v2    # "h":Lorg/json/JSONObject;
    .end local v3    # "cur":Lcom/talds/bot/core/BotConfig;
    :cond_17
    const-string v2, "Anchors"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 787
    const-string v2, "Anchors"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 788
    .local v2, "aObj":Lorg/json/JSONObject;
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 789
    .local v3, "map":Ljava/util/Map;
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 790
    .local v4, "keys":Ljava/util/Iterator;
    :cond_18
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 791
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 792
    .local v6, "rawKey":Ljava/lang/String;
    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "optString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 793
    .local v7, "v":Ljava/lang/String;
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_19

    const/4 v8, 0x1

    goto :goto_4

    :cond_19
    move v8, v5

    :goto_4
    if-eqz v8, :cond_18

    .line 794
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 797
    .end local v6    # "rawKey":Ljava/lang/String;
    .end local v7    # "v":Ljava/lang/String;
    :cond_1a
    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5, v3}, Lcom/talds/bot/core/VisionConfig;->setCUSTOM_ANCHORS(Ljava/util/Map;)V

    .line 799
    .end local v2    # "aObj":Lorg/json/JSONObject;
    .end local v3    # "map":Ljava/util/Map;
    .end local v4    # "keys":Ljava/util/Iterator;
    :cond_1b
    return-void
.end method

.method public final clearSavedTreeUri(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    const-string v0, "autodls_workspace_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 171
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 172
    const-string v1, "tree_uri"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    return-void
.end method

.method public final exportLogFile-0E7RQCE(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "fileName"    # Ljava/lang/String;
    .param p3, "content"    # Ljava/lang/String;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/storage/WorkspaceManager;->getActiveWorkspaceRoot(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "label":Ljava/lang/String;
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .line 250
    .local v5, "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const/4 v6, 0x0

    const-string v7, "logs"

    if-eqz v5, :cond_5

    .line 251
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    move-object v8, v0

    .local v8, "$this$exportLogFile_0E7RQCE_u24lambda_u2411":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v9, 0x0

    .line 252
    .local v9, "$i$a$-runCatching-WorkspaceManager$exportLogFile$res$1":I
    invoke-interface {v5, v7}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->findChild(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v5, v7}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->createChildDir(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "Kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c th\u01b0 m\u1ee5c logs"

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v4    # "label":Ljava/lang/String;
    .end local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "content":Ljava/lang/String;
    throw v0

    .line 252
    .restart local v4    # "label":Ljava/lang/String;
    .restart local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "content":Ljava/lang/String;
    :cond_1
    :goto_0
    move-object v10, v0

    .line 254
    .local v10, "logsDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const-string v0, "text/plain"

    invoke-interface {v10, v2, v0}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->createChildFile(Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v11, v0

    .line 256
    .local v11, "file":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    invoke-interface {v11}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    check-cast v12, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v12

    check-cast v0, Ljava/io/OutputStream;

    .local v0, "out":Ljava/io/OutputStream;
    const/4 v13, 0x0

    .line 257
    .local v13, "$i$a$-use-WorkspaceManager$exportLogFile$res$1$1":I
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    const-string v15, "getBytes(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/io/OutputStream;->write([B)V

    .line 258
    nop

    .end local v0    # "out":Ljava/io/OutputStream;
    .end local v13    # "$i$a$-use-WorkspaceManager$exportLogFile$res$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    :try_start_2
    invoke-static {v12, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v0

    .end local v4    # "label":Ljava/lang/String;
    .end local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v8    # "$this$exportLogFile_0E7RQCE_u24lambda_u2411":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v9    # "$i$a$-runCatching-WorkspaceManager$exportLogFile$res$1":I
    .end local v10    # "logsDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v11    # "file":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "content":Ljava/lang/String;
    :try_start_3
    throw v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .restart local v4    # "label":Ljava/lang/String;
    .restart local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v8    # "$this$exportLogFile_0E7RQCE_u24lambda_u2411":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v9    # "$i$a$-runCatching-WorkspaceManager$exportLogFile$res$1":I
    .restart local v10    # "logsDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v11    # "file":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "content":Ljava/lang/String;
    :catchall_1
    move-exception v0

    move-object v14, v0

    :try_start_4
    invoke-static {v12, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v4    # "label":Ljava/lang/String;
    .end local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "content":Ljava/lang/String;
    throw v14

    .restart local v4    # "label":Ljava/lang/String;
    .restart local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "content":Ljava/lang/String;
    :cond_2
    move-object v0, v6

    :goto_1
    if-eqz v0, :cond_3

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, "/logs/"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 251
    .end local v8    # "$this$exportLogFile_0E7RQCE_u24lambda_u2411":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v9    # "$i$a$-runCatching-WorkspaceManager$exportLogFile$res$1":I
    .end local v10    # "logsDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v11    # "file":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    .line 258
    .restart local v8    # "$this$exportLogFile_0E7RQCE_u24lambda_u2411":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v9    # "$i$a$-runCatching-WorkspaceManager$exportLogFile$res$1":I
    .restart local v10    # "logsDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v11    # "file":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Kh\u00f4ng ghi \u0111\u01b0\u1ee3c file "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v4    # "label":Ljava/lang/String;
    .end local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "content":Ljava/lang/String;
    throw v0

    .line 255
    .end local v11    # "file":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v4    # "label":Ljava/lang/String;
    .restart local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "content":Ljava/lang/String;
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c file "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v4    # "label":Ljava/lang/String;
    .end local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "fileName":Ljava/lang/String;
    .end local p3    # "content":Ljava/lang/String;
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 251
    .end local v8    # "$this$exportLogFile_0E7RQCE_u24lambda_u2411":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v9    # "$i$a$-runCatching-WorkspaceManager$exportLogFile$res$1":I
    .end local v10    # "logsDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v4    # "label":Ljava/lang/String;
    .restart local v5    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "fileName":Ljava/lang/String;
    .restart local p3    # "content":Ljava/lang/String;
    :catchall_2
    move-exception v0

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 261
    .local v0, "res":Ljava/lang/Object;
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    return-object v0

    .line 263
    .end local v0    # "res":Ljava/lang/Object;
    :cond_5
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .local v0, "$this$exportLogFile_0E7RQCE_u24lambda_u2412":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v8, 0x0

    .line 264
    .local v8, "$i$a$-runCatching-WorkspaceManager$exportLogFile$1":I
    new-instance v9, Ljava/io/File;

    invoke-virtual {v1, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    :cond_6
    invoke-direct {v9, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v6, v9

    .line 265
    .local v6, "extDir":Ljava/io/File;
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 266
    :cond_7
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 267
    .local v7, "outFile":Ljava/io/File;
    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v7, v3, v9}, Lkotlin/io/FilesKt;->writeText(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 268
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    .line 263
    .end local v0    # "$this$exportLogFile_0E7RQCE_u24lambda_u2412":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v6    # "extDir":Ljava/io/File;
    .end local v7    # "outFile":Ljava/io/File;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportLogFile$1":I
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public final exportSampleFiles-gIAlu-s(Landroid/content/Context;Z)Ljava/lang/Object;
    .locals 32
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "overwriteConfigs"    # Z

    const-string v1, "images"

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/storage/WorkspaceManager;->getActiveWorkspaceRoot(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .local v3, "label":Ljava/lang/String;
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .line 211
    .local v4, "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    if-nez v4, :cond_3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .local v0, "$this$exportSampleFiles_gIAlu_s_u24lambda_u243":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v6, 0x0

    .line 212
    .local v6, "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$targetRoot$1":I
    new-instance v7, Ljava/io/File;

    const-string v8, "/sdcard/AutoDLS_Bot"

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .local v7, "direct":Ljava/io/File;
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 214
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    invoke-direct {v8, v7}, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;-><init>(Ljava/io/File;)V

    .line 211
    .end local v0    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u243":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v6    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$targetRoot$1":I
    .end local v7    # "direct":Ljava/io/File;
    :goto_0
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 215
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    .line 211
    if-eqz v0, :cond_2

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    goto :goto_2

    .line 215
    :cond_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 216
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Ch\u01b0a ch\u1ecdn th\u01b0 m\u1ee5c (b\u1ea5m \'Ch\u1ecdn folder\' \u0111\u1ec3 c\u1ea5p quy\u1ec1n SAF tr\u00ean Android 11+)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Throwable;

    .line 215
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 211
    :cond_3
    move-object v0, v4

    :goto_2
    move-object v6, v0

    .line 219
    .local v6, "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    move-object v7, v0

    .local v7, "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v8, 0x0

    .line 220
    .local v8, "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    invoke-interface {v6}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->listFiles()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$associateBy$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 1082
    .local v9, "$i$f$associateBy":I
    const/16 v10, 0xa

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v11

    const/16 v12, 0x10

    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    .line 1083
    .local v11, "capacity$iv":I
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v13, Ljava/util/Map;

    .local v13, "destination$iv$iv":Ljava/util/Map;
    move-object v14, v0

    .local v14, "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1084
    .local v15, "$i$f$associateByTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    const-string v5, "toLowerCase(...)"

    if-eqz v17, :cond_4

    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    .line 1085
    .local v18, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v12, v18

    .end local v18    # "element$iv$iv":Ljava/lang/Object;
    .local v12, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v12

    check-cast v18, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .local v18, "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const/16 v19, 0x0

    .line 220
    .local v19, "$i$a$-associateBy-WorkspaceManager$exportSampleFiles$1$rootChildren$1":I
    invoke-interface/range {v18 .. v18}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v0

    .end local v0    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .local v20, "$this$associateBy$iv":Ljava/lang/Iterable;
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .end local v18    # "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v19    # "$i$a$-associateBy-WorkspaceManager$exportSampleFiles$1$rootChildren$1":I
    invoke-interface {v13, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v20

    const/16 v10, 0xa

    const/16 v12, 0x10

    goto :goto_3

    .line 219
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "$i$f$associateBy":I
    .end local v11    # "capacity$iv":I
    .end local v12    # "element$iv$iv":Ljava/lang/Object;
    .end local v13    # "destination$iv$iv":Ljava/util/Map;
    .end local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$associateByTo":I
    .end local v20    # "$this$associateBy$iv":Ljava/lang/Iterable;
    :catchall_1
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    goto/16 :goto_e

    .line 1087
    .restart local v0    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .restart local v9    # "$i$f$associateBy":I
    .restart local v11    # "capacity$iv":I
    .restart local v13    # "destination$iv$iv":Ljava/util/Map;
    .restart local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .restart local v15    # "$i$f$associateByTo":I
    :cond_4
    move-object/from16 v20, v0

    .line 1083
    .end local v0    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .end local v13    # "destination$iv$iv":Ljava/util/Map;
    .end local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$associateByTo":I
    .restart local v20    # "$this$associateBy$iv":Ljava/lang/Iterable;
    nop

    .line 220
    .end local v9    # "$i$f$associateBy":I
    .end local v11    # "capacity$iv":I
    .end local v20    # "$this$associateBy$iv":Ljava/lang/Iterable;
    move-object v9, v13

    .line 223
    .local v9, "rootChildren":Ljava/util/Map;
    :try_start_3
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    if-nez v0, :cond_5

    :try_start_4
    invoke-interface {v6, v1}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->createChildDir(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    move-object v1, v0

    .line 224
    .local v1, "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const/4 v0, 0x0

    .line 225
    .local v0, "exportedImgs":I
    if-eqz v1, :cond_10

    .line 226
    :try_start_5
    invoke-interface {v1}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->listFiles()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$associateBy$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 1088
    .local v11, "$i$f$associateBy":I
    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v12

    const/16 v13, 0x10

    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    .line 1089
    .local v12, "capacity$iv":I
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v13, Ljava/util/Map;

    .restart local v13    # "destination$iv$iv":Ljava/util/Map;
    move-object v14, v10

    .restart local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    const/4 v15, 0x0

    .line 1090
    .restart local v15    # "$i$f$associateByTo":I
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    if-eqz v18, :cond_6

    :try_start_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    .line 1091
    .local v19, "element$iv$iv":Ljava/lang/Object;
    move/from16 v18, v0

    move-object/from16 v0, v19

    .end local v19    # "element$iv$iv":Ljava/lang/Object;
    .local v0, "element$iv$iv":Ljava/lang/Object;
    .local v18, "exportedImgs":I
    move-object/from16 v19, v0

    check-cast v19, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .local v19, "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const/16 v20, 0x0

    .line 226
    .local v20, "$i$a$-associateBy-WorkspaceManager$exportSampleFiles$1$imageSubDirs$1":I
    invoke-interface/range {v19 .. v19}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v21, v4

    .end local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v21, "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :try_start_7
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .end local v19    # "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v20    # "$i$a$-associateBy-WorkspaceManager$exportSampleFiles$1$imageSubDirs$1":I
    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v2, p1

    move/from16 v0, v18

    move-object/from16 v4, v21

    goto :goto_4

    .line 219
    .end local v0    # "element$iv$iv":Ljava/lang/Object;
    .end local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "rootChildren":Ljava/util/Map;
    .end local v10    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$associateBy":I
    .end local v12    # "capacity$iv":I
    .end local v13    # "destination$iv$iv":Ljava/util/Map;
    .end local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$associateByTo":I
    .end local v18    # "exportedImgs":I
    :catchall_2
    move-exception v0

    move-object/from16 v24, v6

    goto/16 :goto_e

    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :catchall_3
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    .end local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    goto/16 :goto_e

    .line 1093
    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v0, "exportedImgs":I
    .restart local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .restart local v9    # "rootChildren":Ljava/util/Map;
    .restart local v10    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .restart local v11    # "$i$f$associateBy":I
    .restart local v12    # "capacity$iv":I
    .restart local v13    # "destination$iv$iv":Ljava/util/Map;
    .restart local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .restart local v15    # "$i$f$associateByTo":I
    :cond_6
    move/from16 v18, v0

    move-object/from16 v21, v4

    .line 1089
    .end local v0    # "exportedImgs":I
    .end local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v13    # "destination$iv$iv":Ljava/util/Map;
    .end local v14    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .end local v15    # "$i$f$associateByTo":I
    .restart local v18    # "exportedImgs":I
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    nop

    .line 226
    .end local v10    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$associateBy":I
    .end local v12    # "capacity$iv":I
    move-object v2, v13

    .line 227
    .local v2, "imageSubDirs":Ljava/util/Map;
    const/4 v0, 0x4

    :try_start_8
    new-array v0, v0, [Ljava/lang/String;

    const-string v4, "setup"

    const/4 v10, 0x0

    aput-object v4, v0, v10

    const-string v4, "khancap"

    const/4 v11, 0x1

    aput-object v4, v0, v11

    const-string v4, "menu"

    const/4 v11, 0x2

    aput-object v4, v0, v11

    const-string v4, "qc"

    const/4 v12, 0x3

    aput-object v4, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 228
    .local v4, "cat":Ljava/lang/String;
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    if-nez v12, :cond_7

    :try_start_9
    invoke-interface {v1, v4}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->createChildDir(Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v12, :cond_7

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    goto/16 :goto_7

    .line 229
    .local v12, "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :cond_7
    :try_start_a
    invoke-interface {v12}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->listFiles()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .local v13, "$this$associateBy$iv":Ljava/lang/Iterable;
    const/4 v14, 0x0

    .line 1094
    .local v14, "$i$f$associateBy":I
    const/16 v15, 0xa

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v15

    const/16 v10, 0x10

    invoke-static {v15, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v15

    .line 1095
    .local v15, "capacity$iv":I
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v10, Ljava/util/Map;

    .local v10, "destination$iv$iv":Ljava/util/Map;
    move-object/from16 v19, v13

    .local v19, "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    const/16 v20, 0x0

    .line 1096
    .local v20, "$i$f$associateByTo":I
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    if-eqz v23, :cond_8

    :try_start_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    .line 1097
    .local v24, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v11, v24

    .end local v24    # "element$iv$iv":Ljava/lang/Object;
    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v11

    check-cast v24, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    .local v24, "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    const/16 v25, 0x0

    .line 229
    .local v25, "$i$a$-associateBy-WorkspaceManager$exportSampleFiles$1$existingFiles$1":I
    move-object/from16 v26, v0

    invoke-interface/range {v24 .. v24}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v1

    .end local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v27, "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    .end local v24    # "it":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v25    # "$i$a$-associateBy-WorkspaceManager$exportSampleFiles$1$existingFiles$1":I
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    const/4 v11, 0x2

    goto :goto_6

    .line 1099
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :cond_8
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    .line 1095
    .end local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v10    # "destination$iv$iv":Ljava/util/Map;
    .end local v19    # "$this$associateByTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "$i$f$associateByTo":I
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    nop

    .line 229
    .end local v13    # "$this$associateBy$iv":Ljava/lang/Iterable;
    .end local v14    # "$i$f$associateBy":I
    .end local v15    # "capacity$iv":I
    move-object v1, v10

    .line 230
    .local v1, "existingFiles":Ljava/util/Map;
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "templates/"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    .line 231
    .local v10, "assetSub":Ljava/lang/String;
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    .line 227
    .end local v4    # "cat":Ljava/lang/String;
    .end local v10    # "assetSub":Ljava/lang/String;
    .end local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v1, "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :goto_7
    move-object/from16 v0, v26

    move-object/from16 v1, v27

    const/4 v10, 0x0

    const/4 v11, 0x2

    .end local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    goto/16 :goto_5

    .line 231
    .local v1, "existingFiles":Ljava/util/Map;
    .restart local v4    # "cat":Ljava/lang/String;
    .restart local v10    # "assetSub":Ljava/lang/String;
    .restart local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v0

    .line 232
    .local v11, "files":[Ljava/lang/String;
    array-length v0, v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v0, :cond_e

    aget-object v14, v11, v13

    .line 233
    .local v14, "fileName":Ljava/lang/String;
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v19, v0

    const-string v0, ".png"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    .end local v2    # "imageSubDirs":Ljava/util/Map;
    .end local v4    # "cat":Ljava/lang/String;
    .end local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v20, "imageSubDirs":Ljava/util/Map;
    .local v22, "cat":Ljava/lang/String;
    .local v24, "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :try_start_d
    invoke-static {v15, v0, v4, v2, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 234
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 235
    const-string v0, "image/png"

    invoke-direct {v7, v12, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->createChildDirect(Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v25, v1

    move-object/from16 v16, v5

    move-object/from16 v23, v7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_a
    move-object v2, v0

    .line 236
    .local v2, "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    move-object v0, v4

    check-cast v0, Ljava/io/InputStream;

    move-object v6, v0

    .local v6, "input":Ljava/io/InputStream;
    const/4 v15, 0x0

    .line 237
    .local v15, "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1":I
    invoke-interface {v2}, Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;->openOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v0, :cond_b

    move-object/from16 v25, v1

    .end local v1    # "existingFiles":Ljava/util/Map;
    .local v25, "existingFiles":Ljava/util/Map;
    :try_start_f
    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    move-object v0, v1

    check-cast v0, Ljava/io/OutputStream;

    .line 1081
    .local v0, "output":Ljava/io/OutputStream;
    const/16 v28, 0x0

    .line 237
    .local v28, "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1$1":I
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v29, v2

    move-object/from16 v16, v5

    move-object/from16 v23, v7

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    .end local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .local v23, "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .local v29, "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :try_start_11
    invoke-static {v6, v0, v5, v2, v7}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v30

    .end local v0    # "output":Ljava/io/OutputStream;
    .end local v28    # "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1$1":I
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_9

    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_5
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v23, v7

    move-object v2, v0

    .end local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v3    # "label":Ljava/lang/String;
    .end local v6    # "input":Ljava/io/InputStream;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "rootChildren":Ljava/util/Map;
    .end local v10    # "assetSub":Ljava/lang/String;
    .end local v11    # "files":[Ljava/lang/String;
    .end local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v14    # "fileName":Ljava/lang/String;
    .end local v15    # "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1":I
    .end local v18    # "exportedImgs":I
    .end local v20    # "imageSubDirs":Ljava/util/Map;
    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v22    # "cat":Ljava/lang/String;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "overwriteConfigs":Z
    :goto_9
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .restart local v3    # "label":Ljava/lang/String;
    .restart local v6    # "input":Ljava/io/InputStream;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .restart local v9    # "rootChildren":Ljava/util/Map;
    .restart local v10    # "assetSub":Ljava/lang/String;
    .restart local v11    # "files":[Ljava/lang/String;
    .restart local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v14    # "fileName":Ljava/lang/String;
    .restart local v15    # "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1":I
    .restart local v18    # "exportedImgs":I
    .restart local v20    # "imageSubDirs":Ljava/util/Map;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v22    # "cat":Ljava/lang/String;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "overwriteConfigs":Z
    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_14
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "label":Ljava/lang/String;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "rootChildren":Ljava/util/Map;
    .end local v10    # "assetSub":Ljava/lang/String;
    .end local v11    # "files":[Ljava/lang/String;
    .end local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v14    # "fileName":Ljava/lang/String;
    .end local v18    # "exportedImgs":I
    .end local v20    # "imageSubDirs":Ljava/util/Map;
    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v22    # "cat":Ljava/lang/String;
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "overwriteConfigs":Z
    throw v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 236
    .end local v6    # "input":Ljava/io/InputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1":I
    .restart local v3    # "label":Ljava/lang/String;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .restart local v9    # "rootChildren":Ljava/util/Map;
    .restart local v10    # "assetSub":Ljava/lang/String;
    .restart local v11    # "files":[Ljava/lang/String;
    .restart local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v14    # "fileName":Ljava/lang/String;
    .restart local v18    # "exportedImgs":I
    .restart local v20    # "imageSubDirs":Ljava/util/Map;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v22    # "cat":Ljava/lang/String;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "overwriteConfigs":Z
    :catchall_7
    move-exception v0

    move-object v1, v0

    goto :goto_b

    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_8
    move-exception v0

    move-object/from16 v29, v2

    move-object/from16 v23, v7

    move-object v1, v0

    .end local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    goto :goto_b

    .line 237
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .end local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v1    # "existingFiles":Ljava/util/Map;
    .restart local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v6    # "input":Ljava/io/InputStream;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v15    # "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1":I
    :cond_b
    move-object/from16 v25, v1

    move-object/from16 v29, v2

    move-object/from16 v16, v5

    move-object/from16 v23, v7

    const/4 v2, 0x2

    const/4 v5, 0x0

    .line 236
    .end local v1    # "existingFiles":Ljava/util/Map;
    .end local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v6    # "input":Ljava/io/InputStream;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v15    # "$i$a$-use-WorkspaceManager$exportSampleFiles$1$1":I
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    .restart local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :goto_a
    const/4 v1, 0x0

    :try_start_15
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 239
    add-int/lit8 v18, v18, 0x1

    goto :goto_c

    .line 236
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .end local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v1    # "existingFiles":Ljava/util/Map;
    .restart local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_9
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v29, v2

    move-object/from16 v23, v7

    move-object v1, v0

    .end local v1    # "existingFiles":Ljava/util/Map;
    .end local v2    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v3    # "label":Ljava/lang/String;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "rootChildren":Ljava/util/Map;
    .end local v10    # "assetSub":Ljava/lang/String;
    .end local v11    # "files":[Ljava/lang/String;
    .end local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v14    # "fileName":Ljava/lang/String;
    .end local v18    # "exportedImgs":I
    .end local v20    # "imageSubDirs":Ljava/util/Map;
    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v22    # "cat":Ljava/lang/String;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "overwriteConfigs":Z
    :goto_b
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .restart local v3    # "label":Ljava/lang/String;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .restart local v9    # "rootChildren":Ljava/util/Map;
    .restart local v10    # "assetSub":Ljava/lang/String;
    .restart local v11    # "files":[Ljava/lang/String;
    .restart local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v14    # "fileName":Ljava/lang/String;
    .restart local v18    # "exportedImgs":I
    .restart local v20    # "imageSubDirs":Ljava/util/Map;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v22    # "cat":Ljava/lang/String;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "overwriteConfigs":Z
    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_17
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v3    # "label":Ljava/lang/String;
    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local p1    # "context":Landroid/content/Context;
    .end local p2    # "overwriteConfigs":Z
    throw v2

    .line 234
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .end local v29    # "outEntry":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v1    # "existingFiles":Ljava/util/Map;
    .restart local v3    # "label":Ljava/lang/String;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local p1    # "context":Landroid/content/Context;
    .restart local p2    # "overwriteConfigs":Z
    :cond_c
    move-object/from16 v25, v1

    move-object/from16 v16, v5

    move-object/from16 v23, v7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    .end local v1    # "existingFiles":Ljava/util/Map;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    goto :goto_c

    .line 233
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .restart local v1    # "existingFiles":Ljava/util/Map;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    :cond_d
    move-object/from16 v25, v1

    move-object/from16 v16, v5

    move-object/from16 v23, v7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    .line 232
    .end local v1    # "existingFiles":Ljava/util/Map;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v14    # "fileName":Ljava/lang/String;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    move/from16 v0, v19

    move-object/from16 v2, v20

    move-object/from16 v4, v22

    move-object/from16 v7, v23

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    goto/16 :goto_8

    .end local v20    # "imageSubDirs":Ljava/util/Map;
    .end local v22    # "cat":Ljava/lang/String;
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .restart local v1    # "existingFiles":Ljava/util/Map;
    .local v2, "imageSubDirs":Ljava/util/Map;
    .restart local v4    # "cat":Ljava/lang/String;
    .local v6, "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    :cond_e
    move-object/from16 v25, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    .end local v1    # "existingFiles":Ljava/util/Map;
    .end local v2    # "imageSubDirs":Ljava/util/Map;
    .end local v4    # "cat":Ljava/lang/String;
    .end local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v20    # "imageSubDirs":Ljava/util/Map;
    .restart local v22    # "cat":Ljava/lang/String;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v25    # "existingFiles":Ljava/util/Map;
    move v11, v2

    move v10, v5

    move-object/from16 v5, v16

    move-object/from16 v2, v20

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    goto/16 :goto_5

    .line 227
    .end local v10    # "assetSub":Ljava/lang/String;
    .end local v11    # "files":[Ljava/lang/String;
    .end local v12    # "catDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v20    # "imageSubDirs":Ljava/util/Map;
    .end local v22    # "cat":Ljava/lang/String;
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v25    # "existingFiles":Ljava/util/Map;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v1, "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v2    # "imageSubDirs":Ljava/util/Map;
    .restart local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    :cond_f
    move-object/from16 v27, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    .end local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v2    # "imageSubDirs":Ljava/util/Map;
    .end local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v20    # "imageSubDirs":Ljava/util/Map;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    move/from16 v0, v18

    goto :goto_d

    .line 219
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "rootChildren":Ljava/util/Map;
    .end local v18    # "exportedImgs":I
    .end local v20    # "imageSubDirs":Ljava/util/Map;
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :catchall_b
    move-exception v0

    move-object/from16 v24, v6

    .end local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    goto :goto_e

    .line 225
    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v0, "exportedImgs":I
    .restart local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .local v4, "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .restart local v9    # "rootChildren":Ljava/util/Map;
    :cond_10
    move/from16 v18, v0

    move-object/from16 v27, v1

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    .line 243
    .end local v1    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v7    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :goto_d
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "WorkspaceManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exported "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " new template images to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0110\u00e3 xu\u1ea5t "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u1ea3nh m\u1eabu m\u1edbi sang "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 219
    .end local v0    # "exportedImgs":I
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$exportSampleFiles$1":I
    .end local v9    # "rootChildren":Ljava/util/Map;
    .end local v23    # "$this$exportSampleFiles_gIAlu_s_u24lambda_u249":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v27    # "imagesDir":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_e

    .end local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :catchall_d
    move-exception v0

    move-object/from16 v21, v4

    move-object/from16 v24, v6

    .end local v4    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .end local v6    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v21    # "root":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    .restart local v24    # "targetRoot":Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;
    :goto_e
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    return-object v0
.end method

.method public final getActiveWorkspaceRoot(Landroid/content/Context;)Lkotlin/Pair;
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, p1}, Lcom/talds/bot/storage/WorkspaceManager;->getSavedTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 187
    .local v0, "savedUri":Landroid/net/Uri;
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 188
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/talds/bot/storage/WorkspaceManager;

    .line 1081
    .local v2, "$this$getActiveWorkspaceRoot_u24lambda_u242":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v3, 0x0

    .line 188
    .local v3, "$i$a$-runCatching-WorkspaceManager$getActiveWorkspaceRoot$rootDocId$1":I
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .end local v2    # "$this$getActiveWorkspaceRoot_u24lambda_u242":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v3    # "$i$a$-runCatching-WorkspaceManager$getActiveWorkspaceRoot$rootDocId$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 189
    .local v7, "rootDocId":Ljava/lang/String;
    if-eqz v7, :cond_2

    .line 190
    new-instance v8, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;

    const-string v5, "SAF_Root"

    const/4 v6, 0x1

    move-object v1, v8

    move-object v2, p1

    move-object v3, v0

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/talds/bot/storage/WorkspaceManager$SafEntry;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .local v1, "entry":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SAF: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 192
    .local v2, "label":Ljava/lang/String;
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    .line 195
    .end local v1    # "entry":Lcom/talds/bot/storage/WorkspaceManager$SafEntry;
    .end local v2    # "label":Ljava/lang/String;
    .end local v7    # "rootDocId":Ljava/lang/String;
    :cond_2
    invoke-virtual {p0}, Lcom/talds/bot/storage/WorkspaceManager;->getDirectFolder()Ljava/io/File;

    move-result-object v2

    .line 196
    .local v2, "direct":Ljava/io/File;
    if-eqz v2, :cond_3

    .line 197
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Th\u01b0 m\u1ee5c m\u00e1y: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;

    invoke-direct {v4, v2}, Lcom/talds/bot/storage/WorkspaceManager$FileEntry;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 199
    :cond_3
    new-instance v3, Lkotlin/Pair;

    const-string v4, "M\u1eb7c \u0111\u1ecbnh (Assets t\u00edch h\u1ee3p)"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final getCloudTemplatesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "cloud_templates"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDirectFolder()Ljava/io/File;
    .locals 4

    .line 177
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/AutoDLS_Bot"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .local v0, "sdcard":Ljava/io/File;
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 180
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const-string v3, "AutoDLS_Bot"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .local v1, "ext":Ljava/io/File;
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 182
    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final getSavedTreeUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    const-string v0, "autodls_workspace_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 152
    .local v0, "sp":Landroid/content/SharedPreferences;
    const-string v1, "tree_uri"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    .line 153
    .local v1, "uriStr":Ljava/lang/String;
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/talds/bot/storage/WorkspaceManager;

    .line 1081
    .local v3, "$this$getSavedTreeUri_u24lambda_u240":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v4, 0x0

    .line 153
    .local v4, "$i$a$-runCatching-WorkspaceManager$getSavedTreeUri$1":I
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .end local v3    # "$this$getSavedTreeUri_u24lambda_u240":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v4    # "$i$a$-runCatching-WorkspaceManager$getSavedTreeUri$1":I
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    check-cast v2, Landroid/net/Uri;

    return-object v2
.end method

.method public final hasLocalCloudTemplates(Landroid/content/Context;)Z
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-virtual {p0, p1}, Lcom/talds/bot/storage/WorkspaceManager;->getCloudTemplatesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/talds/bot/storage/WorkspaceManager;->hasLocalCloudTemplatesInDir(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public final hasLocalCloudTemplatesInDir(Ljava/io/File;)Z
    .locals 4
    .param p1, "dir"    # Ljava/io/File;

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 295
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, ".ready"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 296
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v2, "setup"

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/talds/bot/storage/WorkspaceManager;->countPngFiles(Ljava/io/File;)I

    move-result v0

    .line 297
    .local v0, "setupCount":I
    new-instance v2, Ljava/io/File;

    const-string v3, "menu"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/talds/bot/storage/WorkspaceManager;->countPngFiles(Ljava/io/File;)I

    move-result v2

    .line 298
    .local v2, "menuCount":I
    const/4 v3, 0x1

    if-lt v0, v3, :cond_2

    if-lt v2, v3, :cond_2

    move v1, v3

    :cond_2
    return v1

    .line 294
    .end local v0    # "setupCount":I
    .end local v2    # "menuCount":I
    :cond_3
    :goto_0
    return v1
.end method

.method public final installCloudTemplatesZip-0E7RQCE(Landroid/content/Context;[BI)Ljava/lang/Object;
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "zipBytes"    # [B
    .param p3, "imagesVersion"    # I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zipBytes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    nop

    .line 308
    invoke-virtual {p0, p1}, Lcom/talds/bot/storage/WorkspaceManager;->getCloudTemplatesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 309
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "cloud_templates_tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 310
    nop

    .line 311
    nop

    .line 307
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/talds/bot/storage/WorkspaceManager;->installCloudTemplatesZipIntoDirs-BWLJW6A(Ljava/io/File;Ljava/io/File;[BI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final installCloudTemplatesZipIntoDirs-BWLJW6A(Ljava/io/File;Ljava/io/File;[BI)Ljava/lang/Object;
    .locals 30
    .param p1, "targetDir"    # Ljava/io/File;
    .param p2, "tmpDir"    # Ljava/io/File;
    .param p3, "zipBytes"    # [B
    .param p4, "imagesVersion"    # I

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    const-string v0, "substring(...)"

    const-string v1, "targetDir"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tmpDir"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zipBytes"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v1, p0

    check-cast v1, Lcom/talds/bot/storage/WorkspaceManager;

    move-object v10, v1

    .local v10, "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v11, 0x0

    .line 321
    .local v11, "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Kh\u00f4ng th\u1ec3 x\u00f3a th\u01b0 m\u1ee5c t\u1ea1m "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0

    .line 324
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 328
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .local v1, "it":Ljava/lang/String;
    const/4 v2, 0x0

    .line 329
    .local v2, "$i$a$-let-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$tmpCanonicalPrefix$1":I
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v4, "separator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v3, v5, v4, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    move-object v1, v3

    .line 328
    .end local v1    # "it":Ljava/lang/String;
    .end local v2    # "$i$a$-let-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$tmpCanonicalPrefix$1":I
    :goto_1
    move-object v12, v1

    .line 332
    .local v12, "tmpCanonicalPrefix":Ljava/lang/String;
    const/4 v1, 0x0

    .line 333
    .local v1, "count":I
    const/4 v2, 0x0

    .line 334
    .local v2, "setupCount":I
    const/4 v3, 0x0

    .line 336
    .local v3, "menuCount":I
    nop

    .line 337
    :try_start_1
    new-instance v13, Ljava/util/zip/ZipInputStream;

    new-instance v14, Ljava/io/ByteArrayInputStream;

    invoke-direct {v14, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    check-cast v14, Ljava/io/InputStream;

    invoke-direct {v13, v14}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v13, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :try_start_2
    move-object v14, v13

    check-cast v14, Ljava/util/zip/ZipInputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .local v14, "zis":Ljava/util/zip/ZipInputStream;
    const/4 v15, 0x0

    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    .line 338
    .local v1, "menuCount":I
    .local v3, "count":I
    .local v15, "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    :goto_2
    nop

    .line 339
    :try_start_3
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    if-nez v16, :cond_c

    .line 375
    nop

    .end local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 337
    :try_start_5
    invoke-static {v13, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 377
    const/4 v0, 0x1

    if-lt v2, v0, :cond_b

    if-lt v1, v0, :cond_b

    .line 383
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v0, :cond_4

    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 384
    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Kh\u00f4ng th\u1ec3 x\u00f3a b\u1ed9 \u1ea3nh c\u0169 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v1    # "menuCount":I
    .end local v2    # "setupCount":I
    .end local v3    # "count":I
    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 404
    .restart local v1    # "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_0
    move-exception v0

    move-object/from16 v17, v10

    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    goto/16 :goto_f

    .line 386
    :cond_4
    :goto_3
    :try_start_7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v0, :cond_5

    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 388
    :cond_5
    :try_start_9
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v0, :cond_9

    .line 389
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez v0, :cond_7

    :try_start_b
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 390
    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Kh\u00f4ng th\u1ec3 t\u1ea1o th\u01b0 m\u1ee5c b\u1ed9 \u1ea3nh "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v1    # "menuCount":I
    .end local v2    # "setupCount":I
    .end local v3    # "count":I
    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 392
    .restart local v1    # "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :cond_7
    :goto_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x0

    move v14, v1

    .end local v1    # "menuCount":I
    .local v14, "menuCount":I
    move-object/from16 v1, p2

    move v15, v2

    .end local v2    # "setupCount":I
    .local v15, "setupCount":I
    move-object/from16 v2, p1

    move v13, v3

    .end local v3    # "count":I
    .local v13, "count":I
    move v3, v0

    :try_start_c
    invoke-static/range {v1 .. v6}, Lkotlin/io/FilesKt;->copyRecursively$default(Ljava/io/File;Ljava/io/File;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 395
    invoke-static/range {p2 .. p2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_5

    .line 393
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Kh\u00f4ng th\u1ec3 sao ch\u00e9p b\u1ed9 \u1ea3nh sang "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v13    # "count":I
    .end local v14    # "menuCount":I
    .end local v15    # "setupCount":I
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 404
    .restart local v1    # "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_1
    move-exception v0

    goto/16 :goto_7

    .line 388
    :cond_9
    move v14, v1

    move v15, v2

    move v13, v3

    .line 398
    .end local v1    # "menuCount":I
    .end local v2    # "setupCount":I
    .end local v3    # "count":I
    .restart local v13    # "count":I
    .restart local v14    # "menuCount":I
    .restart local v15    # "setupCount":I
    :goto_5
    :try_start_d
    new-instance v0, Ljava/io/File;

    const-string v1, ".ready"

    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "version="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move/from16 v4, p4

    :try_start_e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\ncount="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\ntime="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 400
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 398
    invoke-static {v0, v1, v2}, Lkotlin/io/FilesKt;->writeText(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 402
    nop

    .line 404
    :try_start_f
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 405
    invoke-static/range {p2 .. p2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    .line 407
    :cond_a
    nop

    .line 336
    nop

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v13    # "count":I
    .end local v14    # "menuCount":I
    .end local v15    # "setupCount":I
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 320
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    goto/16 :goto_10

    .line 404
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v13    # "count":I
    .restart local v14    # "menuCount":I
    .restart local v15    # "setupCount":I
    :catchall_2
    move-exception v0

    move/from16 v4, p4

    goto :goto_6

    .line 377
    .end local v13    # "count":I
    .end local v14    # "menuCount":I
    .end local v15    # "setupCount":I
    .restart local v1    # "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    :cond_b
    move/from16 v4, p4

    move v14, v1

    move v15, v2

    move v13, v3

    .line 378
    .end local v1    # "menuCount":I
    .end local v2    # "setupCount":I
    .end local v3    # "count":I
    .restart local v13    # "count":I
    .restart local v14    # "menuCount":I
    .restart local v15    # "setupCount":I
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "B\u1ed9 \u1ea3nh gi\u1ea3i n\u00e9n kh\u00f4ng \u0111\u1ee7 t\u1ed1i thi\u1ec3u setup/menu (setup="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", menu="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v13    # "count":I
    .end local v14    # "menuCount":I
    .end local v15    # "setupCount":I
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 404
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v13    # "count":I
    .restart local v14    # "menuCount":I
    .restart local v15    # "setupCount":I
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_3
    move-exception v0

    :goto_6
    move-object/from16 v17, v10

    move v1, v13

    move v3, v14

    move v2, v15

    goto/16 :goto_f

    .end local v13    # "count":I
    .end local v14    # "menuCount":I
    .end local v15    # "setupCount":I
    .restart local v1    # "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    :catchall_4
    move-exception v0

    move/from16 v4, p4

    :goto_7
    move v14, v1

    move v15, v2

    move v13, v3

    move-object/from16 v17, v10

    move v1, v13

    move v3, v14

    .end local v1    # "menuCount":I
    .end local v2    # "setupCount":I
    .end local v3    # "count":I
    .restart local v13    # "count":I
    .restart local v14    # "menuCount":I
    .restart local v15    # "setupCount":I
    goto/16 :goto_f

    .line 337
    .end local v13    # "count":I
    .end local v14    # "menuCount":I
    .end local v15    # "setupCount":I
    .restart local v1    # "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    :catchall_5
    move-exception v0

    move/from16 v4, p4

    move v14, v1

    move v15, v2

    move v1, v3

    move-object v4, v0

    move-object/from16 v17, v10

    move v3, v14

    .end local v2    # "setupCount":I
    .end local v3    # "count":I
    .local v1, "count":I
    .restart local v14    # "menuCount":I
    .restart local v15    # "setupCount":I
    goto/16 :goto_e

    .line 339
    .local v1, "menuCount":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "count":I
    .local v14, "zis":Ljava/util/zip/ZipInputStream;
    .local v15, "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    :cond_c
    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    .local v1, "count":I
    .local v3, "menuCount":I
    :try_start_11
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 340
    .local v16, "entry":Ljava/util/zip/ZipEntry;
    nop

    .line 341
    :try_start_12
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x5c

    const/16 v19, 0x2f

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 342
    .local v4, "normalized":Ljava/lang/String;
    const-string v5, "/"

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v7, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const-string v7, ".."

    check-cast v7, Ljava/lang/CharSequence;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    move-object/from16 v17, v10

    const/4 v9, 0x2

    const/4 v10, 0x0

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .local v17, "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :try_start_13
    invoke-static {v5, v7, v10, v9, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    .line 345
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    if-eqz v5, :cond_d

    .line 346
    nop

    .line 372
    .end local v4    # "normalized":Ljava/lang/String;
    :goto_8
    :try_start_14
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .restart local v4    # "normalized":Ljava/lang/String;
    goto :goto_9

    .line 348
    :cond_d
    :try_start_15
    sget-object v5, Lcom/talds/bot/storage/WorkspaceManager;->ALLOWED_TEMPLATE_ENTRY_REGEX:Lkotlin/text/Regex;

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    .line 349
    goto :goto_8

    .line 338
    .end local v4    # "normalized":Ljava/lang/String;
    .end local v16    # "entry":Ljava/util/zip/ZipEntry;
    :goto_9
    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-object/from16 v10, v17

    const/4 v4, 0x2

    const/4 v5, 0x0

    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    goto/16 :goto_2

    .line 352
    .restart local v4    # "normalized":Ljava/lang/String;
    .restart local v16    # "entry":Ljava/util/zip/ZipEntry;
    :cond_e
    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/CharSequence;

    const/16 v27, 0x6

    const/16 v28, 0x0

    const/16 v24, 0x2f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    .line 353
    .local v5, "slashIdx":I
    const/4 v7, 0x0

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "toLowerCase(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .local v7, "category":Ljava/lang/String;
    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .local v9, "fileName":Ljava/lang/String;
    new-instance v10, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v10, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v6, v10

    .line 357
    .local v6, "outFile":Ljava/io/File;
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    .line 358
    .local v10, "outCanonical":Ljava/lang/String;
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v21, v5

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    .end local v4    # "normalized":Ljava/lang/String;
    .end local v5    # "slashIdx":I
    .local v20, "normalized":Ljava/lang/String;
    .local v21, "slashIdx":I
    invoke-static {v10, v12, v4, v0, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    .line 362
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_f
    new-instance v0, Ljava/io/FileOutputStream;

    .line 363
    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object v4, v0

    check-cast v4, Ljava/io/Closeable;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    move-object v0, v4

    check-cast v0, Ljava/io/FileOutputStream;

    .local v0, "out":Ljava/io/FileOutputStream;
    const/4 v5, 0x0

    .line 364
    .local v5, "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1$1":I
    move/from16 v22, v5

    .end local v5    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1$1":I
    .local v22, "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1$1":I
    move-object v5, v14

    check-cast v5, Ljava/io/InputStream;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object/from16 v23, v6

    .end local v6    # "outFile":Ljava/io/File;
    .local v23, "outFile":Ljava/io/File;
    :try_start_17
    move-object v6, v0

    check-cast v6, Ljava/io/OutputStream;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-object/from16 v24, v0

    move-object/from16 v18, v9

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    .end local v0    # "out":Ljava/io/FileOutputStream;
    .end local v9    # "fileName":Ljava/lang/String;
    .local v18, "fileName":Ljava/lang/String;
    .local v24, "out":Ljava/io/FileOutputStream;
    :try_start_18
    invoke-static {v5, v6, v8, v0, v9}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 363
    .end local v22    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1$1":I
    .end local v24    # "out":Ljava/io/FileOutputStream;
    :try_start_19
    invoke-static {v4, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    nop

    .line 368
    const-string v4, "setup"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 369
    :cond_10
    const-string v4, "menu"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v4, :cond_11

    add-int/lit8 v3, v3, 0x1

    .line 372
    .end local v7    # "category":Ljava/lang/String;
    .end local v10    # "outCanonical":Ljava/lang/String;
    .end local v18    # "fileName":Ljava/lang/String;
    .end local v20    # "normalized":Ljava/lang/String;
    .end local v21    # "slashIdx":I
    .end local v23    # "outFile":Ljava/io/File;
    :cond_11
    :goto_a
    :try_start_1a
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 373
    move-object/from16 v7, p1

    move v4, v0

    move v5, v8

    move-object v6, v9

    move-object/from16 v10, v17

    move-object/from16 v0, v19

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    goto/16 :goto_2

    .line 363
    .restart local v7    # "category":Ljava/lang/String;
    .restart local v10    # "outCanonical":Ljava/lang/String;
    .restart local v18    # "fileName":Ljava/lang/String;
    .restart local v20    # "normalized":Ljava/lang/String;
    .restart local v21    # "slashIdx":I
    .restart local v23    # "outFile":Ljava/io/File;
    :catchall_6
    move-exception v0

    move-object v5, v0

    goto :goto_b

    .end local v18    # "fileName":Ljava/lang/String;
    .restart local v9    # "fileName":Ljava/lang/String;
    :catchall_7
    move-exception v0

    move-object/from16 v18, v9

    move-object v5, v0

    .end local v9    # "fileName":Ljava/lang/String;
    .restart local v18    # "fileName":Ljava/lang/String;
    goto :goto_b

    .end local v18    # "fileName":Ljava/lang/String;
    .end local v23    # "outFile":Ljava/io/File;
    .restart local v6    # "outFile":Ljava/io/File;
    .restart local v9    # "fileName":Ljava/lang/String;
    :catchall_8
    move-exception v0

    move-object/from16 v23, v6

    move-object/from16 v18, v9

    move-object v5, v0

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v6    # "outFile":Ljava/io/File;
    .end local v7    # "category":Ljava/lang/String;
    .end local v9    # "fileName":Ljava/lang/String;
    .end local v10    # "outCanonical":Ljava/lang/String;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .end local v16    # "entry":Ljava/util/zip/ZipEntry;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v20    # "normalized":Ljava/lang/String;
    .end local v21    # "slashIdx":I
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    :goto_b
    :try_start_1b
    throw v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v7    # "category":Ljava/lang/String;
    .restart local v10    # "outCanonical":Ljava/lang/String;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .restart local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .restart local v16    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v18    # "fileName":Ljava/lang/String;
    .restart local v20    # "normalized":Ljava/lang/String;
    .restart local v21    # "slashIdx":I
    .restart local v23    # "outFile":Ljava/io/File;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_9
    move-exception v0

    move-object v6, v0

    :try_start_1c
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .end local v16    # "entry":Ljava/util/zip/ZipEntry;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v6

    .line 359
    .end local v18    # "fileName":Ljava/lang/String;
    .end local v23    # "outFile":Ljava/io/File;
    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v6    # "outFile":Ljava/io/File;
    .restart local v9    # "fileName":Ljava/lang/String;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .restart local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .restart local v16    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :cond_12
    move-object/from16 v23, v6

    move-object/from16 v18, v9

    .end local v6    # "outFile":Ljava/io/File;
    .end local v9    # "fileName":Ljava/lang/String;
    .restart local v18    # "fileName":Ljava/lang/String;
    .restart local v23    # "outFile":Ljava/io/File;
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Zip-Slip path rejected: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .end local v16    # "entry":Ljava/util/zip/ZipEntry;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0

    .line 342
    .end local v7    # "category":Ljava/lang/String;
    .end local v10    # "outCanonical":Ljava/lang/String;
    .end local v18    # "fileName":Ljava/lang/String;
    .end local v20    # "normalized":Ljava/lang/String;
    .end local v21    # "slashIdx":I
    .end local v23    # "outFile":Ljava/io/File;
    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v4    # "normalized":Ljava/lang/String;
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .restart local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .restart local v16    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :cond_13
    move-object/from16 v20, v4

    .end local v4    # "normalized":Ljava/lang/String;
    .restart local v20    # "normalized":Ljava/lang/String;
    goto :goto_c

    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v20    # "normalized":Ljava/lang/String;
    .restart local v4    # "normalized":Ljava/lang/String;
    .local v10, "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :cond_14
    move-object/from16 v20, v4

    move-object/from16 v17, v10

    .line 343
    .end local v4    # "normalized":Ljava/lang/String;
    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v20    # "normalized":Ljava/lang/String;
    :goto_c
    new-instance v0, Ljava/lang/SecurityException;

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Zip entry path rejected: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .end local v16    # "entry":Ljava/util/zip/ZipEntry;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 372
    .end local v20    # "normalized":Ljava/lang/String;
    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .restart local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .restart local v16    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_a
    move-exception v0

    goto :goto_d

    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_b
    move-exception v0

    move-object/from16 v17, v10

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :goto_d
    :try_start_1d
    invoke-virtual {v14}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 337
    .end local v14    # "zis":Ljava/util/zip/ZipInputStream;
    .end local v15    # "$i$a$-use-WorkspaceManager$installCloudTemplatesZipIntoDirs$1$1":I
    .end local v16    # "entry":Ljava/util/zip/ZipEntry;
    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_c
    move-exception v0

    move-object v4, v0

    goto :goto_e

    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .local v1, "menuCount":I
    .local v3, "count":I
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_d
    move-exception v0

    move-object/from16 v17, v10

    move/from16 v29, v3

    move v3, v1

    move/from16 v1, v29

    move-object v4, v0

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .local v1, "count":I
    .local v3, "menuCount":I
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    goto :goto_e

    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_e
    move-exception v0

    move-object/from16 v17, v10

    move-object v4, v0

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    :goto_e
    :try_start_1e
    throw v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_f
    move-exception v0

    move-object v5, v0

    :try_start_1f
    invoke-static {v13, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 404
    .restart local v1    # "count":I
    .restart local v2    # "setupCount":I
    .restart local v3    # "menuCount":I
    .restart local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .restart local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_10
    move-exception v0

    goto :goto_f

    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :catchall_11
    move-exception v0

    move-object/from16 v17, v10

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    :goto_f
    :try_start_20
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 405
    invoke-static/range {p2 .. p2}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    :cond_15
    nop

    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0

    .line 325
    .end local v1    # "count":I
    .end local v2    # "setupCount":I
    .end local v3    # "menuCount":I
    .end local v12    # "tmpCanonicalPrefix":Ljava/lang/String;
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :cond_16
    move-object/from16 v17, v10

    .end local v10    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Kh\u00f4ng th\u1ec3 t\u1ea1o th\u01b0 m\u1ee5c t\u1ea1m "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local p1    # "targetDir":Ljava/io/File;
    .end local p2    # "tmpDir":Ljava/io/File;
    .end local p3    # "zipBytes":[B
    .end local p4    # "imagesVersion":I
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 320
    .end local v11    # "$i$a$-runCatching-WorkspaceManager$installCloudTemplatesZipIntoDirs$1":I
    .end local v17    # "$this$installCloudTemplatesZipIntoDirs_BWLJW6A_u24lambda_u2417":Lcom/talds/bot/storage/WorkspaceManager;
    .restart local p1    # "targetDir":Ljava/io/File;
    .restart local p2    # "tmpDir":Ljava/io/File;
    .restart local p3    # "zipBytes":[B
    .restart local p4    # "imagesVersion":I
    :catchall_12
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 408
    :goto_10
    return-object v0
.end method

.method public final parseScriptRules(Ljava/lang/String;)Ljava/util/List;
    .locals 60
    .param p1, "jsonStr"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/ScriptRule;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "jsonStr"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/storage/WorkspaceManager;->stripJsonComments(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    .line 803
    .local v3, "root":Lorg/json/JSONObject;
    const-string v0, "rules"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v4, v0

    .line 804
    .local v4, "rulesArr":Lorg/json/JSONArray;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 806
    .local v5, "result":Ljava/util/List;
    const/4 v0, 0x0

    .local v0, "i":I
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v7, v0

    .end local v0    # "i":I
    .local v7, "i":I
    :goto_0
    if-ge v7, v6, :cond_39

    .line 807
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 808
    .local v8, "rObj":Lorg/json/JSONObject;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "rule_"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "id"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 809
    .local v9, "id":Ljava/lang/String;
    const-string v0, "name"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 810
    .local v17, "name":Ljava/lang/String;
    const-string v0, "enabled"

    const/4 v10, 0x1

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v18

    .line 811
    .local v18, "enabled":Z
    const-string v0, "lockUntilComplete"

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    .line 813
    .local v19, "lockUntilComplete":Z
    const-string v0, "when"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    .line 814
    .local v14, "whenObj":Lorg/json/JSONObject;
    if-eqz v14, :cond_11

    .line 815
    nop

    .line 816
    const-string v0, "state"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    .line 1081
    .local v13, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 816
    .local v15, "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$1":I
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_1

    move/from16 v16, v10

    goto :goto_1

    :cond_1
    move/from16 v16, v11

    .end local v13    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$1":I
    :goto_1
    if-eqz v16, :cond_2

    move-object/from16 v21, v0

    goto :goto_2

    :cond_2
    const/16 v21, 0x0

    .line 817
    :goto_2
    const-string v0, "setPiece"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1081
    move-object v13, v0

    .restart local v13    # "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 817
    .local v15, "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$2":I
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_3

    move/from16 v16, v10

    goto :goto_3

    :cond_3
    move/from16 v16, v11

    .end local v13    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$2":I
    :goto_3
    if-eqz v16, :cond_4

    move-object/from16 v22, v0

    goto :goto_4

    :cond_4
    const/16 v22, 0x0

    .line 818
    :goto_4
    const-string v0, "khanCapContains"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1081
    move-object v13, v0

    .restart local v13    # "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 818
    .local v15, "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$3":I
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_5

    move/from16 v16, v10

    goto :goto_5

    :cond_5
    move/from16 v16, v11

    .end local v13    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$3":I
    :goto_5
    if-eqz v16, :cond_6

    move-object/from16 v23, v0

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    .line 819
    :goto_6
    const-string v0, "myBall"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_7

    :cond_7
    const/16 v24, 0x0

    .line 820
    :goto_7
    const-string v0, "stealTriggered"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_8

    :cond_8
    const/16 v25, 0x0

    .line 821
    :goto_8
    const-string v0, "ballFound"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_9

    :cond_9
    const/16 v26, 0x0

    .line 822
    :goto_9
    const-string v0, "dMin"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v27

    .line 823
    const-string v0, "dMax"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v28

    .line 824
    const-string v0, "bxMin"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v29

    .line 825
    const-string v0, "bxMax"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v30

    .line 826
    const-string v0, "byMin"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v31

    .line 827
    const-string v0, "byMax"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v32

    .line 828
    const-string v0, "dxMin"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v33

    .line 829
    const-string v0, "dxMax"

    invoke-direct {v1, v14, v0}, Lcom/talds/bot/storage/WorkspaceManager;->resolveFloat(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v34

    .line 830
    const-string v0, "inWingZone"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_a

    :cond_a
    const/16 v35, 0x0

    .line 831
    :goto_a
    const-string v0, "menuNameContains"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1081
    move-object v13, v0

    .restart local v13    # "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 831
    .local v15, "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$4":I
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_b

    move/from16 v16, v10

    goto :goto_b

    :cond_b
    move/from16 v16, v11

    .end local v13    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$4":I
    :goto_b
    if-eqz v16, :cond_c

    move-object/from16 v36, v0

    goto :goto_c

    :cond_c
    const/16 v36, 0x0

    .line 832
    :goto_c
    const-string v0, "menuNameEquals"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1081
    move-object v13, v0

    .restart local v13    # "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 832
    .local v15, "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$5":I
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-lez v16, :cond_d

    move/from16 v16, v10

    goto :goto_d

    :cond_d
    move/from16 v16, v11

    .end local v13    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-takeIf-WorkspaceManager$parseScriptRules$cond$5":I
    :goto_d
    if-eqz v16, :cond_e

    move-object/from16 v37, v0

    goto :goto_e

    :cond_e
    const/16 v37, 0x0

    .line 833
    :goto_e
    const-string v0, "menuNameAny"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_10

    .local v0, "arr":Lorg/json/JSONArray;
    const/4 v13, 0x0

    .line 834
    .local v13, "$i$a$-let-WorkspaceManager$parseScriptRules$cond$6":I
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_f
    if-ge v11, v15, :cond_f

    .line 1081
    move/from16 v20, v11

    .local v20, "idx":I
    const/16 v38, 0x0

    .line 834
    .local v38, "$i$a$-List-WorkspaceManager$parseScriptRules$cond$6$1":I
    move/from16 v12, v20

    .end local v20    # "idx":I
    .local v12, "idx":I
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    .end local v12    # "idx":I
    .end local v38    # "$i$a$-List-WorkspaceManager$parseScriptRules$cond$6$1":I
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_f
    check-cast v10, Ljava/util/List;

    .line 833
    .end local v0    # "arr":Lorg/json/JSONArray;
    .end local v13    # "$i$a$-let-WorkspaceManager$parseScriptRules$cond$6":I
    move-object/from16 v38, v10

    goto :goto_10

    :cond_10
    const/16 v38, 0x0

    .line 815
    :goto_10
    new-instance v0, Lcom/talds/bot/storage/RuleCondition;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v38}, Lcom/talds/bot/storage/RuleCondition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v15, v0

    goto :goto_11

    .line 838
    :cond_11
    new-instance v0, Lcom/talds/bot/storage/RuleCondition;

    move-object/from16 v39, v0

    const v58, 0x3ffff

    const/16 v59, 0x0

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

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v39 .. v59}, Lcom/talds/bot/storage/RuleCondition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v0

    .line 814
    :goto_11
    nop

    .line 841
    .local v15, "cond":Lcom/talds/bot/storage/RuleCondition;
    const-string v0, "do"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_12
    move-object v13, v0

    .line 842
    .local v13, "doArr":Lorg/json/JSONArray;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    .line 843
    .local v12, "actions":Ljava/util/List;
    const/4 v0, 0x0

    .local v0, "j":I
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v10

    move v11, v0

    .end local v0    # "j":I
    .local v11, "j":I
    :goto_12
    if-ge v11, v10, :cond_38

    .line 844
    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 845
    .local v2, "actObj":Lorg/json/JSONObject;
    const-string v0, "cmd"

    move-object/from16 v20, v3

    .end local v3    # "root":Lorg/json/JSONObject;
    .local v20, "root":Lorg/json/JSONObject;
    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "optString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    .line 846
    .local v3, "cmd":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v21, v4

    .end local v4    # "rulesArr":Lorg/json/JSONArray;
    .local v21, "rulesArr":Lorg/json/JSONArray;
    const-string v4, "toUpperCase(...)"

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    .end local v13    # "doArr":Lorg/json/JSONArray;
    .end local v14    # "whenObj":Lorg/json/JSONObject;
    .local v22, "whenObj":Lorg/json/JSONObject;
    .local v23, "doArr":Lorg/json/JSONArray;
    const-string v13, "btn"

    const-string v14, "ms"

    sparse-switch v0, :sswitch_data_0

    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .local v26, "i":I
    .local v28, "rObj":Lorg/json/JSONObject;
    goto/16 :goto_2b

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_0
    const-string v0, "steer_random"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_13

    :sswitch_1
    const-string v0, "press_back"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    goto/16 :goto_1a

    :sswitch_2
    const-string v0, "steerrandom"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_13
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    goto/16 :goto_2b

    .line 858
    :cond_14
    const-string v0, "choices"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 859
    .local v0, "arr":Lorg/json/JSONArray;
    if-eqz v0, :cond_16

    .line 860
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v4, :cond_15

    .line 1081
    move/from16 v24, v14

    .local v24, "idx":I
    const/16 v25, 0x0

    .line 860
    .local v25, "$i$a$-List-WorkspaceManager$parseScriptRules$action$choices$1":I
    move/from16 v26, v4

    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    move/from16 v27, v6

    move-object/from16 v28, v8

    move/from16 v6, v24

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .end local v24    # "idx":I
    .local v6, "idx":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/talds/bot/core/JoyVector$Companion;->fromString(Ljava/lang/String;)Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    .end local v6    # "idx":I
    .end local v25    # "$i$a$-List-WorkspaceManager$parseScriptRules$action$choices$1":I
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v26

    move/from16 v6, v27

    move-object/from16 v8, v28

    goto :goto_14

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :cond_15
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    check-cast v13, Ljava/util/List;

    goto :goto_15

    .line 861
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :cond_16
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 859
    :goto_15
    move-object v4, v13

    .line 862
    .local v4, "choices":Ljava/util/List;
    new-instance v6, Lcom/talds/bot/storage/RuleAction$SteerRandom;

    invoke-direct {v6, v4}, Lcom/talds/bot/storage/RuleAction$SteerRandom;-><init>(Ljava/util/List;)V

    .end local v0    # "arr":Lorg/json/JSONArray;
    .end local v4    # "choices":Ljava/util/List;
    check-cast v6, Lcom/talds/bot/storage/RuleAction;

    move-object v0, v6

    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_2c

    .line 846
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_3
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "autoclick"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_17

    :cond_17
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_1b

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_4
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "force_release_all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_16

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_5
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "lockattack"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_17

    :cond_18
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_24

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_6
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "steerbyballside"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_16

    :cond_19
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_2a

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_7
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "time_sleep"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_17

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_8
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "wingroutine"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_16

    .line 905
    :cond_1a
    sget-object v0, Lcom/talds/bot/storage/RuleAction$WingRoutine;->INSTANCE:Lcom/talds/bot/storage/RuleAction$WingRoutine;

    move-object v6, v0

    check-cast v6, Lcom/talds/bot/storage/RuleAction;

    move-object v0, v6

    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_2c

    .line 846
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_9
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "key_up_all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_17

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_a
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "keyupall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_16

    :cond_1b
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_26

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_b
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "key_down"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_17

    :cond_1c
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_22

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_c
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "menucontinueqcflow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_16

    .line 907
    :cond_1d
    sget-object v0, Lcom/talds/bot/storage/RuleAction$MenuContinueQcFlow;->INSTANCE:Lcom/talds/bot/storage/RuleAction$MenuContinueQcFlow;

    move-object v6, v0

    check-cast v6, Lcom/talds/bot/storage/RuleAction;

    move-object v0, v6

    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_2c

    .line 846
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_d
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "steer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_17

    .line 848
    :cond_1e
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    const-string v4, "dir"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/talds/bot/core/JoyVector$Companion;->fromString(Ljava/lang/String;)Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 849
    .local v0, "dir":Lcom/talds/bot/core/JoyVector;
    new-instance v4, Lcom/talds/bot/storage/RuleAction$Steer;

    invoke-direct {v4, v0}, Lcom/talds/bot/storage/RuleAction$Steer;-><init>(Lcom/talds/bot/core/JoyVector;)V

    .end local v0    # "dir":Lcom/talds/bot/core/JoyVector;
    move-object v6, v4

    check-cast v6, Lcom/talds/bot/storage/RuleAction;

    move-object v0, v6

    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_2c

    .line 846
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_e
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "sleep"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_16

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_f
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "press"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_17

    :cond_1f
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_27

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_10
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "keyup"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_16

    :cond_20
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_25

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_11
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "timesleep"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_16
    goto :goto_17

    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_12
    move/from16 v27, v6

    move-object/from16 v28, v8

    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "wait"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_17
    move/from16 v26, v7

    const/4 v6, 0x0

    goto/16 :goto_2b

    .line 878
    :cond_21
    const-string v0, "msMin"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const-string v6, "msMax"

    if-nez v4, :cond_23

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_18

    .line 883
    :cond_22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v14}, Lcom/talds/bot/storage/WorkspaceManager;->resolveTimeMs(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "msRef":Ljava/lang/String;
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 884
    .local v13, "msDirect":J
    new-instance v0, Lcom/talds/bot/storage/RuleAction$Wait;

    const/16 v34, 0x4

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-wide/from16 v31, v13

    invoke-direct/range {v29 .. v35}, Lcom/talds/bot/storage/RuleAction$Wait;-><init>(Ljava/lang/String;JLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v26, v7

    const/4 v6, 0x0

    goto :goto_19

    .line 879
    .end local v4    # "msRef":Ljava/lang/String;
    .end local v13    # "msDirect":J
    :cond_23
    :goto_18
    move/from16 v26, v7

    const-wide/16 v7, 0x1f4

    .end local v7    # "i":I
    .restart local v26    # "i":I
    invoke-virtual {v2, v14, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v2, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v13, 0x0

    invoke-static {v7, v8, v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 880
    .local v7, "minMs":J
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v13

    .line 881
    .local v13, "maxMs":J
    new-instance v0, Lcom/talds/bot/storage/RuleAction$Wait;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v0, v6, v7, v8, v4}, Lcom/talds/bot/storage/RuleAction$Wait;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 884
    .end local v7    # "minMs":J
    .end local v13    # "maxMs":J
    :goto_19
    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v7, "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_13
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "stop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_14
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "hold"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_15
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "back"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_16
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "tap"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_17
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "esc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_29

    .line 903
    :cond_24
    :goto_1a
    sget-object v0, Lcom/talds/bot/storage/RuleAction$Back;->INSTANCE:Lcom/talds/bot/storage/RuleAction$Back;

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_18
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "auto_click"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_29

    .line 896
    :cond_25
    :goto_1b
    const-string v0, "target"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 1081
    .local v4, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 896
    .local v7, "$i$a$-takeIf-WorkspaceManager$parseScriptRules$action$target$1":I
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_26

    const/4 v8, 0x1

    goto :goto_1c

    :cond_26
    const/4 v8, 0x0

    .end local v4    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-takeIf-WorkspaceManager$parseScriptRules$action$target$1":I
    :goto_1c
    if-eqz v8, :cond_27

    move-object/from16 v30, v0

    goto :goto_1d

    :cond_27
    move-object/from16 v30, v6

    .line 897
    .local v30, "target":Ljava/lang/String;
    :goto_1d
    const-string v0, "x"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_1e

    :cond_28
    move-object/from16 v31, v6

    .line 898
    .local v31, "x":Ljava/lang/Integer;
    :goto_1e
    const-string v0, "y"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v32, v0

    goto :goto_1f

    :cond_29
    move-object/from16 v32, v6

    .line 899
    .local v32, "y":Ljava/lang/Integer;
    :goto_1f
    const-string v0, "w"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_20

    :cond_2a
    move-object/from16 v33, v6

    .line 900
    .local v33, "w":Ljava/lang/Integer;
    :goto_20
    const-string v0, "h"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_21

    :cond_2b
    move-object/from16 v34, v6

    .line 901
    .local v34, "h":Ljava/lang/Integer;
    :goto_21
    new-instance v0, Lcom/talds/bot/storage/RuleAction$AutoClick;

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v34}, Lcom/talds/bot/storage/RuleAction$AutoClick;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .end local v30    # "target":Ljava/lang/String;
    .end local v31    # "x":Ljava/lang/Integer;
    .end local v32    # "y":Ljava/lang/Integer;
    .end local v33    # "w":Ljava/lang/Integer;
    .end local v34    # "h":Ljava/lang/Integer;
    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v7, "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_19
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "menuclearflow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_29

    .line 906
    :cond_2c
    sget-object v0, Lcom/talds/bot/storage/RuleAction$MenuClearFlow;->INSTANCE:Lcom/talds/bot/storage/RuleAction$MenuClearFlow;

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_1a
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "cooldown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_29

    .line 892
    :cond_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v14}, Lcom/talds/bot/storage/WorkspaceManager;->resolveTimeMs(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .local v4, "msRef":Ljava/lang/String;
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 893
    .local v7, "msDirect":J
    new-instance v0, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-direct {v0, v4, v7, v8}, Lcom/talds/bot/storage/RuleAction$Cooldown;-><init>(Ljava/lang/String;J)V

    .end local v4    # "msRef":Ljava/lang/String;
    .end local v7    # "msDirect":J
    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v7, "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_1b
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "keydown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_29

    .line 865
    :cond_2e
    :goto_22
    const-string v0, "B"

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 866
    .local v7, "btnStr":Ljava/lang/String;
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .line 1081
    .local v0, "$this$parseScriptRules_u24lambda_u2451":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v8, 0x0

    .line 866
    .local v8, "$i$a$-runCatching-WorkspaceManager$parseScriptRules$action$btn$1":I
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/talds/bot/core/ButtonId;->valueOf(Ljava/lang/String;)Lcom/talds/bot/core/ButtonId;

    move-result-object v4

    .end local v0    # "$this$parseScriptRules_u24lambda_u2451":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$parseScriptRules$action$btn$1":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_23

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    sget-object v4, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    move-object v0, v4

    :cond_2f
    check-cast v0, Lcom/talds/bot/core/ButtonId;

    .line 867
    .local v0, "btn":Lcom/talds/bot/core/ButtonId;
    new-instance v4, Lcom/talds/bot/storage/RuleAction$Hold;

    invoke-direct {v4, v0}, Lcom/talds/bot/storage/RuleAction$Hold;-><init>(Lcom/talds/bot/core/ButtonId;)V

    .end local v0    # "btn":Lcom/talds/bot/core/ButtonId;
    .end local v7    # "btnStr":Ljava/lang/String;
    move-object v0, v4

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v7, "i":I
    .local v8, "rObj":Lorg/json/JSONObject;
    :sswitch_1c
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "tapkey"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_1d
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "lock_attack"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_29

    .line 888
    :cond_30
    :goto_24
    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v14, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    .line 889
    .local v7, "ms":J
    new-instance v0, Lcom/talds/bot/storage/RuleAction$LockAttack;

    invoke-direct {v0, v7, v8}, Lcom/talds/bot/storage/RuleAction$LockAttack;-><init>(J)V

    .end local v7    # "ms":J
    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v7, "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_1e
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "key_up"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_1f
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "releasebtn"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_29

    .line 869
    :cond_31
    :goto_25
    sget-object v0, Lcom/talds/bot/storage/RuleAction$ReleaseBtn;->INSTANCE:Lcom/talds/bot/storage/RuleAction$ReleaseBtn;

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_20
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "releaseall"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_29

    .line 870
    :cond_32
    :goto_26
    sget-object v0, Lcom/talds/bot/storage/RuleAction$ReleaseAll;->INSTANCE:Lcom/talds/bot/storage/RuleAction$ReleaseAll;

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_21
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "tap_key"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_29

    .line 872
    :cond_33
    :goto_27
    const-string v0, "A"

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 873
    .local v7, "btnStr":Ljava/lang/String;
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .line 1081
    .local v0, "$this$parseScriptRules_u24lambda_u2452":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v8, 0x0

    .line 873
    .local v8, "$i$a$-runCatching-WorkspaceManager$parseScriptRules$action$btn$2":I
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/talds/bot/core/ButtonId;->valueOf(Ljava/lang/String;)Lcom/talds/bot/core/ButtonId;

    move-result-object v4

    .end local v0    # "$this$parseScriptRules_u24lambda_u2452":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v8    # "$i$a$-runCatching-WorkspaceManager$parseScriptRules$action$btn$2":I
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_28

    :catchall_1
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_28
    sget-object v4, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    move-object v0, v4

    :cond_34
    check-cast v0, Lcom/talds/bot/core/ButtonId;

    .line 874
    .local v0, "btn":Lcom/talds/bot/core/ButtonId;
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v14}, Lcom/talds/bot/storage/WorkspaceManager;->resolveTimeMs(Lorg/json/JSONObject;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .local v8, "msRef":Ljava/lang/String;
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 875
    .local v13, "msDirect":J
    new-instance v4, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-direct {v4, v0, v8, v13, v14}, Lcom/talds/bot/storage/RuleAction$Press;-><init>(Lcom/talds/bot/core/ButtonId;Ljava/lang/String;J)V

    .end local v0    # "btn":Lcom/talds/bot/core/ButtonId;
    .end local v7    # "btnStr":Ljava/lang/String;
    .end local v8    # "msRef":Ljava/lang/String;
    .end local v13    # "msDirect":J
    move-object v0, v4

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto/16 :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v7, "i":I
    .local v8, "rObj":Lorg/json/JSONObject;
    :sswitch_22
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "stopbot"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_29

    .line 904
    :cond_35
    sget-object v0, Lcom/talds/bot/storage/RuleAction$StopBot;->INSTANCE:Lcom/talds/bot/storage/RuleAction$StopBot;

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto :goto_2c

    .line 846
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_23
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "steer_wing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_29

    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .restart local v7    # "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    :sswitch_24
    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    const/4 v6, 0x0

    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    const-string v0, "steer_by_ball_side"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_29
    goto :goto_2b

    .line 852
    :cond_36
    :goto_2a
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    const-string v4, "left"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/talds/bot/core/JoyVector$Companion;->fromString(Ljava/lang/String;)Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 853
    .local v0, "left":Lcom/talds/bot/core/JoyVector;
    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    const-string v7, "right"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/talds/bot/core/JoyVector$Companion;->fromString(Ljava/lang/String;)Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    .line 854
    .local v4, "right":Lcom/talds/bot/core/JoyVector;
    sget-object v7, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    const-string v8, "fallback"

    const-string v13, "UP"

    invoke-virtual {v2, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/talds/bot/core/JoyVector$Companion;->fromString(Ljava/lang/String;)Lcom/talds/bot/core/JoyVector;

    move-result-object v7

    .line 855
    .local v7, "fallback":Lcom/talds/bot/core/JoyVector;
    new-instance v8, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    invoke-direct {v8, v0, v4, v7}, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/JoyVector;)V

    .end local v0    # "left":Lcom/talds/bot/core/JoyVector;
    .end local v4    # "right":Lcom/talds/bot/core/JoyVector;
    .end local v7    # "fallback":Lcom/talds/bot/core/JoyVector;
    move-object v0, v8

    check-cast v0, Lcom/talds/bot/storage/RuleAction;

    goto :goto_2c

    .line 908
    :goto_2b
    move-object v0, v6

    .line 846
    :goto_2c
    nop

    .line 910
    .local v0, "action":Lcom/talds/bot/storage/RuleAction;
    if-eqz v0, :cond_37

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 843
    .end local v0    # "action":Lcom/talds/bot/storage/RuleAction;
    .end local v2    # "actObj":Lorg/json/JSONObject;
    .end local v3    # "cmd":Ljava/lang/String;
    :cond_37
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move/from16 v7, v26

    move/from16 v6, v27

    move-object/from16 v8, v28

    goto/16 :goto_12

    .end local v20    # "root":Lorg/json/JSONObject;
    .end local v21    # "rulesArr":Lorg/json/JSONArray;
    .end local v22    # "whenObj":Lorg/json/JSONObject;
    .end local v23    # "doArr":Lorg/json/JSONArray;
    .end local v26    # "i":I
    .end local v28    # "rObj":Lorg/json/JSONObject;
    .local v3, "root":Lorg/json/JSONObject;
    .local v4, "rulesArr":Lorg/json/JSONArray;
    .local v7, "i":I
    .restart local v8    # "rObj":Lorg/json/JSONObject;
    .local v13, "doArr":Lorg/json/JSONArray;
    .restart local v14    # "whenObj":Lorg/json/JSONObject;
    :cond_38
    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v27, v6

    move/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    .line 913
    .end local v3    # "root":Lorg/json/JSONObject;
    .end local v4    # "rulesArr":Lorg/json/JSONArray;
    .end local v7    # "i":I
    .end local v8    # "rObj":Lorg/json/JSONObject;
    .end local v11    # "j":I
    .end local v13    # "doArr":Lorg/json/JSONArray;
    .end local v14    # "whenObj":Lorg/json/JSONObject;
    .restart local v20    # "root":Lorg/json/JSONObject;
    .restart local v21    # "rulesArr":Lorg/json/JSONArray;
    .restart local v22    # "whenObj":Lorg/json/JSONObject;
    .restart local v23    # "doArr":Lorg/json/JSONArray;
    .restart local v26    # "i":I
    .restart local v28    # "rObj":Lorg/json/JSONObject;
    nop

    .line 914
    new-instance v0, Lcom/talds/bot/storage/ScriptRule;

    .line 915
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 916
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 917
    nop

    .line 918
    nop

    .line 919
    nop

    .line 920
    nop

    .line 914
    move-object v10, v0

    move-object v11, v9

    move-object v2, v12

    .end local v12    # "actions":Ljava/util/List;
    .local v2, "actions":Ljava/util/List;
    move-object/from16 v12, v17

    move-object/from16 v3, v23

    .end local v23    # "doArr":Lorg/json/JSONArray;
    .local v3, "doArr":Lorg/json/JSONArray;
    move/from16 v13, v18

    move-object/from16 v4, v22

    .end local v22    # "whenObj":Lorg/json/JSONObject;
    .local v4, "whenObj":Lorg/json/JSONObject;
    move/from16 v14, v19

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/talds/bot/storage/ScriptRule;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/talds/bot/storage/RuleCondition;Ljava/util/List;)V

    .line 913
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    .end local v2    # "actions":Ljava/util/List;
    .end local v3    # "doArr":Lorg/json/JSONArray;
    .end local v4    # "whenObj":Lorg/json/JSONObject;
    .end local v9    # "id":Ljava/lang/String;
    .end local v15    # "cond":Lcom/talds/bot/storage/RuleCondition;
    .end local v17    # "name":Ljava/lang/String;
    .end local v18    # "enabled":Z
    .end local v19    # "lockUntilComplete":Z
    .end local v28    # "rObj":Lorg/json/JSONObject;
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    .end local v26    # "i":I
    .restart local v7    # "i":I
    goto/16 :goto_0

    .line 925
    .end local v7    # "i":I
    .end local v20    # "root":Lorg/json/JSONObject;
    .end local v21    # "rulesArr":Lorg/json/JSONArray;
    .local v3, "root":Lorg/json/JSONObject;
    .local v4, "rulesArr":Lorg/json/JSONArray;
    :cond_39
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7541eea3 -> :sswitch_24
        -0x7158ee47 -> :sswitch_23
        -0x7050a17b -> :sswitch_22
        -0x5bcffc3d -> :sswitch_21
        -0x5a6d7fc6 -> :sswitch_20
        -0x5a6d7b0b -> :sswitch_1f
        -0x43a1bb85 -> :sswitch_1e
        -0x3488f024 -> :sswitch_1d
        -0x34826824 -> :sswitch_1c
        -0x3093847f -> :sswitch_1b
        -0x208cf895 -> :sswitch_1a
        -0x1502b184 -> :sswitch_19
        -0x3473908 -> :sswitch_18
        0x18975 -> :sswitch_17
        0x1bfa3 -> :sswitch_16
        0x2e04e7 -> :sswitch_15
        0x30f4bf -> :sswitch_14
        0x360802 -> :sswitch_13
        0x379175 -> :sswitch_12
        0x345942a -> :sswitch_11
        0x613913a -> :sswitch_10
        0x65fa443 -> :sswitch_f
        0x6872ed7 -> :sswitch_e
        0x68ad1d1 -> :sswitch_d
        0x135e4cc6 -> :sswitch_c
        0x1dd76282 -> :sswitch_b
        0x1f12a627 -> :sswitch_a
        0x228e37dd -> :sswitch_9
        0x3c069e59 -> :sswitch_8
        0x43b1d6e5 -> :sswitch_7
        0x4d0811be -> :sswitch_6
        0x4d15e733 -> :sswitch_5
        0x4fc25615 -> :sswitch_4
        0x633a1d39 -> :sswitch_3
        0x657355d4 -> :sswitch_2
        0x6f844b63 -> :sswitch_1
        0x783092f1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final reloadAllIntoRam-gIAlu-s(Landroid/content/Context;Lcom/talds/bot/core/TemplateMatcher;)Ljava/lang/Object;
    .locals 23
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "matcher"    # Lcom/talds/bot/core/TemplateMatcher;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "WorkspaceManager"

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-virtual/range {p0 .. p1}, Lcom/talds/bot/storage/WorkspaceManager;->getCloudTemplatesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    .line 462
    .local v4, "cloudDir":Ljava/io/File;
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    .line 463
    .local v18, "uriStr":Ljava/lang/String;
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->getScriptRules()Ljava/util/List;

    move-result-object v19

    .line 464
    .local v19, "existingRules":Ljava/util/List;
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 465
    const-string v0, "Ch\u01b0a c\u00f3 d\u1eef li\u1ec7u b\u1ea3n quy\u1ec1n Cloud trong RAM \u2014 h\u00e3y \u0111\u1ed3ng b\u1ed9 Cloud tr\u01b0\u1edbc"

    .line 466
    .local v0, "msg":Ljava/lang/String;
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "reloadAllIntoRam blocked: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "WorkspaceManager"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 467
    sget-object v3, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v3}, Lcom/talds/bot/core/SharedStateStore;->readWorkspace()Lcom/talds/bot/core/WorkspaceStatus;

    move-result-object v5

    .line 468
    nop

    .line 469
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 467
    nop

    .line 470
    nop

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 472
    nop

    .line 467
    const/16 v16, 0x3c

    const/16 v17, 0x0

    const-string v6, "Ch\u1edd \u0111\u1ed3ng b\u1ed9 Cloud B\u1ea3n quy\u1ec1n"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, v18

    move-object v15, v0

    invoke-static/range {v5 .. v17}, Lcom/talds/bot/core/WorkspaceStatus;->copy$default(Lcom/talds/bot/core/WorkspaceStatus;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ILjava/lang/Object;)Lcom/talds/bot/core/WorkspaceStatus;

    move-result-object v3

    .line 474
    .local v3, "status":Lcom/talds/bot/core/WorkspaceStatus;
    sget-object v5, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v5, v3}, Lcom/talds/bot/core/SharedStateStore;->publishWorkspace(Lcom/talds/bot/core/WorkspaceStatus;)V

    .line 475
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    .line 478
    .end local v0    # "msg":Ljava/lang/String;
    .end local v3    # "status":Lcom/talds/bot/core/WorkspaceStatus;
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .local v0, "$this$reloadAllIntoRam_gIAlu_s_u24lambda_u2422":Lcom/talds/bot/storage/WorkspaceManager;
    const/16 v16, 0x0

    .line 479
    .local v16, "$i$a$-runCatching-WorkspaceManager$reloadAllIntoRam$1":I
    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v2}, Lcom/talds/bot/storage/WorkspaceManager;->loadVisionBankIntoRam(Landroid/content/Context;Lcom/talds/bot/storage/WorkspaceManager$WorkspaceEntry;Lcom/talds/bot/core/TemplateMatcher;)Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;

    move-result-object v5

    move-object/from16 v17, v5

    .line 480
    .local v17, "tpl":Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    const-string v5, "Cloud B\u1ea3n quy\u1ec1n (RAM + \u1ea2nh l\u01b0u m\u00e1y)"

    move-object v15, v5

    .line 481
    .local v15, "label":Ljava/lang/String;
    new-instance v20, Lcom/talds/bot/core/WorkspaceStatus;

    .line 482
    nop

    .line 483
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 484
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getSetupCount()I

    move-result v8

    .line 485
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getKhanCapCount()I

    move-result v9

    .line 486
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getMenuCount()I

    move-result v10

    .line 487
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getQcCount()I

    move-result v11

    .line 488
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v12

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 490
    const-string v21, ""

    .line 481
    move-object/from16 v5, v20

    move-object v6, v15

    move-object/from16 v7, v18

    move-object/from16 v22, v0

    move-object v0, v15

    .end local v15    # "label":Ljava/lang/String;
    .local v0, "label":Ljava/lang/String;
    .local v22, "$this$reloadAllIntoRam_gIAlu_s_u24lambda_u2422":Lcom/talds/bot/storage/WorkspaceManager;
    move-object/from16 v15, v21

    invoke-direct/range {v5 .. v15}, Lcom/talds/bot/core/WorkspaceStatus;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)V

    move-object/from16 v5, v20

    .line 492
    .local v5, "status":Lcom/talds/bot/core/WorkspaceStatus;
    sget-object v6, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v6, v5}, Lcom/talds/bot/core/SharedStateStore;->publishWorkspace(Lcom/talds/bot/core/WorkspaceStatus;)V

    .line 494
    sget-object v6, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    .line 495
    nop

    .line 496
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getTotalBankCount()I

    move-result v7

    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getMenuCount()I

    move-result v8

    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;->getQcCount()I

    move-result v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Templates reloaded into RAM ["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "]: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, " images (menu="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ", qc="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "), keeping "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " cloud rules"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 494
    invoke-virtual {v6, v3, v7}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    nop

    .line 478
    .end local v0    # "label":Ljava/lang/String;
    .end local v5    # "status":Lcom/talds/bot/core/WorkspaceStatus;
    .end local v16    # "$i$a$-runCatching-WorkspaceManager$reloadAllIntoRam$1":I
    .end local v17    # "tpl":Lcom/talds/bot/storage/WorkspaceManager$LoadedTemplatesSummary;
    .end local v22    # "$this$reloadAllIntoRam_gIAlu_s_u24lambda_u2422":Lcom/talds/bot/storage/WorkspaceManager;
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 499
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    .local v5, "it":Ljava/lang/Throwable;
    const/4 v6, 0x0

    .line 500
    .local v6, "$i$a$-onFailure-WorkspaceManager$reloadAllIntoRam$2":I
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v8, "reloadAllIntoRam template reload failed"

    invoke-virtual {v7, v3, v8, v5}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    nop

    .line 499
    .end local v5    # "it":Ljava/lang/Throwable;
    .end local v6    # "$i$a$-onFailure-WorkspaceManager$reloadAllIntoRam$2":I
    nop

    .line 478
    :cond_1
    return-object v0
.end method

.method public final resolveRefTimeMs(Ljava/lang/String;)J
    .locals 8
    .param p1, "ref"    # Ljava/lang/String;

    const-string v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    const-string v0, "$"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-nez v0, :cond_0

    return-wide v4

    .line 982
    :cond_0
    const-string v0, "$Power."

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    const-string v7, "toLowerCase(...)"

    if-eqz v6, :cond_f

    .line 983
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    goto/16 :goto_1

    :sswitch_0
    const-string v1, "crossmidb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 992
    :cond_1
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_MID_B()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_1
    const-string v1, "crossfarb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 991
    :cond_2
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_FAR_B()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_2
    const-string v1, "sprinttaps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 997
    :cond_3
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SPRINT_S()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_3
    const-string v1, "cornercrossb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 996
    :cond_4
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CORNER_CROSS_B()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_4
    const-string v1, "volleya"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 994
    :cond_5
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_VOLLEY_A()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_5
    const-string v1, "crossnearb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 993
    :cond_6
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_NEAR_B()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_6
    const-string v1, "clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 989
    :cond_7
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CLEAR_MS()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_7
    const-string v1, "pass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    .line 988
    :cond_8
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PASS_MS()J

    move-result-wide v0

    goto/16 :goto_2

    .line 983
    :sswitch_8
    const-string v1, "pen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    .line 984
    :cond_9
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PEN_MS()J

    move-result-wide v0

    goto :goto_2

    .line 983
    :sswitch_9
    const-string v1, "cornerkicka"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    .line 995
    :cond_a
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CORNER_KICK_A()J

    move-result-wide v0

    goto :goto_2

    .line 983
    :sswitch_a
    const-string v1, "shota2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    .line 987
    :cond_b
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SHOT_A2_MS()J

    move-result-wide v0

    goto :goto_2

    .line 983
    :sswitch_b
    const-string v1, "shota1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    .line 986
    :cond_c
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SHOT_A1_MS()J

    move-result-wide v0

    goto :goto_2

    .line 983
    :sswitch_c
    const-string v1, "crosscutbacka"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    .line 990
    :cond_d
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_CUTBACK_A()J

    move-result-wide v0

    goto :goto_2

    .line 983
    :sswitch_d
    const-string v1, "freekick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    .line 985
    :cond_e
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getPOWER_FREEKICK_MS()J

    move-result-wide v0

    goto :goto_2

    .line 998
    :goto_1
    const-wide/16 v0, 0xc8

    .line 983
    :goto_2
    return-wide v0

    .line 1001
    :cond_f
    const-string v0, "$Sleep."

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 1002
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_3
    goto/16 :goto_4

    :sswitch_e
    const-string v1, "timeplayms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_3

    .line 1011
    :cond_10
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getTIMEPLAY_DELAY_MS()J

    move-result-wide v0

    goto/16 :goto_5

    .line 1002
    :sswitch_f
    const-string v1, "menupostclickms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    .line 1010
    :cond_11
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getMENU_POST_CLICK_DELAY_MS()J

    move-result-wide v0

    goto/16 :goto_5

    .line 1002
    :sswitch_10
    const-string v1, "menunonestablems"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_3

    .line 1008
    :cond_12
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getMENU_NONE_STABLE_MS()J

    move-result-wide v0

    goto/16 :goto_5

    .line 1002
    :sswitch_11
    const-string v1, "menuantistuckms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3

    .line 1009
    :cond_13
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getMENU_ANTI_STUCK_MS()J

    move-result-wide v0

    goto :goto_5

    .line 1002
    :sswitch_12
    const-string v1, "waitpass"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    .line 1004
    :cond_14
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWAIT_PASS_MS()J

    move-result-wide v0

    goto :goto_5

    .line 1002
    :sswitch_13
    const-string v1, "dribblestep2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    .line 1007
    :cond_15
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP2_MS()J

    move-result-wide v0

    goto :goto_5

    .line 1002
    :sswitch_14
    const-string v1, "dribblestep1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    .line 1006
    :cond_16
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP1_MS()J

    move-result-wide v0

    goto :goto_5

    .line 1002
    :sswitch_15
    const-string v1, "waitclear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    .line 1005
    :cond_17
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWAIT_CLEAR_MS()J

    move-result-wide v0

    goto :goto_5

    .line 1002
    :sswitch_16
    const-string v1, "waitballfly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    .line 1003
    :cond_18
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWAIT_BALL_FLY_MS()J

    move-result-wide v0

    goto :goto_5

    .line 1012
    :goto_4
    const-wide/16 v0, 0x1f4

    .line 1002
    :goto_5
    return-wide v0

    .line 1015
    :cond_19
    const-string v0, "$Wing."

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "$Action.Wing."

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_6

    .line 1022
    :cond_1a
    return-wide v4

    .line 1016
    :cond_1b
    :goto_6
    const/16 v0, 0x2e

    invoke-static {p1, v0, v3, v2, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .local v0, "key":Ljava/lang/String;
    nop

    .line 1018
    const-string v1, "sprintintervalms"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_INTERVAL_MS()J

    move-result-wide v1

    goto :goto_7

    .line 1019
    :cond_1c
    const-wide/16 v1, 0x258

    .line 1017
    :goto_7
    return-wide v1

    :sswitch_data_0
    .sparse-switch
        -0x5ba6c54e -> :sswitch_d
        -0x4a817868 -> :sswitch_c
        -0x35d4ef96 -> :sswitch_b
        -0x35d4ef95 -> :sswitch_a
        -0x2f09365a -> :sswitch_9
        0x1b119 -> :sswitch_8
        0x346411 -> :sswitch_7
        0x5a5b64d -> :sswitch_6
        0x176a0cfa -> :sswitch_5
        0x25adc994 -> :sswitch_4
        0x40c00eb7 -> :sswitch_3
        0x51f09a4a -> :sswitch_2
        0x5352506b -> :sswitch_1
        0x53559b5a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bf5dd01 -> :sswitch_16
        -0x39d83a08 -> :sswitch_15
        0xbc68d91 -> :sswitch_14
        0xbc68d92 -> :sswitch_13
        0xeac3306 -> :sswitch_12
        0x1bfc57e1 -> :sswitch_11
        0x2f7fac38 -> :sswitch_10
        0x4f612dcf -> :sswitch_f
        0x604ce0e7 -> :sswitch_e
    .end sparse-switch
.end method

.method public final saveTreeUri(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "uri"    # Landroid/net/Uri;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/storage/WorkspaceManager;

    .local v0, "$this$saveTreeUri_u24lambda_u241":Lcom/talds/bot/storage/WorkspaceManager;
    const/4 v1, 0x0

    .line 158
    .local v1, "$i$a$-runCatching-WorkspaceManager$saveTreeUri$1":I
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 159
    nop

    .line 160
    nop

    .line 158
    const/4 v3, 0x3

    invoke-virtual {v2, p2, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 162
    nop

    .end local v0    # "$this$saveTreeUri_u24lambda_u241":Lcom/talds/bot/storage/WorkspaceManager;
    .end local v1    # "$i$a$-runCatching-WorkspaceManager$saveTreeUri$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :goto_0
    const-string v0, "autodls_workspace_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 164
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 165
    const-string v1, "tree_uri"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 167
    return-void
.end method

.method public final stripJsonComments(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .param p1, "json"    # Ljava/lang/String;

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1031
    .local v0, "sb":Ljava/lang/StringBuilder;
    const/4 v1, 0x0

    .line 1032
    .local v1, "inString":Z
    const/4 v2, 0x0

    .line 1033
    .local v2, "escape":Z
    const/4 v3, 0x0

    .line 1034
    .local v3, "i":I
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    .line 1035
    .local v4, "len":I
    :goto_0
    if-ge v3, v4, :cond_9

    .line 1036
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 1037
    .local v5, "c":C
    if-eqz v2, :cond_0

    .line 1038
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1039
    const/4 v2, 0x0

    .line 1040
    add-int/lit8 v3, v3, 0x1

    .line 1041
    goto :goto_0

    .line 1043
    :cond_0
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1

    if-eqz v1, :cond_1

    .line 1044
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1045
    const/4 v2, 0x1

    .line 1046
    add-int/lit8 v3, v3, 0x1

    .line 1047
    goto :goto_0

    .line 1049
    :cond_1
    const/16 v6, 0x22

    if-ne v5, v6, :cond_3

    .line 1050
    if-nez v1, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    move v1, v6

    .line 1051
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1052
    add-int/lit8 v3, v3, 0x1

    .line 1053
    goto :goto_0

    .line 1055
    :cond_3
    if-nez v1, :cond_8

    .line 1056
    const/16 v6, 0x2f

    if-ne v5, v6, :cond_8

    add-int/lit8 v7, v3, 0x1

    if-ge v7, v4, :cond_8

    .line 1057
    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 1058
    .local v7, "next":C
    if-ne v7, v6, :cond_5

    add-int/lit8 v3, v3, 0x2

    .line 1059
    nop

    .line 1060
    :goto_2
    if-ge v3, v4, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0xa

    if-eq v6, v8, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0xd

    if-eq v6, v8, :cond_4

    .line 1061
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1063
    :cond_4
    goto :goto_0

    .line 1064
    :cond_5
    const/16 v8, 0x2a

    if-ne v7, v8, :cond_8

    add-int/lit8 v3, v3, 0x2

    .line 1065
    nop

    .line 1066
    :goto_3
    add-int/lit8 v9, v3, 0x1

    if-ge v9, v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_6

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_7

    .line 1067
    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x2

    .line 1069
    nop

    .line 1070
    goto :goto_0

    .line 1074
    .end local v7    # "next":C
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1075
    nop

    .end local v5    # "c":C
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1077
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5
.end method
