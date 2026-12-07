.class public final Lcom/talds/bot/service/BotAccessibilityService$Companion;
.super Ljava/lang/Object;
.source "BotAccessibilityService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/service/BotAccessibilityService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotAccessibilityService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotAccessibilityService.kt\ncom/talds/bot/service/BotAccessibilityService$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n1747#2,3:186\n1747#2,3:189\n*S KotlinDebug\n*F\n+ 1 BotAccessibilityService.kt\ncom/talds/bot/service/BotAccessibilityService$Companion\n*L\n48#1:186,3\n61#1:189,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR(\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/talds/bot/service/BotAccessibilityService$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "<set-?>",
        "Lcom/talds/bot/service/BotAccessibilityService;",
        "instance",
        "getInstance",
        "()Lcom/talds/bot/service/BotAccessibilityService;",
        "onConnectionChanged",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnConnectionChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnConnectionChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "isEnabledInSystemSettings",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/talds/bot/service/BotAccessibilityService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/talds/bot/service/BotAccessibilityService;
    .locals 1

    .line 28
    invoke-static {}, Lcom/talds/bot/service/BotAccessibilityService;->access$getInstance$cp()Lcom/talds/bot/service/BotAccessibilityService;

    move-result-object v0

    return-object v0
.end method

.method public final getOnConnectionChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/talds/bot/service/BotAccessibilityService;->access$getOnConnectionChanged$cp()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabledInSystemSettings(Landroid/content/Context;)Z
    .locals 21
    .param p1, "context"    # Landroid/content/Context;

    move-object/from16 v1, p1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/talds/bot/service/BotAccessibilityService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    .line 36
    .local v2, "expectedComponent":Landroid/content/ComponentName;
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "flattenToString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    .line 37
    .local v3, "fullComponent":Ljava/lang/String;
    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "flattenToShortString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    .line 39
    .local v4, "shortComponent":Ljava/lang/String;
    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService$Companion;

    .local v0, "$this$isEnabledInSystemSettings_u24lambda_u240":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    const/4 v7, 0x0

    .line 40
    .local v7, "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$masterEnabled$1":I
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "accessibility_enabled"

    invoke-static {v8, v9, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v5, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u240":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v7    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$masterEnabled$1":I
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v0, v7

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 39
    move v7, v0

    .line 43
    .local v7, "masterEnabled":Z
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService$Companion;

    .local v0, "$this$isEnabledInSystemSettings_u24lambda_u242":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    const/4 v8, 0x0

    .line 47
    .local v8, "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inSettings$1":I
    nop

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 46
    const-string v10, "enabled_accessibility_services"

    .line 44
    invoke-static {v9, v10}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    .line 47
    :cond_2
    nop

    .line 44
    nop

    .line 48
    .local v9, "enabled":Ljava/lang/String;
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    new-array v11, v5, [C

    const/16 v12, 0x3a

    aput-char v12, v11, v6

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .local v10, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 186
    .local v11, "$i$f$any":I
    instance-of v12, v10, Ljava/util/Collection;

    if-eqz v12, :cond_3

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_7

    .line 187
    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "item":Ljava/lang/String;
    const/4 v15, 0x0

    .line 49
    .local v15, "$i$a$-any-BotAccessibilityService$Companion$isEnabledInSystemSettings$inSettings$1$1":I
    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v16

    .line 50
    .local v17, "trimmed":Ljava/lang/String;
    move-object/from16 v6, v17

    .end local v17    # "trimmed":Ljava/lang/String;
    .local v6, "trimmed":Ljava/lang/String;
    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/CharSequence;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_4

    move/from16 v17, v5

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    if-eqz v17, :cond_5

    const/4 v5, 0x0

    goto :goto_6

    .line 51
    :cond_5
    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v17

    move-object/from16 v18, v17

    .line 52
    .local v18, "parsed":Landroid/content/ComponentName;
    move-object/from16 v5, v18

    .end local v18    # "parsed":Landroid/content/ComponentName;
    .local v5, "parsed":Landroid/content/ComponentName;
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_7

    .line 53
    move-object/from16 v18, v5

    const/4 v5, 0x1

    .end local v5    # "parsed":Landroid/content/ComponentName;
    .restart local v18    # "parsed":Landroid/content/ComponentName;
    invoke-static {v6, v3, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_8

    .line 54
    invoke-static {v6, v4, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v19

    if-eqz v19, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    .line 52
    .end local v18    # "parsed":Landroid/content/ComponentName;
    .restart local v5    # "parsed":Landroid/content/ComponentName;
    :cond_7
    move-object/from16 v18, v5

    .line 54
    .end local v5    # "parsed":Landroid/content/ComponentName;
    .restart local v18    # "parsed":Landroid/content/ComponentName;
    :cond_8
    :goto_4
    const/4 v5, 0x1

    .line 52
    :goto_5
    nop

    .line 187
    .end local v6    # "trimmed":Ljava/lang/String;
    .end local v14    # "item":Ljava/lang/String;
    .end local v15    # "$i$a$-any-BotAccessibilityService$Companion$isEnabledInSystemSettings$inSettings$1$1":I
    .end local v18    # "parsed":Landroid/content/ComponentName;
    :goto_6
    if-eqz v5, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_2

    .line 188
    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_a
    const/4 v6, 0x0

    .line 48
    .end local v10    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any":I
    :goto_7
    nop

    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u242":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v8    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inSettings$1":I
    .end local v9    # "enabled":Ljava/lang/String;
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 56
    :goto_8
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v0, v6

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 43
    move v5, v0

    .line 58
    .local v5, "inSettings":Z
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object/from16 v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService$Companion;

    .local v0, "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    const/4 v6, 0x0

    .line 59
    .local v6, "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1":I
    const-string v8, "accessibility"

    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/view/accessibility/AccessibilityManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v9, :cond_c

    :try_start_3
    check-cast v8, Landroid/view/accessibility/AccessibilityManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    .line 58
    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v6    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1":I
    :catchall_2
    move-exception v0

    move-object/from16 v20, v2

    const/4 v1, 0x1

    goto/16 :goto_12

    .line 59
    .restart local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v6    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1":I
    :cond_c
    const/4 v8, 0x0

    .line 60
    .local v8, "am":Landroid/view/accessibility/AccessibilityManager;
    :goto_9
    if-eqz v8, :cond_19

    const/4 v9, -0x1

    :try_start_4
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v9

    .line 61
    if-eqz v9, :cond_18

    .line 60
    check-cast v9, Ljava/lang/Iterable;

    .line 61
    nop

    .local v9, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 189
    .restart local v11    # "$i$f$any":I
    instance-of v12, v9, Ljava/util/Collection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v12, :cond_d

    :try_start_5
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v12, :cond_d

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    const/4 v0, 0x0

    goto/16 :goto_f

    .line 190
    :cond_d
    :try_start_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .restart local v13    # "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .local v14, "info":Landroid/accessibilityservice/AccessibilityServiceInfo;
    const/4 v15, 0x0

    .line 62
    .local v15, "$i$a$-any-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1$1":I
    invoke-virtual {v14}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v10, :cond_e

    :try_start_7
    iget-object v10, v10, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    .line 63
    .local v10, "svcInfo":Landroid/content/pm/ServiceInfo;
    :goto_b
    :try_start_8
    invoke-virtual {v14}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v20, v19

    .line 64
    .local v20, "parsed":Landroid/content/ComponentName;
    if-eqz v10, :cond_10

    .line 65
    move-object/from16 v19, v0

    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .local v19, "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    :try_start_9
    iget-object v0, v10, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 66
    iget-object v0, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-class v1, Lcom/talds/bot/service/BotAccessibilityService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v0, v20

    move-object/from16 v20, v2

    goto :goto_d

    .line 64
    .end local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    :cond_10
    move-object/from16 v19, v0

    .line 67
    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    :cond_11
    :goto_c
    move-object/from16 v0, v20

    .end local v20    # "parsed":Landroid/content/ComponentName;
    .local v0, "parsed":Landroid/content/ComponentName;
    :try_start_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 68
    invoke-virtual {v14}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v20, v2

    const/4 v2, 0x1

    .end local v2    # "expectedComponent":Landroid/content/ComponentName;
    .local v20, "expectedComponent":Landroid/content/ComponentName;
    :try_start_b
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    .line 69
    invoke-virtual {v14}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v1, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    .line 58
    .end local v0    # "parsed":Landroid/content/ComponentName;
    .end local v6    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1":I
    .end local v8    # "am":Landroid/view/accessibility/AccessibilityManager;
    .end local v9    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v10    # "svcInfo":Landroid/content/pm/ServiceInfo;
    .end local v11    # "$i$f$any":I
    .end local v13    # "element$iv":Ljava/lang/Object;
    .end local v14    # "info":Landroid/accessibilityservice/AccessibilityServiceInfo;
    .end local v15    # "$i$a$-any-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1$1":I
    .end local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    :catchall_3
    move-exception v0

    const/4 v1, 0x1

    goto :goto_12

    .line 67
    .end local v20    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v0    # "parsed":Landroid/content/ComponentName;
    .restart local v2    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v6    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1":I
    .restart local v8    # "am":Landroid/view/accessibility/AccessibilityManager;
    .restart local v9    # "$this$any$iv":Ljava/lang/Iterable;
    .restart local v10    # "svcInfo":Landroid/content/pm/ServiceInfo;
    .restart local v11    # "$i$f$any":I
    .restart local v13    # "element$iv":Ljava/lang/Object;
    .restart local v14    # "info":Landroid/accessibilityservice/AccessibilityServiceInfo;
    .restart local v15    # "$i$a$-any-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1$1":I
    .restart local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    :cond_13
    move-object/from16 v20, v2

    .line 69
    .end local v2    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v20    # "expectedComponent":Landroid/content/ComponentName;
    :cond_14
    :goto_d
    const/4 v1, 0x1

    .line 64
    :goto_e
    nop

    .line 190
    .end local v0    # "parsed":Landroid/content/ComponentName;
    .end local v10    # "svcInfo":Landroid/content/pm/ServiceInfo;
    .end local v14    # "info":Landroid/accessibilityservice/AccessibilityServiceInfo;
    .end local v15    # "$i$a$-any-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1$1":I
    if-eqz v1, :cond_15

    const/4 v0, 0x1

    goto :goto_f

    :cond_15
    move-object/from16 v1, p1

    move-object/from16 v0, v19

    move-object/from16 v2, v20

    goto :goto_a

    .line 191
    .end local v13    # "element$iv":Ljava/lang/Object;
    .end local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v20    # "expectedComponent":Landroid/content/ComponentName;
    .local v0, "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v2    # "expectedComponent":Landroid/content/ComponentName;
    :cond_16
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v2    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v20    # "expectedComponent":Landroid/content/ComponentName;
    const/4 v0, 0x0

    .line 70
    .end local v9    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$any":I
    :goto_f
    const/4 v1, 0x1

    if-ne v0, v1, :cond_17

    move v0, v1

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    .line 61
    .end local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v20    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v2    # "expectedComponent":Landroid/content/ComponentName;
    :cond_18
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    const/4 v1, 0x1

    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v2    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v20    # "expectedComponent":Landroid/content/ComponentName;
    goto :goto_10

    .line 60
    .end local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v20    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v2    # "expectedComponent":Landroid/content/ComponentName;
    :cond_19
    move-object/from16 v19, v0

    move-object/from16 v20, v2

    const/4 v1, 0x1

    .end local v0    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .end local v2    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    .restart local v20    # "expectedComponent":Landroid/content/ComponentName;
    :goto_10
    const/4 v0, 0x0

    .end local v6    # "$i$a$-runCatching-BotAccessibilityService$Companion$isEnabledInSystemSettings$inManagerList$1":I
    .end local v8    # "am":Landroid/view/accessibility/AccessibilityManager;
    .end local v19    # "$this$isEnabledInSystemSettings_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService$Companion;
    :goto_11
    :try_start_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    goto :goto_12

    .end local v20    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v2    # "expectedComponent":Landroid/content/ComponentName;
    :catchall_5
    move-exception v0

    move-object/from16 v20, v2

    const/4 v1, 0x1

    .end local v2    # "expectedComponent":Landroid/content/ComponentName;
    .restart local v20    # "expectedComponent":Landroid/content/ComponentName;
    :goto_12
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    :goto_13
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object v0, v6

    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 58
    nop

    .line 73
    .local v0, "inManagerList":Z
    if-nez v0, :cond_1c

    if-eqz v5, :cond_1b

    if-eqz v7, :cond_1b

    goto :goto_14

    :cond_1b
    move v1, v2

    :cond_1c
    :goto_14
    return v1
.end method

.method public final setOnConnectionChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-static {p1}, Lcom/talds/bot/service/BotAccessibilityService;->access$setOnConnectionChanged$cp(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
