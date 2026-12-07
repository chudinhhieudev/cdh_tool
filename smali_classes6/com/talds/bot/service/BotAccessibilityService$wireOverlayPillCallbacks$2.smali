.class final Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BotAccessibilityService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/service/BotAccessibilityService;->wireOverlayPillCallbacks(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotAccessibilityService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotAccessibilityService.kt\ncom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n1#2:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/content/Context;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appCtx:Landroid/content/Context;

.field final synthetic this$0:Lcom/talds/bot/service/BotAccessibilityService;


# direct methods
.method constructor <init>(Lcom/talds/bot/service/BotAccessibilityService;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->this$0:Lcom/talds/bot/service/BotAccessibilityService;

    iput-object p2, p0, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->$appCtx:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 122
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->invoke(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroid/content/Context;)V
    .locals 6
    .param p1, "it"    # Landroid/content/Context;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->this$0:Lcom/talds/bot/service/BotAccessibilityService;

    invoke-static {v0}, Lcom/talds/bot/service/BotAccessibilityService;->access$getOrchestrator$p(Lcom/talds/bot/service/BotAccessibilityService;)Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->this$0:Lcom/talds/bot/service/BotAccessibilityService;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 186
    .local v0, "$this$invoke_u24lambda_u240":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v1, 0x0

    .line 124
    .local v1, "$i$a$-runCatching-BotAccessibilityService$wireOverlayPillCallbacks$2$1":I
    invoke-virtual {v0}, Lcom/talds/bot/service/BotAccessibilityService;->getOrchestrator()Lcom/talds/bot/hand/BotGestureOrchestrator;

    move-result-object v2

    new-instance v3, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lcom/talds/bot/core/HandCommand;

    invoke-virtual {v2, v3}, Lcom/talds/bot/hand/BotGestureOrchestrator;->submit(Lcom/talds/bot/core/HandCommand;)V

    .end local v0    # "$this$invoke_u24lambda_u240":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v1    # "$i$a$-runCatching-BotAccessibilityService$wireOverlayPillCallbacks$2$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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

    .line 126
    :cond_0
    :goto_0
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-virtual {v0}, Lcom/talds/bot/overlay/BotOverlayManager;->hide()V

    .line 127
    iget-object v0, p0, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->this$0:Lcom/talds/bot/service/BotAccessibilityService;

    iget-object v1, p0, Lcom/talds/bot/service/BotAccessibilityService$wireOverlayPillCallbacks$2;->$appCtx:Landroid/content/Context;

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .local v0, "$this$invoke_u24lambda_u241":Lcom/talds/bot/service/BotAccessibilityService;
    const/4 v2, 0x0

    .line 128
    .local v2, "$i$a$-runCatching-BotAccessibilityService$wireOverlayPillCallbacks$2$2":I
    nop

    .line 129
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/talds/bot/capture/ScreenCaptureService;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    const-string v4, "com.cdh.autodls.capture.STOP"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    .line 127
    .end local v0    # "$this$invoke_u24lambda_u241":Lcom/talds/bot/service/BotAccessibilityService;
    .end local v2    # "$i$a$-runCatching-BotAccessibilityService$wireOverlayPillCallbacks$2$2":I
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 132
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 133
    .local v1, "$i$a$-onFailure-BotAccessibilityService$wireOverlayPillCallbacks$2$3":I
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "BotAccessibility"

    const-string v4, "ACTION_STOP forward failed"

    invoke-virtual {v2, v3, v4, v0}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    nop

    .line 132
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-onFailure-BotAccessibilityService$wireOverlayPillCallbacks$2$3":I
    nop

    .line 135
    :cond_1
    return-void
.end method
