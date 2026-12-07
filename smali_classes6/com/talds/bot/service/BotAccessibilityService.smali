.class public final Lcom/talds/bot/service/BotAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "BotAccessibilityService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/service/BotAccessibilityService$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotAccessibilityService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotAccessibilityService.kt\ncom/talds/bot/service/BotAccessibilityService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 $2\u00020\u0001:\u0001$B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0011H\u0016J\u0008\u0010\u0019\u001a\u00020\u0011H\u0016J\u0008\u0010\u001a\u001a\u00020\u0011H\u0014J\u0012\u0010\u001b\u001a\u00020\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020#H\u0002R\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000c@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/talds/bot/service/BotAccessibilityService;",
        "Landroid/accessibilityservice/AccessibilityService;",
        "()V",
        "<set-?>",
        "Lcom/talds/bot/hand/CoordMapper;",
        "coordMapper",
        "getCoordMapper",
        "()Lcom/talds/bot/hand/CoordMapper;",
        "handController",
        "Lcom/talds/bot/core/HandController;",
        "getHandController",
        "()Lcom/talds/bot/core/HandController;",
        "Lcom/talds/bot/hand/BotGestureOrchestrator;",
        "orchestrator",
        "getOrchestrator",
        "()Lcom/talds/bot/hand/BotGestureOrchestrator;",
        "cleanup",
        "",
        "onAccessibilityEvent",
        "event",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onDestroy",
        "onInterrupt",
        "onServiceConnected",
        "onTaskRemoved",
        "rootIntent",
        "Landroid/content/Intent;",
        "onUnbind",
        "",
        "intent",
        "wireOverlayPillCallbacks",
        "appCtx",
        "Landroid/content/Context;",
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
.field public static final Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

.field private static final TAG:Ljava/lang/String; = "BotAccessibility"

.field private static volatile instance:Lcom/talds/bot/service/BotAccessibilityService;

.field private static volatile onConnectionChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private coordMapper:Lcom/talds/bot/hand/CoordMapper;

.field private orchestrator:Lcom/talds/bot/hand/BotGestureOrchestrator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/service/BotAccessibilityService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/service/BotAccessibilityService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/talds/bot/service/BotAccessibilityService;
    .locals 1

    .line 22
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->instance:Lcom/talds/bot/service/BotAccessibilityService;

    return-object v0
.end method

.method public static final synthetic access$getOnConnectionChanged$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 22
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->onConnectionChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getOrchestrator$p(Lcom/talds/bot/service/BotAccessibilityService;)Lcom/talds/bot/hand/BotGestureOrchestrator;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/service/BotAccessibilityService;

    .line 22
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService;->orchestrator:Lcom/talds/bot/hand/BotGestureOrchestrator;

    return-object v0
.end method

.method public static final synthetic access$setOnConnectionChanged$cp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p0, "<set-?>"    # Lkotlin/jvm/functions/Function1;

    .line 22
    sput-object p0, Lcom/talds/bot/service/BotAccessibilityService;->onConnectionChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final cleanup()V
    .locals 4

    .line 175
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->instance:Lcom/talds/bot/service/BotAccessibilityService;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    .line 176
    sput-object v1, Lcom/talds/bot/service/BotAccessibilityService;->instance:Lcom/talds/bot/service/BotAccessibilityService;

    .line 178
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService;

    .line 186
    .local v0, "$this$cleanup_u24lambda_u245":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v2, 0x0

    .line 178
    .local v2, "$i$a$-runCatching-BotAccessibilityService$cleanup$1":I
    sget-object v3, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v3}, Lcom/talds/bot/overlay/BotOverlayManager;->hide()V

    .end local v0    # "$this$cleanup_u24lambda_u245":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v2    # "$i$a$-runCatching-BotAccessibilityService$cleanup$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    :goto_0
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService;

    .line 186
    .local v0, "$this$cleanup_u24lambda_u246":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v2, 0x0

    .line 179
    .local v2, "$i$a$-runCatching-BotAccessibilityService$cleanup$2":I
    sget-object v3, Lcom/talds/bot/service/BotAccessibilityService;->onConnectionChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v0    # "$this$cleanup_u24lambda_u246":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v2    # "$i$a$-runCatching-BotAccessibilityService$cleanup$2":I
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :goto_1
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService;->orchestrator:Lcom/talds/bot/hand/BotGestureOrchestrator;

    if-eqz v0, :cond_2

    .line 181
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService;

    .line 186
    .local v0, "$this$cleanup_u24lambda_u247":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v1, 0x0

    .line 181
    .local v1, "$i$a$-runCatching-BotAccessibilityService$cleanup$3":I
    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/hand/BotGestureOrchestrator;->shutdown()V

    .end local v0    # "$this$cleanup_u24lambda_u247":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v1    # "$i$a$-runCatching-BotAccessibilityService$cleanup$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    :cond_2
    :goto_2
    return-void
.end method

.method private final wireOverlayPillCallbacks(Landroid/content/Context;)V
    .locals 2
    .param p1, "appCtx"    # Landroid/content/Context;

    .line 112
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    new-instance v1, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$1;

    invoke-direct {v1, p0, p1}, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$1;-><init>(Lcom/talds/bot/service/BotAccessibilityService;Landroid/content/Context;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/talds/bot/overlay/BotOverlayManager;->setOnTogglePlayAction(Lkotlin/jvm/functions/Function1;)V

    .line 122
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    new-instance v1, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;

    invoke-direct {v1, p0, p1}, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;-><init>(Lcom/talds/bot/service/BotAccessibilityService;Landroid/content/Context;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/talds/bot/overlay/BotOverlayManager;->setOnStopAction(Lkotlin/jvm/functions/Function1;)V

    .line 136
    return-void
.end method


# virtual methods
.method public final getCoordMapper()Lcom/talds/bot/hand/CoordMapper;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService;->coordMapper:Lcom/talds/bot/hand/CoordMapper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coordMapper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHandController()Lcom/talds/bot/core/HandController;
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/core/HandController;

    return-object v0
.end method

.method public final getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService;->orchestrator:Lcom/talds/bot/hand/BotGestureOrchestrator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "orchestrator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    const/4 v0, 0x0

    return-object v0
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0
    .param p1, "event"    # Landroid/view/accessibility/AccessibilityEvent;

    .line 154
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 144
    sget-object v0, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 145
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService;->coordMapper:Lcom/talds/bot/hand/CoordMapper;

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/talds/bot/service/BotAccessibilityService;->getCoordMapper()Lcom/talds/bot/hand/CoordMapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/hand/CoordMapper;->invalidateCache()V

    .line 148
    :cond_0
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v0}, Lcom/talds/bot/overlay/BotOverlayManager;->reclampOverlays()V

    .line 149
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    sget-object v1, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    invoke-virtual {v1}, Lcom/talds/bot/resolution/AdaptiveScreen;->getSignature()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged -> sig="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BotAccessibility"

    invoke-virtual {v0, v2, v1}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 170
    invoke-direct {p0}, Lcom/talds/bot/service/BotAccessibilityService;->cleanup()V

    .line 171
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    .line 172
    return-void
.end method

.method public onInterrupt()V
    .locals 6

    .line 157
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "BotAccessibility"

    const-string v2, "AccessibilityService onInterrupt -> emergency release"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 158
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService;->orchestrator:Lcom/talds/bot/hand/BotGestureOrchestrator;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v0

    new-instance v1, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/talds/bot/core/HandCommand;

    invoke-virtual {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 161
    :cond_0
    return-void
.end method

.method protected onServiceConnected()V
    .locals 10

    .line 86
    const-string v0, "BotAccessibility"

    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 87
    invoke-virtual {p0}, Lcom/talds/bot/service/BotAccessibilityService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 88
    .local v1, "appCtx":Landroid/content/Context;
    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lcom/talds/bot/service/BotAccessibilityService;

    .local v4, "$this$onServiceConnected_u24lambda_u240":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v5, 0x0

    .line 89
    .local v5, "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$unlocked$1":I
    const-string v6, "user"

    invoke-virtual {v4, v6}, Lcom/talds/bot/service/BotAccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/UserManager;

    if-eqz v7, :cond_1

    check-cast v6, Landroid/os/UserManager;

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v2

    .end local v4    # "$this$onServiceConnected_u24lambda_u240":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v5    # "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$unlocked$1":I
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 88
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 90
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v4, v5

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 88
    nop

    .line 92
    .local v4, "unlocked":Z
    if-eqz v4, :cond_4

    .line 93
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lcom/talds/bot/service/BotAccessibilityService;

    .line 186
    .local v5, "$this$onServiceConnected_u24lambda_u241":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v6, 0x0

    .line 93
    .local v6, "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$1":I
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v7, v1}, Lcom/talds/bot/logging/BotLogger;->init(Landroid/content/Context;)V

    .end local v5    # "$this$onServiceConnected_u24lambda_u241":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v6    # "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_4
    :goto_3
    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v5, p0

    check-cast v5, Lcom/talds/bot/service/BotAccessibilityService;

    .local v5, "$this$onServiceConnected_u24lambda_u242":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v6, 0x0

    .line 96
    .local v6, "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$2":I
    sget-object v7, Lcom/talds/bot/resolution/AdaptiveScreen;->INSTANCE:Lcom/talds/bot/resolution/AdaptiveScreen;

    const/4 v8, 0x2

    invoke-static {v7, v1, v3, v8, v3}, Lcom/talds/bot/resolution/AdaptiveScreen;->update$default(Lcom/talds/bot/resolution/AdaptiveScreen;Landroid/content/Context;Landroid/view/WindowInsets;ILjava/lang/Object;)V

    .line 97
    new-instance v7, Lcom/talds/bot/hand/CoordMapper;

    move-object v8, v5

    check-cast v8, Landroid/content/Context;

    invoke-direct {v7, v8}, Lcom/talds/bot/hand/CoordMapper;-><init>(Landroid/content/Context;)V

    iput-object v7, v5, Lcom/talds/bot/service/BotAccessibilityService;->coordMapper:Lcom/talds/bot/hand/CoordMapper;

    .line 98
    new-instance v7, Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-object v8, v5

    check-cast v8, Landroid/accessibilityservice/AccessibilityService;

    invoke-virtual {v5}, Lcom/talds/bot/service/BotAccessibilityService;->getCoordMapper()Lcom/talds/bot/hand/CoordMapper;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lcom/talds/bot/hand/BotGestureOrchestrator;-><init>(Landroid/accessibilityservice/AccessibilityService;Lcom/talds/bot/hand/CoordMapper;)V

    iput-object v7, v5, Lcom/talds/bot/service/BotAccessibilityService;->orchestrator:Lcom/talds/bot/hand/BotGestureOrchestrator;

    .line 99
    sput-object v5, Lcom/talds/bot/service/BotAccessibilityService;->instance:Lcom/talds/bot/service/BotAccessibilityService;

    .line 100
    invoke-direct {v5, v1}, Lcom/talds/bot/service/BotAccessibilityService;->wireOverlayPillCallbacks(Landroid/content/Context;)V

    .line 101
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v8, "BotAccessibilityService connected cleanly in :a11y"

    invoke-virtual {v7, v0, v8}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    nop

    .end local v5    # "$this$onServiceConnected_u24lambda_u242":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v6    # "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$2":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v5

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 102
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    .local v5, "it":Ljava/lang/Throwable;
    const/4 v6, 0x0

    .line 103
    .local v6, "$i$a$-onFailure-BotAccessibilityService$onServiceConnected$3":I
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v8, "onServiceConnected hand init failed"

    invoke-virtual {v7, v0, v8, v5}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    nop

    .line 102
    .end local v5    # "it":Ljava/lang/Throwable;
    .end local v6    # "$i$a$-onFailure-BotAccessibilityService$onServiceConnected$3":I
    nop

    .line 106
    :cond_5
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/service/BotAccessibilityService;

    .local v0, "$this$onServiceConnected_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v5, 0x0

    .line 107
    .local v5, "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$4":I
    sget-object v6, Lcom/talds/bot/service/BotAccessibilityService;->onConnectionChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .end local v0    # "$this$onServiceConnected_u24lambda_u244":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v5    # "$i$a$-runCatching-BotAccessibilityService$onServiceConnected$4":I
    :cond_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    :goto_5
    return-void
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 3
    .param p1, "rootIntent"    # Landroid/content/Intent;

    .line 139
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v1, "BotAccessibility"

    const-string v2, "onTaskRemoved - keeping AccessibilityService active"

    invoke-virtual {v0, v1, v2}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 6
    .param p1, "intent"    # Landroid/content/Intent;

    .line 164
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "BotAccessibility"

    const-string v2, "AccessibilityService onUnbind"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 165
    invoke-direct {p0}, Lcom/talds/bot/service/BotAccessibilityService;->cleanup()V

    .line 166
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
