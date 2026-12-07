.class public final Lcom/talds/bot/core/WorkspaceStatus;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u001c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003Jc\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020\u00122\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\u0006H\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010R\u0011\u0010\u001e\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0018\u00a8\u0006."
    }
    d2 = {
        "Lcom/talds/bot/core/WorkspaceStatus;",
        "",
        "sourceLabel",
        "",
        "folderUriString",
        "loadedSetupCount",
        "",
        "loadedKhanCapCount",
        "loadedMenuCount",
        "loadedQcCount",
        "loadedRulesCount",
        "lastReloadMs",
        "",
        "lastError",
        "(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)V",
        "getFolderUriString",
        "()Ljava/lang/String;",
        "isExternal",
        "",
        "()Z",
        "getLastError",
        "getLastReloadMs",
        "()J",
        "getLoadedKhanCapCount",
        "()I",
        "getLoadedMenuCount",
        "getLoadedQcCount",
        "getLoadedRulesCount",
        "getLoadedSetupCount",
        "getSourceLabel",
        "totalImages",
        "getTotalImages",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final folderUriString:Ljava/lang/String;

.field private final lastError:Ljava/lang/String;

.field private final lastReloadMs:J

.field private final loadedKhanCapCount:I

.field private final loadedMenuCount:I

.field private final loadedQcCount:I

.field private final loadedRulesCount:I

.field private final loadedSetupCount:I

.field private final sourceLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/talds/bot/core/WorkspaceStatus;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)V
    .locals 1
    .param p1, "sourceLabel"    # Ljava/lang/String;
    .param p2, "folderUriString"    # Ljava/lang/String;
    .param p3, "loadedSetupCount"    # I
    .param p4, "loadedKhanCapCount"    # I
    .param p5, "loadedMenuCount"    # I
    .param p6, "loadedQcCount"    # I
    .param p7, "loadedRulesCount"    # I
    .param p8, "lastReloadMs"    # J
    .param p10, "lastError"    # Ljava/lang/String;

    const-string v0, "sourceLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderUriString"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastError"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput-object p1, p0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    .line 291
    iput-object p2, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    .line 292
    iput p3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    .line 293
    iput p4, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    .line 294
    iput p5, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    .line 295
    iput p6, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    .line 296
    iput p7, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    .line 297
    iput-wide p8, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    .line 298
    iput-object p10, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    .line 289
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    .line 289
    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 290
    const-string v1, "M\u1eb7c \u0111\u1ecbnh (Assets)"

    goto :goto_0

    .line 289
    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    .line 291
    move-object v2, v3

    goto :goto_1

    .line 289
    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 292
    move v4, v5

    goto :goto_2

    .line 289
    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 293
    move v6, v5

    goto :goto_3

    .line 289
    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 294
    move v7, v5

    goto :goto_4

    .line 289
    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 295
    move v8, v5

    goto :goto_5

    .line 289
    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 296
    goto :goto_6

    .line 289
    :cond_6
    move/from16 v5, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 297
    const-wide/16 v9, 0x0

    goto :goto_7

    .line 289
    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    .line 298
    goto :goto_8

    .line 289
    :cond_8
    move-object/from16 v3, p10

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move p4, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v5

    move-wide/from16 p9, v9

    move-object/from16 p11, v3

    invoke-direct/range {p1 .. p11}, Lcom/talds/bot/core/WorkspaceStatus;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)V

    .line 302
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/core/WorkspaceStatus;Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;ILjava/lang/Object;)Lcom/talds/bot/core/WorkspaceStatus;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-wide/from16 p8, v9

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/talds/bot/core/WorkspaceStatus;->copy(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)Lcom/talds/bot/core/WorkspaceStatus;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)Lcom/talds/bot/core/WorkspaceStatus;
    .locals 15

    const-string v0, "sourceLabel"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderUriString"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastError"

    move-object/from16 v14, p10

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/core/WorkspaceStatus;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/talds/bot/core/WorkspaceStatus;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/core/WorkspaceStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/core/WorkspaceStatus;

    iget-object v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    iget v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    if-eq v3, v4, :cond_4

    return v2

    :cond_4
    iget v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    iget v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    if-eq v3, v4, :cond_5

    return v2

    :cond_5
    iget v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    iget v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    if-eq v3, v4, :cond_6

    return v2

    :cond_6
    iget v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    iget v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    if-eq v3, v4, :cond_7

    return v2

    :cond_7
    iget v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    iget v4, v1, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    if-eq v3, v4, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    iget-wide v5, v1, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_9

    return v2

    :cond_9
    iget-object v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    iget-object v1, v1, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getFolderUriString()Ljava/lang/String;
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastReloadMs()J
    .locals 2

    .line 297
    iget-wide v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    return-wide v0
.end method

.method public final getLoadedKhanCapCount()I
    .locals 1

    .line 293
    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    return v0
.end method

.method public final getLoadedMenuCount()I
    .locals 1

    .line 294
    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    return v0
.end method

.method public final getLoadedQcCount()I
    .locals 1

    .line 295
    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    return v0
.end method

.method public final getLoadedRulesCount()I
    .locals 1

    .line 296
    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    return v0
.end method

.method public final getLoadedSetupCount()I
    .locals 1

    .line 292
    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    return v0
.end method

.method public final getSourceLabel()Ljava/lang/String;
    .locals 1

    .line 290
    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalImages()I
    .locals 2

    .line 300
    iget v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    iget v1, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/talds/bot/core/WorkspaceStatus;->sourceLabel:Ljava/lang/String;

    iget-object v1, p0, Lcom/talds/bot/core/WorkspaceStatus;->folderUriString:Ljava/lang/String;

    iget v2, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedSetupCount:I

    iget v3, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedKhanCapCount:I

    iget v4, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedMenuCount:I

    iget v5, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedQcCount:I

    iget v6, p0, Lcom/talds/bot/core/WorkspaceStatus;->loadedRulesCount:I

    iget-wide v7, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastReloadMs:J

    iget-object v9, p0, Lcom/talds/bot/core/WorkspaceStatus;->lastError:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "WorkspaceStatus(sourceLabel="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", folderUriString="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadedSetupCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadedKhanCapCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadedMenuCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadedQcCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", loadedRulesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastReloadMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
