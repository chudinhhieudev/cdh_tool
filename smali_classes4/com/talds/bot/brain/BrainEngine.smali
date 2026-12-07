.class public final Lcom/talds/bot/brain/BrainEngine;
.super Ljava/lang/Object;
.source "BrainEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/brain/BrainEngine$ClickSource;,
        Lcom/talds/bot/brain/BrainEngine$Companion;,
        Lcom/talds/bot/brain/BrainEngine$MenuFlow;,
        Lcom/talds/bot/brain/BrainEngine$RoutineStep;,
        Lcom/talds/bot/brain/BrainEngine$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrainEngine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrainEngine.kt\ncom/talds/bot/brain/BrainEngine\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1553:1\n1747#2,3:1554\n2624#2,3:1558\n1#3:1557\n*S KotlinDebug\n*F\n+ 1 BrainEngine.kt\ncom/talds/bot/brain/BrainEngine\n*L\n1031#1:1554,3\n1533#1:1558,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 j2\u00020\u0001:\u0004ijklB\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0018\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00042\u0006\u00105\u001a\u00020\tH\u0002J\u0010\u00106\u001a\u0002032\u0006\u00104\u001a\u00020\u0004H\u0002J\u0018\u00107\u001a\u0002032\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J\u0008\u00109\u001a\u00020\u0007H\u0002J\u0018\u0010:\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J6\u0010;\u001a\u00020\u00122\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020>0=2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J0\u0010B\u001a\u00020\u00122\u0006\u0010C\u001a\u00020>2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J \u0010D\u001a\u0002032\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J \u0010E\u001a\u00020\u00122\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J \u0010F\u001a\u0002032\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J\u0018\u0010G\u001a\u0002032\u0006\u0010H\u001a\u00020\u00182\u0006\u0010I\u001a\u00020\u000bH\u0002J(\u0010J\u001a\u00020\u00122\u0006\u0010K\u001a\u00020L2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00182\u0006\u0010M\u001a\u00020\u0012H\u0002J \u0010N\u001a\u0002032\u0006\u0010H\u001a\u00020\u00182\u0006\u0010O\u001a\u00020\t2\u0006\u0010P\u001a\u00020\u0012H\u0002J\u0008\u0010Q\u001a\u000203H\u0002J\u0010\u0010R\u001a\u00020\u00072\u0006\u0010S\u001a\u00020TH\u0002J\u0008\u0010U\u001a\u000203H\u0002J \u0010V\u001a\u0002032\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J\u0006\u0010W\u001a\u000203J \u0010X\u001a\u0002032\u0006\u0010Y\u001a\u00020%2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J(\u0010Z\u001a\u0002032\u0006\u0010Y\u001a\u00020%2\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J\u0018\u0010[\u001a\u0002032\u0006\u00104\u001a\u00020\u00042\u0006\u0010\\\u001a\u00020\u000eH\u0002J \u0010]\u001a\u00020\u00122\u0006\u0010?\u001a\u00020@2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002J\u0006\u0010^\u001a\u000203J\u0018\u0010_\u001a\u0002032\u0006\u00104\u001a\u00020\u00042\u0006\u0010`\u001a\u00020\tH\u0002J2\u0010a\u001a\u0002032\u0006\u00104\u001a\u00020\u00042\u0006\u0010Y\u001a\u00020%2\u0006\u0010`\u001a\u00020b2\u0006\u00108\u001a\u00020\u00072\u0008\u0008\u0002\u0010c\u001a\u00020\u0007H\u0002J\u0015\u0010d\u001a\u0002032\u0006\u00108\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008eJ(\u0010f\u001a\u0002032\u0006\u0010g\u001a\u00020\u001b2\u0006\u0010h\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0007H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006m"
    }
    d2 = {
        "Lcom/talds/bot/brain/BrainEngine;",
        "",
        "handProvider",
        "Lkotlin/Function0;",
        "Lcom/talds/bot/core/HandController;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "actionCooldownUntilMs",
        "",
        "activeLockedRuleId",
        "",
        "activeSetPiece",
        "Lcom/talds/bot/core/SetPiece;",
        "currentActionText",
        "currentDesiredJoy",
        "Lcom/talds/bot/core/JoyVector;",
        "currentHoldBtn",
        "Lcom/talds/bot/core/ButtonId;",
        "inVisionStale",
        "",
        "khancapCooldownUntilMs",
        "lastDUpdateMs",
        "lastLoggedRuleId",
        "lastLoggedSetPiece",
        "lastLoggedState",
        "Lcom/talds/bot/core/PlayState;",
        "lastSeenHandEpoch",
        "localD500ms",
        "",
        "lock",
        "menuCooldownUntilMs",
        "menuFlow",
        "Lcom/talds/bot/brain/BrainEngine$MenuFlow;",
        "menuFlowDeadlineMs",
        "nextAdBackAtMs",
        "nextSprintTapAtMs",
        "noneStartMs",
        "pendingContinueHit",
        "Lcom/talds/bot/core/TemplateHit;",
        "pendingSteps",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/talds/bot/brain/BrainEngine$RoutineStep;",
        "routineLockUntilMs",
        "running",
        "setPieceLockUntilMs",
        "wasPlaying",
        "wingCrossConfirmFrames",
        "",
        "wingDribbleSide",
        "workerThread",
        "Ljava/lang/Thread;",
        "clearAllControls",
        "",
        "hand",
        "label",
        "clearInMatchControls",
        "clickPendingContinue",
        "now",
        "computePostMenuClickDelayMs",
        "drainDueSteps",
        "evaluateScriptRules",
        "rules",
        "",
        "Lcom/talds/bot/storage/ScriptRule;",
        "vision",
        "Lcom/talds/bot/core/VisionSnapshot;",
        "effectiveState",
        "executeDynamicRule",
        "rule",
        "handleAttack",
        "handleDefense",
        "handleNoneMenuState",
        "logStateTransitionIfChanged",
        "state",
        "setPiece",
        "matchesCondition",
        "cond",
        "Lcom/talds/bot/storage/RuleCondition;",
        "stealTriggered",
        "publishBrain",
        "action",
        "locked",
        "resetMenuFlow",
        "resolveWaitMs",
        "act",
        "Lcom/talds/bot/storage/RuleAction$Wait;",
        "runLoop",
        "scheduleSetPiece",
        "start",
        "startMenuClearFlow",
        "hit",
        "startMenuContinueQcFlow",
        "steer",
        "joy",
        "stepActiveMenuFlow",
        "stop",
        "stopBotForBreak",
        "source",
        "submitAutoClick",
        "Lcom/talds/bot/brain/BrainEngine$ClickSource;",
        "menuHoldMs",
        "tickAt",
        "tickAt$app_debug",
        "triggerWingCrossAndVolley",
        "curBx",
        "wingJoy",
        "ClickSource",
        "Companion",
        "MenuFlow",
        "RoutineStep",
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
.field public static final Companion:Lcom/talds/bot/brain/BrainEngine$Companion;

.field private static final LOOP_INTERVAL_MS:J = 0x1eL

.field public static final MAX_STEP_OVERDUE_MS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "BotBrainEngine"

.field public static final VISION_STALE_MS:J = 0x5dcL


# instance fields
.field private actionCooldownUntilMs:J

.field private activeLockedRuleId:Ljava/lang/String;

.field private activeSetPiece:Lcom/talds/bot/core/SetPiece;

.field private currentActionText:Ljava/lang/String;

.field private currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

.field private currentHoldBtn:Lcom/talds/bot/core/ButtonId;

.field private final handProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/talds/bot/core/HandController;",
            ">;"
        }
    .end annotation
.end field

.field private inVisionStale:Z

.field private khancapCooldownUntilMs:J

.field private lastDUpdateMs:J

.field private lastLoggedRuleId:Ljava/lang/String;

.field private lastLoggedSetPiece:Lcom/talds/bot/core/SetPiece;

.field private lastLoggedState:Lcom/talds/bot/core/PlayState;

.field private lastSeenHandEpoch:J

.field private localD500ms:F

.field private final lock:Ljava/lang/Object;

.field private menuCooldownUntilMs:J

.field private menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

.field private menuFlowDeadlineMs:J

.field private nextAdBackAtMs:J

.field private nextSprintTapAtMs:J

.field private noneStartMs:J

.field private pendingContinueHit:Lcom/talds/bot/core/TemplateHit;

.field private final pendingSteps:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/talds/bot/brain/BrainEngine$RoutineStep;",
            ">;"
        }
    .end annotation
.end field

.field private routineLockUntilMs:J

.field private volatile running:Z

.field private setPieceLockUntilMs:J

.field private wasPlaying:Z

.field private wingCrossConfirmFrames:I

.field private wingDribbleSide:I

.field private workerThread:Ljava/lang/Thread;


# direct methods
.method public static synthetic $r8$lambda$-xIhYT7bCnGZS81z5rD6D3k1y6M(Lcom/talds/bot/brain/BrainEngine;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/brain/BrainEngine;->start$lambda$1$lambda$0(Lcom/talds/bot/brain/BrainEngine;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/brain/BrainEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/brain/BrainEngine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/brain/BrainEngine;->Companion:Lcom/talds/bot/brain/BrainEngine$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1, "handProvider"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/talds/bot/core/HandController;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/talds/bot/brain/BrainEngine;->handProvider:Lkotlin/jvm/functions/Function0;

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->lock:Ljava/lang/Object;

    .line 50
    const v0, 0x4479c000    # 999.0f

    iput v0, p0, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    .line 52
    sget-object v0, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->activeSetPiece:Lcom/talds/bot/core/SetPiece;

    .line 62
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 85
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 87
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 89
    const-string v0, "CH\u1edc..."

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 32
    return-void
.end method

.method private final clearAllControls(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V
    .locals 4
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;
    .param p2, "label"    # Ljava/lang/String;

    .line 973
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 974
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 975
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 976
    sget-object v3, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v3}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    iput-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 977
    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 978
    const/4 v3, 0x0

    iput v3, p0, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    .line 979
    iput v3, p0, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 980
    sget-object v3, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    iput-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->activeSetPiece:Lcom/talds/bot/core/SetPiece;

    .line 981
    iput-wide v0, p0, Lcom/talds/bot/brain/BrainEngine;->setPieceLockUntilMs:J

    .line 982
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3, v0, v1}, Lcom/talds/bot/core/VisionHub;->setVisionLockedUntilMs(J)V

    .line 983
    invoke-direct {p0}, Lcom/talds/bot/brain/BrainEngine;->resetMenuFlow()V

    .line 984
    iput-object p2, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 985
    new-instance v0, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v2}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {p1, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 986
    return-void
.end method

.method private final clearInMatchControls(Lcom/talds/bot/core/HandController;)V
    .locals 3
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;

    .line 965
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 966
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 967
    const/4 v1, 0x0

    iput v1, p0, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    .line 968
    iput v1, p0, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 969
    new-instance v1, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v0}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/talds/bot/core/HandCommand;

    invoke-interface {p1, v1}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 970
    return-void
.end method

.method private final clickPendingContinue(Lcom/talds/bot/core/HandController;J)V
    .locals 11
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;
    .param p2, "now"    # J

    .line 577
    invoke-direct {p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v8

    .line 578
    .local v8, "postDelay":J
    iget-object v10, p0, Lcom/talds/bot/brain/BrainEngine;->pendingContinueHit:Lcom/talds/bot/core/TemplateHit;

    .line 579
    .local v10, "cont":Lcom/talds/bot/core/TemplateHit;
    if-eqz v10, :cond_0

    .line 580
    const-string v0, "\u2705 CLICK CONTINUE"

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 581
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object v0, p0

    move-object v1, p1

    move-object v2, v10

    move-wide v4, p2

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V

    .line 583
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingContinueHit:Lcom/talds/bot/core/TemplateHit;

    .line 584
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 585
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 586
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 587
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/talds/bot/core/VisionHub;->setTeamSkipUntilMs(J)V

    iput-wide p2, p0, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 588
    add-long v0, p2, v8

    iput-wide v0, p0, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 589
    return-void
.end method

.method private final computePostMenuClickDelayMs()J
    .locals 9

    .line 315
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getMENU_POST_CLICK_DELAY_MS()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 316
    .local v0, "base":J
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getMENU_POST_CLICK_JITTER_MS()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    .line 317
    .local v4, "jitter":J
    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v7, 0x1

    add-long/2addr v7, v4

    invoke-virtual {v6, v2, v3, v7, v8}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v2

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    return-wide v2
.end method

.method private final drainDueSteps(Lcom/talds/bot/core/HandController;J)Z
    .locals 11
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;
    .param p2, "now"    # J

    .line 907
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 908
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getExecuteAtMs()J

    move-result-wide v3

    sub-long v3, p2, v3

    .line 909
    .local v3, "overdueMs":J
    const-wide/16 v5, 0x5dc

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    .line 910
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pendingSteps overdue by "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "ms (rule="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") -> aborting stale queue"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "BotBrainEngine"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 911
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 912
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 913
    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 914
    invoke-direct {p0, p1}, Lcom/talds/bot/brain/BrainEngine;->clearInMatchControls(Lcom/talds/bot/core/HandController;)V

    .line 915
    const/4 v0, 0x0

    return v0

    .line 919
    .end local v3    # "overdueMs":J
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getExecuteAtMs()J

    move-result-wide v3

    cmp-long v0, p2, v3

    if-ltz v0, :cond_8

    .line 920
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 921
    .local v0, "step":Lcom/talds/bot/brain/BrainEngine$RoutineStep;
    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getLabel()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 922
    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getJoy()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    if-eqz v3, :cond_2

    .local v3, "it":Lcom/talds/bot/core/JoyVector;
    const/4 v4, 0x0

    .line 923
    .local v4, "$i$a$-let-BrainEngine$drainDueSteps$1":I
    iput-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 924
    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getCommand()Lcom/talds/bot/core/HandCommand;

    move-result-object v5

    if-nez v5, :cond_1

    .line 925
    new-instance v5, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v2, v6, v2}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v5, Lcom/talds/bot/core/HandCommand;

    invoke-interface {p1, v5}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 927
    :cond_1
    nop

    .line 922
    .end local v3    # "it":Lcom/talds/bot/core/JoyVector;
    .end local v4    # "$i$a$-let-BrainEngine$drainDueSteps$1":I
    nop

    .line 928
    :cond_2
    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getCommand()Lcom/talds/bot/core/HandCommand;

    move-result-object v3

    if-eqz v3, :cond_7

    .local v3, "cmd":Lcom/talds/bot/core/HandCommand;
    const/4 v4, 0x0

    .line 929
    .local v4, "$i$a$-let-BrainEngine$drainDueSteps$2":I
    nop

    .line 930
    instance-of v5, v3, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    if-eqz v5, :cond_3

    .line 931
    sget-object v5, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v5

    iput-object v5, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 932
    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    goto/16 :goto_1

    .line 934
    :cond_3
    instance-of v5, v3, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    if-eqz v5, :cond_4

    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    goto/16 :goto_1

    .line 935
    :cond_4
    instance-of v5, v3, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    if-eqz v5, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    invoke-virtual {v5}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;->getButton()Lcom/talds/bot/core/ButtonId;

    move-result-object v5

    iput-object v5, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    goto :goto_1

    .line 936
    :cond_5
    instance-of v5, v3, Lcom/talds/bot/core/HandCommand$AutoClick;

    if-eqz v5, :cond_6

    .line 937
    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getClickSource()Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-result-object v5

    sget-object v6, Lcom/talds/bot/brain/BrainEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lcom/talds/bot/brain/BrainEngine$ClickSource;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const-string v6, "BotBrainEngine"

    const-wide/16 v7, 0x96

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    .line 946
    :pswitch_0
    goto :goto_1

    .line 943
    :pswitch_1
    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long/2addr v7, p2

    invoke-virtual {v5, v7, v8}, Lcom/talds/bot/core/VisionHub;->notifyKhanCapClicked(J)V

    .line 944
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getClickName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AutoClick khancap (step) \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 939
    :pswitch_2
    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const-wide/16 v9, 0xdc

    add-long/2addr v9, p2

    add-long/2addr v7, p2

    invoke-virtual {v5, v9, v10, v7, v8}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    .line 940
    sget-object v5, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;->getClickName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "AutoClick menu (step) \'"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\' -> reset snapshot"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    :cond_6
    :goto_1
    invoke-interface {p1, v3}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 952
    nop

    .line 928
    .end local v3    # "cmd":Lcom/talds/bot/core/HandCommand;
    .end local v4    # "$i$a$-let-BrainEngine$drainDueSteps$2":I
    goto/16 :goto_0

    .end local v0    # "step":Lcom/talds/bot/brain/BrainEngine$RoutineStep;
    :cond_7
    goto/16 :goto_0

    .line 954
    :cond_8
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final evaluateScriptRules(Ljava/util/List;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/HandController;J)Z
    .locals 55
    .param p1, "rules"    # Ljava/util/List;
    .param p2, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p3, "effectiveState"    # Lcom/talds/bot/core/PlayState;
    .param p4, "hand"    # Lcom/talds/bot/core/HandController;
    .param p5, "now"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/talds/bot/storage/ScriptRule;",
            ">;",
            "Lcom/talds/bot/core/VisionSnapshot;",
            "Lcom/talds/bot/core/PlayState;",
            "Lcom/talds/bot/core/HandController;",
            "J)Z"
        }
    .end annotation

    .line 995
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_transfer_not_none

    invoke-static {v8, v10, v11, v12}, Lcom/talds/bot/transfer/TransferScoutController;->tick(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_transfer_not_none

    const/4 v0, 0x1

    return v0

    :cond_transfer_not_none
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getDistanceToGoal()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x4479c000    # 999.0f

    :goto_0
    move v13, v0

    .line 998
    .local v13, "d":F
    sget-object v0, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;

    const-wide/16 v14, 0x1f4

    const-string v5, "def_kc_rehold"

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-ne v9, v0, :cond_2

    .line 999
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    if-eq v0, v1, :cond_1

    .line 1000
    iput v13, v7, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    .line 1001
    iput-wide v11, v7, Lcom/talds/bot/brain/BrainEngine;->lastDUpdateMs:J

    goto :goto_1

    .line 1002
    :cond_1
    iget-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->lastDUpdateMs:J

    sub-long v0, v11, v0

    cmp-long v0, v0, v14

    if-ltz v0, :cond_4

    .line 1003
    iput v13, v7, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    .line 1004
    iput-wide v11, v7, Lcom/talds/bot/brain/BrainEngine;->lastDUpdateMs:J

    goto :goto_1

    .line 1006
    :cond_2
    sget-object v0, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_4

    .line 1007
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1008
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 1009
    iput-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 1010
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1012
    :cond_3
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    if-ne v0, v1, :cond_4

    .line 1013
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 1014
    new-instance v0, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    invoke-direct {v0, v6, v2, v6}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1018
    :cond_4
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x4479c000    # 999.0f

    cmpg-float v16, v13, v0

    if-gez v16, :cond_5

    iget v1, v7, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iget v0, v7, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    cmpg-float v0, v13, v0

    if-gez v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    move/from16 v17, v0

    .line 1019
    .local v17, "distanceDecreased":Z
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMyBall()Lcom/talds/bot/core/MyBallObservation;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v17, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v0, v2

    :goto_4
    move v1, v0

    .line 1022
    .local v1, "stealTriggered":Z
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/CharSequence;

    const-string v18, "BREAK"

    move-object/from16 v14, v18

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v0, v14, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    .line 1023
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "menu:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v10, v0}, Lcom/talds/bot/brain/BrainEngine;->stopBotForBreak(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 1024
    return v2

    .line 1028
    :cond_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/talds/bot/storage/ScriptRule;

    .line 1029
    .local v15, "rule":Lcom/talds/bot/storage/ScriptRule;
    invoke-virtual {v15}, Lcom/talds/bot/storage/ScriptRule;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleCondition;->getKhanCapContains()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_6

    .line 1030
    :cond_a
    invoke-virtual {v15}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    invoke-direct {v7, v0, v8, v9, v1}, Lcom/talds/bot/brain/BrainEngine;->matchesCondition(Lcom/talds/bot/storage/RuleCondition;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1031
    invoke-virtual {v15}, Lcom/talds/bot/storage/ScriptRule;->getActions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/16 v18, 0x0

    .line 1554
    .local v18, "$i$f$any":I
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_b

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v0, 0x0

    goto :goto_8

    .line 1555
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .local v21, "element$iv":Ljava/lang/Object;
    move-object/from16 v3, v21

    check-cast v3, Lcom/talds/bot/storage/RuleAction;

    .local v3, "it":Lcom/talds/bot/storage/RuleAction;
    const/4 v4, 0x0

    .line 1031
    .local v4, "$i$a$-any-BrainEngine$evaluateScriptRules$1":I
    instance-of v3, v3, Lcom/talds/bot/storage/RuleAction$StopBot;

    .line 1555
    .end local v3    # "it":Lcom/talds/bot/storage/RuleAction;
    .end local v4    # "$i$a$-any-BrainEngine$evaluateScriptRules$1":I
    if-eqz v3, :cond_c

    move v0, v2

    goto :goto_8

    :cond_c
    const-wide/16 v3, 0x0

    goto :goto_7

    .line 1556
    .end local v21    # "element$iv":Ljava/lang/Object;
    :cond_d
    const/4 v0, 0x0

    .line 1031
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v18    # "$i$f$any":I
    :goto_8
    if-eqz v0, :cond_e

    .line 1032
    invoke-virtual {v15}, Lcom/talds/bot/storage/ScriptRule;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rule:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v10, v0}, Lcom/talds/bot/brain/BrainEngine;->stopBotForBreak(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 1033
    return v2

    .line 1035
    :cond_e
    iget-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->khancapCooldownUntilMs:J

    cmp-long v0, v11, v3

    if-gez v0, :cond_f

    .line 1036
    return v2

    .line 1038
    :cond_f
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_10

    .line 1039
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 1040
    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 1041
    const/4 v6, 0x0

    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    goto :goto_9

    .line 1038
    :cond_10
    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    .line 1043
    :goto_9
    move-object/from16 v0, p0

    move/from16 v24, v1

    move/from16 v18, v13

    const/4 v13, 0x0

    .end local v1    # "stealTriggered":Z
    .end local v13    # "d":F
    .local v18, "d":F
    .local v24, "stealTriggered":Z
    move-object v1, v15

    move v13, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v28, v5

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/brain/BrainEngine;->executeDynamicRule(Lcom/talds/bot/storage/ScriptRule;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1044
    const-wide/16 v0, 0x1f4

    add-long/2addr v0, v11

    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->khancapCooldownUntilMs:J

    .line 1045
    return v13

    .line 1043
    :cond_11
    const-wide/16 v0, 0x1f4

    move v2, v13

    move/from16 v13, v18

    move/from16 v1, v24

    move-object/from16 v5, v28

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_6

    .line 1030
    .end local v18    # "d":F
    .end local v24    # "stealTriggered":Z
    .restart local v1    # "stealTriggered":Z
    .restart local v13    # "d":F
    :cond_12
    move/from16 v24, v1

    move-object/from16 v28, v5

    move/from16 v18, v13

    const-wide/16 v0, 0x1f4

    move v13, v2

    .end local v1    # "stealTriggered":Z
    .end local v13    # "d":F
    .restart local v18    # "d":F
    .restart local v24    # "stealTriggered":Z
    move/from16 v13, v18

    move/from16 v1, v24

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_6

    .line 1029
    .end local v18    # "d":F
    .end local v24    # "stealTriggered":Z
    .restart local v1    # "stealTriggered":Z
    .restart local v13    # "d":F
    :cond_13
    move/from16 v24, v1

    move-object/from16 v28, v5

    move/from16 v18, v13

    const-wide/16 v0, 0x1f4

    move v13, v2

    .end local v1    # "stealTriggered":Z
    .end local v13    # "d":F
    .restart local v18    # "d":F
    .restart local v24    # "stealTriggered":Z
    move/from16 v13, v18

    move/from16 v1, v24

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_6

    .line 1051
    .end local v15    # "rule":Lcom/talds/bot/storage/ScriptRule;
    .end local v18    # "d":F
    .end local v24    # "stealTriggered":Z
    .restart local v1    # "stealTriggered":Z
    .restart local v13    # "d":F
    :cond_14
    move/from16 v24, v1

    move-object/from16 v28, v5

    move/from16 v18, v13

    move v13, v2

    .end local v1    # "stealTriggered":Z
    .end local v13    # "d":F
    .restart local v18    # "d":F
    .restart local v24    # "stealTriggered":Z
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v13

    const-string v14, "BotBrainEngine"

    const-string v3, "none_"

    const/4 v15, 0x2

    if-nez v0, :cond_1a

    iget-wide v4, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    cmp-long v0, v11, v4

    if-gez v0, :cond_15

    move-object/from16 v19, v14

    const/4 v6, 0x0

    goto :goto_c

    .line 1094
    :cond_15
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionHub;->getBlockMenuScan()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v4, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    if-ne v0, v4, :cond_19

    .line 1095
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    if-eqz v0, :cond_16

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v15, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v13, :cond_17

    move v0, v13

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    :cond_17
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_18

    .line 1096
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v3

    .line 1097
    .local v3, "postDelay":J
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1098
    move-object/from16 v19, v14

    iget-wide v13, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    add-long v1, v11, v3

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1099
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long v1, v11, v3

    add-long v13, v11, v3

    const-wide/16 v20, 0x96

    sub-long v13, v13, v20

    invoke-virtual {v0, v1, v2, v13, v14}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    goto :goto_b

    .line 1095
    .end local v3    # "postDelay":J
    :cond_18
    move-object/from16 v19, v14

    .line 1101
    :goto_b
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    move-object/from16 v13, v19

    const-wide/16 v0, 0x0

    goto/16 :goto_18

    .line 1094
    :cond_19
    move-object/from16 v19, v14

    const/4 v6, 0x0

    move-object/from16 v13, v19

    const-wide/16 v0, 0x0

    goto/16 :goto_18

    .line 1051
    :cond_1a
    move-object/from16 v19, v14

    const/4 v6, 0x0

    .line 1052
    :goto_c
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    invoke-static {v0, v3, v1, v15, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    const/4 v2, 0x1

    goto :goto_d

    :cond_1b
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_1e

    .line 1053
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-eq v0, v1, :cond_1c

    goto :goto_e

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_f

    .line 1056
    :cond_1d
    :goto_e
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 1057
    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 1058
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1059
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    move-object/from16 v13, v19

    goto/16 :goto_18

    .line 1052
    :cond_1e
    const-wide/16 v0, 0x0

    .line 1060
    :goto_f
    sget-object v2, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v2, :cond_22

    .line 1061
    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    if-eqz v2, :cond_1f

    const-string v4, "atk_"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v15, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1f

    const/4 v2, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_21

    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_11

    :cond_20
    move-object/from16 v13, v19

    goto :goto_12

    .line 1064
    :cond_21
    :goto_11
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-object v3, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Defense interrupted locked rule="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, v19

    invoke-virtual {v2, v13, v3}, Lcom/talds/bot/logging/BotLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 1066
    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 1067
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1068
    sget-object v2, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v2}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v2

    iput-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 1069
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 1070
    new-instance v2, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v3, v6}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v2}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    goto/16 :goto_18

    .line 1060
    :cond_22
    move-object/from16 v13, v19

    .line 1072
    :goto_12
    invoke-direct {v7, v10, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->drainDueSteps(Lcom/talds/bot/core/HandController;J)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 1073
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_24

    iget-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    cmp-long v0, v11, v0

    if-gez v0, :cond_23

    goto :goto_13

    :cond_23
    const/4 v2, 0x0

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v2, 0x1

    :goto_14
    move v0, v2

    .line 1074
    .local v0, "stillLocked":Z
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v1, :cond_26

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v1

    sget-object v2, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v1, v2, :cond_26

    .line 1075
    iput-wide v11, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1076
    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    if-eqz v1, :cond_25

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v15, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_15

    :cond_25
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_26

    .line 1077
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1, v0}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 1080
    :cond_26
    if-nez v0, :cond_28

    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    if-eqz v1, :cond_27

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v15, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_27

    const/4 v2, 0x1

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_28

    .line 1082
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v1

    .line 1083
    .local v1, "postDelay":J
    iput-object v6, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1084
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 1085
    iget-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    add-long v5, v11, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1086
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long v4, v11, v1

    add-long v13, v11, v1

    const-wide/16 v19, 0x96

    sub-long v13, v13, v19

    invoke-virtual {v3, v4, v5, v13, v14}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    .line 1088
    .end local v1    # "postDelay":J
    :cond_28
    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v2

    cmp-long v2, v11, v2

    if-gez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_17

    :cond_29
    const/4 v2, 0x0

    :goto_17
    invoke-direct {v7, v9, v1, v2}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1089
    const/4 v1, 0x1

    return v1

    .line 1091
    .end local v0    # "stillLocked":Z
    :cond_2a
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 1105
    :goto_18
    sget-object v2, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v2, :cond_35

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v2

    sget-object v3, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v2, v3, :cond_35

    .line 1106
    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    sget-object v3, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v3}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    if-nez v2, :cond_2b

    iget v2, v7, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    if-eqz v2, :cond_2c

    .line 1107
    :cond_2b
    invoke-direct {v7, v10}, Lcom/talds/bot/brain/BrainEngine;->clearInMatchControls(Lcom/talds/bot/core/HandController;)V

    .line 1109
    :cond_2c
    sget-object v2, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v2}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v2

    .line 1110
    .local v2, "cfg":Lcom/talds/bot/core/BotConfig;
    invoke-virtual {v2}, Lcom/talds/bot/core/BotConfig;->getAutoMenuEnabled()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 1111
    const-string v0, "CH\u1edc V\u00c0O TR\u1eacN..."

    iput-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 1112
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v7, v0, v1, v3}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1113
    const/4 v4, 0x1

    return v4

    .line 1115
    :cond_2d
    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v7, v8, v10, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->stepActiveMenuFlow(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 1116
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    invoke-direct {v7, v0, v1, v3}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1117
    return v4

    .line 1119
    :cond_2e
    iget-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_2f

    .line 1120
    iput-wide v11, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1122
    :cond_2f
    iget-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    sub-long v3, v11, v3

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getMENU_ANTI_STUCK_MS()J

    move-result-wide v22

    cmp-long v3, v3, v22

    if-lez v3, :cond_30

    .line 1123
    const-string v0, "\u26a0\ufe0f THO\u00c1T K\u1eb8T (BACK)"

    iput-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 1124
    sget-object v25, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    sub-long v0, v11, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Menu anti-stuck triggered after "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms -> pressing Back"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x4

    const/16 v30, 0x0

    const-string v26, "BotBrainEngine"

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1125
    new-instance v0, Lcom/talds/bot/core/HandCommand$PressBack;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1, v6}, Lcom/talds/bot/core/HandCommand$PressBack;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1126
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const-wide/16 v3, 0xc8

    add-long/2addr v3, v11

    const-wide/16 v5, 0x96

    add-long/2addr v5, v11

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    .line 1127
    iput-wide v11, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1128
    const-wide/16 v0, 0x384

    add-long/2addr v0, v11

    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1129
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v7, v0, v1, v3}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1130
    const/4 v0, 0x1

    return v0

    .line 1132
    :cond_30
    iget-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    cmp-long v3, v11, v3

    if-ltz v3, :cond_31

    invoke-interface/range {p4 .. p4}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 1133
    :cond_31
    iget-wide v3, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    sub-long/2addr v3, v11

    invoke-static {v3, v4, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    .line 1134
    .local v3, "remMs":J
    cmp-long v0, v3, v0

    if-lez v0, :cond_34

    .line 1135
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuScanProgress()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_19

    :cond_32
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_33

    .line 1136
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuScanProgress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u23f3 \u0110\u1ec6M ("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "ms) ["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    .line 1138
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u23f3 \u0110\u1ec6M CH\u1edc ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms)..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1135
    :goto_1a
    iput-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 1141
    :cond_34
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v1, v5}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1142
    const/4 v0, 0x1

    return v0

    .line 1145
    .end local v2    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v3    # "remMs":J
    :cond_35
    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1146
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v1, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    if-eq v0, v1, :cond_36

    .line 1147
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->resetMenuFlow()V

    .line 1149
    :cond_36
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-eq v0, v1, :cond_38

    .line 1150
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    if-nez v0, :cond_37

    iget v0, v7, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    if-eqz v0, :cond_38

    .line 1152
    :cond_37
    invoke-direct {v7, v10}, Lcom/talds/bot/brain/BrainEngine;->clearInMatchControls(Lcom/talds/bot/core/HandController;)V

    .line 1157
    :cond_38
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/talds/bot/storage/ScriptRule;

    .line 1158
    .local v19, "rule":Lcom/talds/bot/storage/ScriptRule;
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleCondition;->getKhanCapContains()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    goto :goto_1b

    .line 1159
    :cond_39
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    move/from16 v4, v24

    .end local v24    # "stealTriggered":Z
    .local v4, "stealTriggered":Z
    invoke-direct {v7, v0, v8, v9, v4}, Lcom/talds/bot/brain/BrainEngine;->matchesCondition(Lcom/talds/bot/storage/RuleCondition;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Z)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 1161
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/talds/bot/brain/BrainEngine;->lastLoggedRuleId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, " ("

    if-nez v0, :cond_3a

    .line 1162
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Rule matched: "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " sp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/talds/bot/logging/BotLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->lastLoggedRuleId:Ljava/lang/String;

    .line 1167
    :cond_3a
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getLockUntilComplete()Z

    move-result v0

    const-string v15, "NONE"

    if-eqz v0, :cond_67

    .line 1168
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 1169
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1170
    move-wide/from16 v0, p5

    .line 1171
    .local v0, "curTime":J
    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 1172
    .local v2, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v3

    if-eqz v3, :cond_3b

    goto :goto_1c

    :cond_3b
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v3

    :goto_1c
    invoke-virtual {v3}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v3

    move v6, v3

    .line 1174
    .local v6, "bx":F
    const/4 v3, 0x0

    .local v3, "idx":I
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getActions()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move-object v14, v2

    move-wide/from16 v53, v0

    move v0, v3

    move-wide/from16 v2, v53

    .end local v3    # "idx":I
    .local v0, "idx":I
    .local v2, "curTime":J
    .local v14, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :goto_1d
    if-ge v0, v13, :cond_63

    .line 1175
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/talds/bot/storage/RuleAction;

    .line 1176
    .local v1, "act":Lcom/talds/bot/storage/RuleAction;
    move/from16 v24, v4

    .end local v4    # "stealTriggered":Z
    .restart local v24    # "stealTriggered":Z
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getActions()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v8, v0, 0x1

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Lcom/talds/bot/storage/RuleAction$Press;

    .line 1178
    .local v8, "nextIsPress":Z
    nop

    .line 1179
    instance-of v4, v1, Lcom/talds/bot/storage/RuleAction$Wait;

    if-eqz v4, :cond_3c

    .line 1180
    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$Wait;

    invoke-direct {v7, v4}, Lcom/talds/bot/brain/BrainEngine;->resolveWaitMs(Lcom/talds/bot/storage/RuleAction$Wait;)J

    move-result-wide v21

    add-long v2, v2, v21

    move/from16 v22, v6

    move/from16 v23, v13

    move-object/from16 v25, v15

    move/from16 v21, v24

    move v15, v0

    move-object/from16 v24, v5

    goto/16 :goto_2d

    .line 1182
    :cond_3c
    instance-of v4, v1, Lcom/talds/bot/storage/RuleAction$Steer;

    move/from16 v21, v0

    .end local v0    # "idx":I
    .local v21, "idx":I
    const-string v0, ": Steer "

    if-eqz v4, :cond_3e

    .line 1183
    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$Steer;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$Steer;->getDir()Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    .line 1184
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v4, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    if-nez v8, :cond_3d

    .line 1185
    iget-object v14, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    move-object/from16 v22, v4

    .end local v4    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v22, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    move/from16 v23, v13

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v25, v1

    check-cast v25, Lcom/talds/bot/storage/RuleAction$Steer;

    invoke-virtual/range {v25 .. v25}, Lcom/talds/bot/storage/RuleAction$Steer;->getDir()Lcom/talds/bot/core/JoyVector;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v25, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    move-object v9, v1

    check-cast v9, Lcom/talds/bot/storage/RuleAction$Steer;

    invoke-virtual {v9}, Lcom/talds/bot/storage/RuleAction$Steer;->getDir()Lcom/talds/bot/core/JoyVector;

    move-result-object v9

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-direct {v0, v9, v15, v13, v15}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v0

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Steer;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Steer;->getDir()Lcom/talds/bot/core/JoyVector;

    move-result-object v33

    const/16 v36, 0x30

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1e

    .line 1184
    .end local v22    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v4    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_3d
    move-object/from16 v22, v4

    move/from16 v23, v13

    move-object/from16 v25, v15

    .line 1174
    .end local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v4    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .end local v8    # "nextIsPress":Z
    .restart local v22    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :goto_1e
    move/from16 v15, v21

    move-object/from16 v14, v22

    move/from16 v21, v24

    move-object/from16 v24, v5

    move/from16 v22, v6

    goto/16 :goto_2d

    .line 1188
    .end local v22    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .restart local v8    # "nextIsPress":Z
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_3e
    move/from16 v23, v13

    move-object/from16 v25, v15

    instance-of v4, v1, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    if-eqz v4, :cond_41

    .line 1189
    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v4

    cmpg-float v4, v6, v4

    if-gez v4, :cond_3f

    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;->getLeft()Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    goto :goto_1f

    :cond_3f
    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;->getRight()Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    .line 1190
    .local v4, "dir":Lcom/talds/bot/core/JoyVector;
    :goto_1f
    move-object v9, v4

    .line 1191
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v9, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    if-nez v8, :cond_40

    .line 1192
    iget-object v13, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v14, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v15

    move/from16 v22, v6

    .end local v6    # "bx":F
    .local v22, "bx":F
    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v26, v9

    .end local v9    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v26, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-direct {v0, v4, v9, v6, v9}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v0

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    const/16 v36, 0x30

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v14

    move-wide/from16 v29, v2

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v14}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .end local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    goto/16 :goto_20

    .line 1191
    .end local v22    # "bx":F
    .end local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    .restart local v6    # "bx":F
    .restart local v9    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_40
    move/from16 v22, v6

    move-object/from16 v26, v9

    .end local v6    # "bx":F
    .end local v9    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v22    # "bx":F
    .restart local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    goto :goto_20

    .line 1195
    .end local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    .end local v22    # "bx":F
    .end local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v6    # "bx":F
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_41
    move/from16 v22, v6

    .end local v6    # "bx":F
    .restart local v22    # "bx":F
    instance-of v4, v1, Lcom/talds/bot/storage/RuleAction$SteerRandom;

    if-eqz v4, :cond_44

    .line 1196
    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$SteerRandom;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$SteerRandom;->getChoices()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast v6, Lkotlin/random/Random;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/talds/bot/core/JoyVector;

    if-nez v4, :cond_42

    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v4

    .line 1197
    .restart local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    :cond_42
    move-object v6, v4

    .line 1198
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v6, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    if-nez v8, :cond_43

    .line 1199
    iget-object v9, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v13, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v6

    .end local v6    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    const/4 v6, 0x2

    const/4 v14, 0x0

    invoke-direct {v0, v4, v14, v6, v14}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v0

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    const/16 v36, 0x30

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v13

    move-wide/from16 v29, v2

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v13}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .end local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    goto :goto_20

    .line 1198
    .end local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    .restart local v6    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_43
    move-object/from16 v26, v6

    .line 1174
    .end local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v4    # "dir":Lcom/talds/bot/core/JoyVector;
    .end local v6    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .end local v8    # "nextIsPress":Z
    .restart local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :goto_20
    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v14, v26

    move-object/from16 v24, v5

    goto/16 :goto_2d

    .line 1202
    .end local v26    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .restart local v8    # "nextIsPress":Z
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_44
    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$Press;

    const-wide/16 v38, 0x32

    if-eqz v0, :cond_46

    .line 1203
    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Press;->getMsRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$Press;->getMsRef()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/talds/bot/storage/WorkspaceManager;->resolveRefTimeMs(Ljava/lang/String;)J

    move-result-wide v28

    goto :goto_21

    :cond_45
    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Press;->getMsDirect()J

    move-result-wide v28

    :goto_21
    move-wide/from16 v40, v28

    .line 1204
    .local v40, "ms":J
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v9, v1

    check-cast v9, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v9}, Lcom/talds/bot/storage/RuleAction$Press;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/ButtonId;->getText()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v13, ": B\u1ea5m "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move v13, v8

    move-wide/from16 v8, v40

    .end local v40    # "ms":J
    .local v8, "ms":J
    .local v13, "nextIsPress":Z
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v15, "ms)"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    move-object/from16 v26, v1

    check-cast v26, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual/range {v26 .. v26}, Lcom/talds/bot/storage/RuleAction$Press;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v29

    const/16 v34, 0x8

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v15

    move-wide/from16 v30, v8

    move-object/from16 v32, v14

    invoke-direct/range {v28 .. v35}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v15

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    const/16 v36, 0x30

    const/16 v37, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1205
    add-long v40, v8, v38

    add-long v2, v2, v40

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    .end local v8    # "ms":J
    goto/16 :goto_2d

    .line 1207
    .end local v13    # "nextIsPress":Z
    .local v8, "nextIsPress":Z
    :cond_46
    move v13, v8

    .end local v8    # "nextIsPress":Z
    .restart local v13    # "nextIsPress":Z
    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$Hold;

    if-eqz v0, :cond_47

    .line 1208
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lcom/talds/bot/storage/RuleAction$Hold;

    invoke-virtual {v8}, Lcom/talds/bot/storage/RuleAction$Hold;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v8

    invoke-virtual {v8}, Lcom/talds/bot/core/ButtonId;->getText()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ": Gi\u1eef "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v6, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    move-object v8, v1

    check-cast v8, Lcom/talds/bot/storage/RuleAction$Hold;

    invoke-virtual {v8}, Lcom/talds/bot/storage/RuleAction$Hold;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-direct {v6, v8, v15, v9, v15}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v6

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    const/16 v36, 0x38

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object/from16 v42, v14

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    goto/16 :goto_2c

    .line 1210
    :cond_47
    const/4 v9, 0x2

    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$ReleaseBtn;

    if-eqz v0, :cond_48

    .line 1211
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ": Nh\u1ea3 n\u00fat"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v6, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-direct {v6, v8, v15, v8}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v6

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    const/16 v36, 0x38

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object/from16 v42, v14

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    goto/16 :goto_2c

    .line 1213
    :cond_48
    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$ReleaseAll;

    if-eqz v0, :cond_49

    .line 1214
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 1215
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v0, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    iget-object v4, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v6, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, ": Nh\u1ea3 t\u1ea5t c\u1ea3"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v8, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct {v8, v14, v15, v14}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v8

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    sget-object v8, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v8}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v33

    const/16 v36, 0x30

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v6

    move-wide/from16 v29, v2

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v14, v0

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    goto/16 :goto_2d

    .line 1217
    .end local v0    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_49
    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$Back;

    if-eqz v0, :cond_4a

    .line 1218
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ": Back"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v6, Lcom/talds/bot/core/HandCommand$PressBack;

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-direct {v6, v8, v15, v8}, Lcom/talds/bot/core/HandCommand$PressBack;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v32, v6

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    const/16 v36, 0x38

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v4

    move-wide/from16 v29, v2

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1219
    const-wide/16 v26, 0x64

    add-long v2, v2, v26

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    goto/16 :goto_2d

    .line 1221
    :cond_4a
    const/4 v8, 0x0

    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$Cooldown;

    if-eqz v0, :cond_4c

    .line 1222
    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Cooldown;->getMsRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    move-object v4, v1

    check-cast v4, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$Cooldown;->getMsRef()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/talds/bot/storage/WorkspaceManager;->resolveRefTimeMs(Ljava/lang/String;)J

    move-result-wide v26

    goto :goto_22

    :cond_4b
    move-object v0, v1

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Cooldown;->getMsDirect()J

    move-result-wide v26

    .line 1223
    .local v26, "ms":J
    :goto_22
    add-long v8, v2, v26

    iput-wide v8, v7, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    move-object/from16 v42, v14

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    .end local v26    # "ms":J
    goto/16 :goto_2c

    .line 1225
    :cond_4c
    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$MenuClearFlow;

    if-eqz v0, :cond_4e

    .line 1226
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 1557
    .local v0, "it":Lcom/talds/bot/core/TemplateHit;
    const/4 v4, 0x0

    .line 1226
    .local v4, "$i$a$-let-BrainEngine$evaluateScriptRules$2":I
    invoke-direct {v7, v0, v10, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->startMenuClearFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/HandController;J)V

    .end local v0    # "it":Lcom/talds/bot/core/TemplateHit;
    .end local v4    # "$i$a$-let-BrainEngine$evaluateScriptRules$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4d
    move-object/from16 v42, v14

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    goto/16 :goto_2c

    .line 1228
    :cond_4e
    instance-of v0, v1, Lcom/talds/bot/storage/RuleAction$MenuContinueQcFlow;

    if-eqz v0, :cond_50

    .line 1229
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v8, v1

    .end local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .local v8, "act":Lcom/talds/bot/storage/RuleAction;
    move-object v1, v0

    .line 1557
    .local v1, "it":Lcom/talds/bot/core/TemplateHit;
    const/4 v9, 0x0

    .line 1229
    .local v9, "$i$a$-let-BrainEngine$evaluateScriptRules$3":I
    move/from16 v15, v21

    .end local v21    # "idx":I
    .local v15, "idx":I
    move-object/from16 v0, p0

    move-wide v3, v2

    .end local v2    # "curTime":J
    .local v3, "curTime":J
    move-object/from16 v2, p2

    move-wide/from16 v26, v3

    .end local v3    # "curTime":J
    .local v26, "curTime":J
    move-object/from16 v3, p4

    move/from16 v21, v24

    move-object/from16 v24, v5

    .end local v24    # "stealTriggered":Z
    .local v21, "stealTriggered":Z
    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/brain/BrainEngine;->startMenuContinueQcFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .end local v1    # "it":Lcom/talds/bot/core/TemplateHit;
    .end local v9    # "$i$a$-let-BrainEngine$evaluateScriptRules$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_23

    .end local v8    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v15    # "idx":I
    .end local v26    # "curTime":J
    .local v1, "act":Lcom/talds/bot/storage/RuleAction;
    .restart local v2    # "curTime":J
    .local v21, "idx":I
    .restart local v24    # "stealTriggered":Z
    :cond_4f
    move-object v8, v1

    move-wide/from16 v26, v2

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    .end local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v2    # "curTime":J
    .end local v24    # "stealTriggered":Z
    .restart local v8    # "act":Lcom/talds/bot/storage/RuleAction;
    .restart local v15    # "idx":I
    .local v21, "stealTriggered":Z
    .restart local v26    # "curTime":J
    :goto_23
    move-object/from16 v42, v14

    move-wide/from16 v2, v26

    goto/16 :goto_2c

    .line 1231
    .end local v8    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v15    # "idx":I
    .end local v26    # "curTime":J
    .restart local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .restart local v2    # "curTime":J
    .local v21, "idx":I
    .restart local v24    # "stealTriggered":Z
    :cond_50
    move-object v8, v1

    move-wide/from16 v26, v2

    move/from16 v15, v21

    move/from16 v21, v24

    move-object/from16 v24, v5

    .end local v1    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v2    # "curTime":J
    .end local v24    # "stealTriggered":Z
    .restart local v8    # "act":Lcom/talds/bot/storage/RuleAction;
    .restart local v15    # "idx":I
    .local v21, "stealTriggered":Z
    .restart local v26    # "curTime":J
    instance-of v0, v8, Lcom/talds/bot/storage/RuleAction$AutoClick;

    if-eqz v0, :cond_62

    .line 1232
    move-object v0, v8

    check-cast v0, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getTarget()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    if-eqz v0, :cond_51

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :cond_51
    const/4 v0, 0x0

    .line 1233
    :goto_24
    const-string v2, "khancap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "menu"

    if-eqz v3, :cond_52

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getKhanCapHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    goto :goto_25

    .line 1234
    :cond_52
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    goto :goto_25

    .line 1235
    :cond_53
    const/4 v0, 0x0

    .line 1232
    :goto_25
    nop

    .line 1237
    .local v0, "hit":Lcom/talds/bot/core/TemplateHit;
    move-object v3, v8

    check-cast v3, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getTarget()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26

    :cond_54
    const/4 v3, 0x0

    .line 1238
    :goto_26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, Lcom/talds/bot/brain/BrainEngine$ClickSource;->KHANCAP:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object/from16 v34, v1

    goto :goto_27

    .line 1239
    :cond_55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    sget-object v1, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object/from16 v34, v1

    goto :goto_27

    .line 1240
    :cond_56
    sget-object v1, Lcom/talds/bot/brain/BrainEngine$ClickSource;->NONE:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object/from16 v34, v1

    .line 1237
    :goto_27
    nop

    .line 1242
    .local v34, "clickSrc":Lcom/talds/bot/brain/BrainEngine$ClickSource;
    if-eqz v0, :cond_57

    .line 1243
    new-instance v1, Lcom/talds/bot/core/HandCommand$AutoClick;

    .line 1244
    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v3

    int-to-float v3, v3

    .line 1245
    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v5

    int-to-float v5, v5

    .line 1243
    nop

    .line 1246
    nop

    .line 1243
    const/16 v51, 0xb0

    const/16 v52, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    move-object/from16 v40, v1

    move/from16 v41, v2

    move/from16 v42, v3

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-direct/range {v40 .. v52}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2a

    .line 1248
    :cond_57
    move-object v1, v8

    check-cast v1, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getX()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5a

    move-object v1, v8

    check-cast v1, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getY()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 1249
    new-instance v1, Lcom/talds/bot/core/HandCommand$AutoClick;

    .line 1250
    move-object v2, v8

    check-cast v2, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v2}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getX()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    .line 1251
    move-object v3, v8

    check-cast v3, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getY()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    .line 1252
    move-object v4, v8

    check-cast v4, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getW()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_28

    :cond_58
    const/4 v4, 0x0

    :goto_28
    int-to-float v4, v4

    .line 1253
    move-object v5, v8

    check-cast v5, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v5}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getH()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_29

    :cond_59
    const/4 v5, 0x0

    :goto_29
    int-to-float v5, v5

    .line 1249
    const/16 v51, 0xf0

    const/16 v52, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v40, v1

    move/from16 v41, v2

    move/from16 v42, v3

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-direct/range {v40 .. v52}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2a

    .line 1255
    :cond_5a
    const/4 v1, 0x0

    .line 1242
    :goto_2a
    nop

    .line 1256
    .local v1, "cmd":Lcom/talds/bot/core/HandCommand$AutoClick;
    if-eqz v1, :cond_61

    .line 1257
    nop

    .line 1258
    move-object v2, v8

    check-cast v2, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v2}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getTarget()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5c

    :cond_5b
    move-object v3, v8

    check-cast v3, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getTarget()Ljava/lang/String;

    move-result-object v3

    :cond_5c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ": Click "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    move/from16 v41, v13

    move-object/from16 v42, v14

    goto/16 :goto_2b

    .line 1259
    :cond_5d
    move-object v2, v8

    check-cast v2, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v2}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getW()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ")"

    const-string v4, ", "

    if-eqz v2, :cond_5e

    move-object v2, v8

    check-cast v2, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v2}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getH()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v8

    check-cast v5, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v5}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getX()Ljava/lang/Integer;

    move-result-object v5

    move-object v9, v8

    check-cast v9, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v9}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getY()Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v28, v8

    check-cast v28, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual/range {v28 .. v28}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getW()Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v28, v8

    check-cast v28, Lcom/talds/bot/storage/RuleAction$AutoClick;

    move/from16 v41, v13

    .end local v13    # "nextIsPress":Z
    .local v41, "nextIsPress":Z
    invoke-virtual/range {v28 .. v28}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getH()Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v42, v14

    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .local v42, "plannedJoy":Lcom/talds/bot/core/JoyVector;
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, ": Click v\u00f9ng ("

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_2b

    .end local v41    # "nextIsPress":Z
    .end local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v13    # "nextIsPress":Z
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    :cond_5e
    move/from16 v41, v13

    move-object/from16 v42, v14

    .line 1260
    .end local v13    # "nextIsPress":Z
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v41    # "nextIsPress":Z
    .restart local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v5, v8

    check-cast v5, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v5}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getX()Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v8

    check-cast v6, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v6}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getY()Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ": Click ("

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    .line 1257
    :goto_2b
    nop

    .line 1262
    .local v31, "label":Ljava/lang/String;
    iget-object v2, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v3, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    move-object/from16 v32, v1

    check-cast v32, Lcom/talds/bot/core/HandCommand;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_60

    :cond_5f
    const-string v4, ""

    :cond_60
    move-object/from16 v35, v4

    const/16 v36, 0x8

    const/16 v37, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v3

    move-wide/from16 v29, v26

    invoke-direct/range {v28 .. v37}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1263
    move-wide/from16 v2, v26

    .end local v26    # "curTime":J
    .restart local v2    # "curTime":J
    add-long v2, v2, v38

    move-object/from16 v14, v42

    goto :goto_2d

    .line 1256
    .end local v2    # "curTime":J
    .end local v31    # "label":Ljava/lang/String;
    .end local v41    # "nextIsPress":Z
    .end local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v13    # "nextIsPress":Z
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v26    # "curTime":J
    :cond_61
    move/from16 v41, v13

    move-object/from16 v42, v14

    move-wide/from16 v2, v26

    .end local v13    # "nextIsPress":Z
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .end local v26    # "curTime":J
    .restart local v2    # "curTime":J
    .restart local v41    # "nextIsPress":Z
    .restart local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    goto :goto_2c

    .line 1231
    .end local v0    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v1    # "cmd":Lcom/talds/bot/core/HandCommand$AutoClick;
    .end local v2    # "curTime":J
    .end local v34    # "clickSrc":Lcom/talds/bot/brain/BrainEngine$ClickSource;
    .end local v41    # "nextIsPress":Z
    .end local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v13    # "nextIsPress":Z
    .restart local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v26    # "curTime":J
    :cond_62
    move/from16 v41, v13

    move-object/from16 v42, v14

    move-wide/from16 v2, v26

    .line 1174
    .end local v8    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v13    # "nextIsPress":Z
    .end local v15    # "idx":I
    .end local v26    # "curTime":J
    .restart local v2    # "curTime":J
    .local v21, "idx":I
    .restart local v24    # "stealTriggered":Z
    :goto_2c
    move-object/from16 v14, v42

    .end local v24    # "stealTriggered":Z
    .restart local v15    # "idx":I
    .local v21, "stealTriggered":Z
    :goto_2d
    add-int/lit8 v0, v15, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v4, v21

    move/from16 v6, v22

    move/from16 v13, v23

    move-object/from16 v5, v24

    move-object/from16 v15, v25

    .end local v15    # "idx":I
    .local v0, "idx":I
    goto/16 :goto_1d

    .end local v21    # "stealTriggered":Z
    .end local v22    # "bx":F
    .local v4, "stealTriggered":Z
    .local v6, "bx":F
    :cond_63
    move/from16 v21, v4

    move/from16 v22, v6

    move-object/from16 v42, v14

    move-object/from16 v25, v15

    move v15, v0

    .line 1269
    .end local v0    # "idx":I
    .end local v4    # "stealTriggered":Z
    .end local v6    # "bx":F
    .end local v14    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v21    # "stealTriggered":Z
    .restart local v22    # "bx":F
    .restart local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    iput-wide v2, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 1270
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleCondition;->getState()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v25

    const/4 v1, 0x1

    invoke-static {v0, v8, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v4, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v0, v4, :cond_64

    .line 1271
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 1272
    iput-wide v2, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1273
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1275
    :cond_64
    invoke-direct {v7, v10, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->drainDueSteps(Lcom/talds/bot/core/HandController;J)Z

    .line 1276
    iget-object v0, v7, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    iget-wide v0, v7, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    cmp-long v0, v11, v0

    if-ltz v0, :cond_65

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleCondition;->getState()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v8, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_65

    .line 1277
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 1279
    :cond_65
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v4

    cmp-long v1, v11, v4

    if-gez v1, :cond_66

    const/4 v1, 0x1

    goto :goto_2e

    :cond_66
    const/4 v1, 0x0

    :goto_2e
    move-object/from16 v9, p3

    invoke-direct {v7, v9, v0, v1}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1280
    const/4 v0, 0x1

    return v0

    .line 1284
    .end local v2    # "curTime":J
    .end local v21    # "stealTriggered":Z
    .end local v22    # "bx":F
    .end local v42    # "plannedJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v4    # "stealTriggered":Z
    :cond_67
    move/from16 v21, v4

    move-object v8, v15

    .end local v4    # "stealTriggered":Z
    .restart local v21    # "stealTriggered":Z
    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v15, 0x0

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/brain/BrainEngine;->executeDynamicRule(Lcom/talds/bot/storage/ScriptRule;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 1285
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/storage/ScriptRule;->getWhenCond()Lcom/talds/bot/storage/RuleCondition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleCondition;->getState()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v8, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v0, v1, :cond_68

    .line 1286
    iput-wide v11, v7, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1288
    :cond_68
    const/4 v0, 0x1

    return v0

    .line 1284
    :cond_69
    const/4 v0, 0x1

    move-object/from16 v8, p2

    move-object v6, v15

    move/from16 v24, v21

    const/4 v15, 0x2

    goto/16 :goto_1b

    .line 1159
    .end local v21    # "stealTriggered":Z
    .restart local v4    # "stealTriggered":Z
    :cond_6a
    move/from16 v21, v4

    move-object v15, v6

    const/4 v0, 0x1

    .end local v4    # "stealTriggered":Z
    .restart local v21    # "stealTriggered":Z
    move-object/from16 v8, p2

    move/from16 v24, v21

    const/4 v15, 0x2

    goto/16 :goto_1b

    .line 1158
    .end local v21    # "stealTriggered":Z
    .restart local v24    # "stealTriggered":Z
    :cond_6b
    move-object v15, v6

    move/from16 v21, v24

    const/4 v0, 0x1

    .end local v24    # "stealTriggered":Z
    .restart local v21    # "stealTriggered":Z
    move-object/from16 v8, p2

    const/4 v15, 0x2

    goto/16 :goto_1b

    .line 1292
    .end local v19    # "rule":Lcom/talds/bot/storage/ScriptRule;
    .end local v21    # "stealTriggered":Z
    .restart local v24    # "stealTriggered":Z
    :cond_6c
    const/4 v0, 0x0

    return v0
.end method

.method private final executeDynamicRule(Lcom/talds/bot/storage/ScriptRule;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/HandController;J)Z
    .locals 36
    .param p1, "rule"    # Lcom/talds/bot/storage/ScriptRule;
    .param p2, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p3, "effectiveState"    # Lcom/talds/bot/core/PlayState;
    .param p4, "hand"    # Lcom/talds/bot/core/HandController;
    .param p5, "now"    # J

    .line 1302
    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    const/4 v0, 0x0

    .line 1303
    .local v0, "consumed":Z
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/ScriptRule;->getActions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v0

    .end local v0    # "consumed":Z
    .local v14, "consumed":Z
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/talds/bot/storage/RuleAction;

    .line 1304
    .local v15, "act":Lcom/talds/bot/storage/RuleAction;
    nop

    .line 1305
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$WingRoutine;

    if-eqz v0, :cond_0

    .line 1306
    move-object/from16 v6, p2

    invoke-direct {v8, v6, v10, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->handleAttack(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .line 1307
    const/4 v14, 0x1

    goto :goto_0

    .line 1309
    :cond_0
    move-object/from16 v6, p2

    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$MenuClearFlow;

    if-eqz v0, :cond_2

    .line 1310
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    .line 1311
    .local v0, "hit":Lcom/talds/bot/core/TemplateHit;
    if-eqz v0, :cond_1

    .line 1312
    invoke-direct {v8, v0, v10, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->startMenuClearFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/HandController;J)V

    .line 1314
    :cond_1
    const/4 v14, 0x1

    .end local v0    # "hit":Lcom/talds/bot/core/TemplateHit;
    goto :goto_0

    .line 1316
    :cond_2
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$MenuContinueQcFlow;

    if-eqz v0, :cond_4

    .line 1317
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v7

    .line 1318
    .local v7, "hit":Lcom/talds/bot/core/TemplateHit;
    if-eqz v7, :cond_3

    .line 1319
    move-object/from16 v0, p0

    move-object v1, v7

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/brain/BrainEngine;->startMenuContinueQcFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .line 1321
    :cond_3
    const/4 v14, 0x1

    .end local v7    # "hit":Lcom/talds/bot/core/TemplateHit;
    goto :goto_0

    .line 1323
    :cond_4
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$Steer;

    if-eqz v0, :cond_5

    .line 1324
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Steer;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Steer;->getDir()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    invoke-direct {v8, v10, v0}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 1325
    const/4 v14, 0x1

    goto :goto_0

    .line 1327
    :cond_5
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    if-eqz v0, :cond_8

    .line 1328
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v0

    .line 1329
    .local v0, "bx":F
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_7

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;->getLeft()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$SteerByBallSide;->getRight()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    .line 1330
    .local v1, "dir":Lcom/talds/bot/core/JoyVector;
    :goto_2
    invoke-direct {v8, v10, v1}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 1331
    const/4 v14, 0x1

    .end local v0    # "bx":F
    .end local v1    # "dir":Lcom/talds/bot/core/JoyVector;
    goto/16 :goto_0

    .line 1333
    :cond_8
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$SteerRandom;

    if-eqz v0, :cond_a

    .line 1334
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$SteerRandom;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$SteerRandom;->getChoices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast v1, Lkotlin/random/Random;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/core/JoyVector;

    if-nez v0, :cond_9

    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 1335
    .local v0, "dir":Lcom/talds/bot/core/JoyVector;
    :cond_9
    invoke-direct {v8, v10, v0}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 1336
    const/4 v14, 0x1

    .end local v0    # "dir":Lcom/talds/bot/core/JoyVector;
    goto/16 :goto_0

    .line 1338
    :cond_a
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$Hold;

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    .line 1339
    iget-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Hold;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$Hold;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v1

    if-eq v0, v1, :cond_b

    .line 1340
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Hold;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Hold;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v0

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 1341
    new-instance v0, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Hold;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$Hold;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v1

    invoke-direct {v0, v1, v4, v7, v4}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1343
    :cond_b
    const/4 v14, 0x1

    goto/16 :goto_0

    .line 1345
    :cond_c
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$ReleaseBtn;

    if-eqz v0, :cond_d

    .line 1346
    iput-object v4, v8, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 1347
    new-instance v0, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    invoke-direct {v0, v4, v1, v4}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1348
    const/4 v14, 0x1

    goto/16 :goto_0

    .line 1350
    :cond_d
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$ReleaseAll;

    if-eqz v0, :cond_e

    .line 1351
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 1352
    iput-object v4, v8, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 1353
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v10, v0}, Lcom/talds/bot/brain/BrainEngine;->clearAllControls(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 1354
    const/4 v14, 0x1

    goto/16 :goto_0

    .line 1356
    :cond_e
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$Press;

    if-eqz v0, :cond_11

    .line 1357
    iget-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    cmp-long v0, v11, v0

    if-ltz v0, :cond_10

    invoke-interface/range {p4 .. p4}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v0

    if-nez v0, :cond_10

    .line 1358
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Press;->getMsRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$Press;->getMsRef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/talds/bot/storage/WorkspaceManager;->resolveRefTimeMs(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3

    :cond_f
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Press;->getMsDirect()J

    move-result-wide v0

    :goto_3
    move-wide/from16 v18, v0

    .line 1359
    .local v18, "ms":J
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Press;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$Press;->getBtn()Lcom/talds/bot/core/ButtonId;

    move-result-object v17

    iget-object v1, v8, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1360
    const/4 v14, 0x1

    .end local v18    # "ms":J
    goto/16 :goto_0

    .line 1357
    :cond_10
    move-object/from16 v20, v13

    move/from16 v22, v14

    goto/16 :goto_b

    .line 1363
    :cond_11
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$LockAttack;

    if-eqz v0, :cond_12

    .line 1364
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$LockAttack;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$LockAttack;->getMs()J

    move-result-wide v1

    add-long/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lcom/talds/bot/core/VisionHub;->setVisionLockedUntilMs(J)V

    .line 1365
    const/4 v14, 0x1

    goto/16 :goto_0

    .line 1367
    :cond_12
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$Cooldown;

    if-eqz v0, :cond_14

    .line 1368
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Cooldown;->getMsRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$Cooldown;->getMsRef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/talds/bot/storage/WorkspaceManager;->resolveRefTimeMs(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_4

    :cond_13
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Cooldown;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$Cooldown;->getMsDirect()J

    move-result-wide v0

    .line 1369
    .local v0, "ms":J
    :goto_4
    add-long v2, v11, v0

    iput-wide v2, v8, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 1370
    const/4 v14, 0x1

    .end local v0    # "ms":J
    goto/16 :goto_0

    .line 1372
    :cond_14
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$Wait;

    if-eqz v0, :cond_16

    .line 1373
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$Wait;

    invoke-direct {v8, v0}, Lcom/talds/bot/brain/BrainEngine;->resolveWaitMs(Lcom/talds/bot/storage/RuleAction$Wait;)J

    move-result-wide v0

    .line 1374
    .restart local v0    # "ms":J
    sget-object v2, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v2, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v2

    sget-object v3, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v2, v3, :cond_15

    .line 1375
    iget-wide v2, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    add-long v4, v11, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1376
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionHub;->getMenuScanHoldUntilMs()J

    move-result-wide v3

    iget-wide v5, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/talds/bot/core/VisionHub;->setMenuScanHoldUntilMs(J)V

    goto :goto_5

    .line 1378
    :cond_15
    add-long v2, v11, v0

    iput-wide v2, v8, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 1380
    :goto_5
    const/4 v14, 0x1

    .end local v0    # "ms":J
    goto/16 :goto_0

    .line 1382
    :cond_16
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$AutoClick;

    if-eqz v0, :cond_27

    .line 1383
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v3, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v0, v3, :cond_18

    .line 1384
    iget-wide v5, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    cmp-long v0, v11, v5

    if-ltz v0, :cond_17

    invoke-interface/range {p4 .. p4}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1386
    :cond_17
    return v2

    .line 1388
    :cond_18
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getTarget()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toLowerCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    move-object v0, v4

    :goto_6
    move-object v6, v0

    .line 1389
    .local v6, "targetLower":Ljava/lang/String;
    nop

    .line 1390
    const-string v0, "khancap"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "menu"

    if-eqz v3, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getKhanCapHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v3

    goto :goto_7

    .line 1391
    :cond_1a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v3

    goto :goto_7

    .line 1392
    :cond_1b
    move-object v3, v4

    .line 1389
    :goto_7
    move-object/from16 v16, v3

    .line 1394
    .local v16, "hit":Lcom/talds/bot/core/TemplateHit;
    nop

    .line 1395
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/talds/bot/brain/BrainEngine$ClickSource;->KHANCAP:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object v3, v0

    goto :goto_8

    .line 1396
    :cond_1c
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object v3, v0

    goto :goto_8

    .line 1397
    :cond_1d
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$ClickSource;->NONE:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object v3, v0

    .line 1394
    :goto_8
    nop

    .line 1399
    .local v3, "clickSource":Lcom/talds/bot/brain/BrainEngine$ClickSource;
    if-eqz v16, :cond_23

    .line 1400
    iget-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    sget-object v5, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    if-ne v0, v5, :cond_1e

    move v2, v1

    :cond_1e
    move/from16 v17, v2

    .line 1401
    .local v17, "wasHoldingB":Z
    if-eqz v17, :cond_1f

    .line 1402
    new-instance v0, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    invoke-direct {v0, v4, v1, v4}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1404
    :cond_1f
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_20

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v0, v1, :cond_20

    .line 1405
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v0

    goto :goto_9

    .line 1406
    :cond_20
    const-wide/16 v0, 0xfa

    .line 1404
    :goto_9
    move-wide/from16 v18, v0

    .line 1407
    .local v18, "postDelay":J
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, v16

    move-object/from16 v20, v13

    move-object v13, v4

    move-wide/from16 v4, p5

    move-object/from16 v21, v6

    move/from16 v22, v14

    move v14, v7

    .end local v6    # "targetLower":Ljava/lang/String;
    .end local v14    # "consumed":Z
    .local v21, "targetLower":Ljava/lang/String;
    .local v22, "consumed":Z
    move-wide/from16 v6, v18

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V

    .line 1408
    if-eqz v17, :cond_21

    .line 1409
    const-string v0, "def_kc_rehold"

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 1410
    iget-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 1411
    new-instance v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v4, 0xf0

    add-long v24, v11, v4

    new-instance v2, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    sget-object v4, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    invoke-direct {v2, v4, v13, v14, v13}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v2

    check-cast v27, Lcom/talds/bot/core/HandCommand;

    const/16 v31, 0x38

    const/16 v32, 0x0

    const-string v26, "\ud83d\udee1\ufe0f Ti\u1ebfp t\u1ee5c \u0111\u00e8 B"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v32}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1410
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1414
    :cond_21
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_22

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v0, v1, :cond_22

    .line 1415
    add-long v0, v11, v18

    iput-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1416
    iput-wide v11, v8, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1418
    :cond_22
    const/4 v14, 0x1

    move-object/from16 v13, v20

    .end local v17    # "wasHoldingB":Z
    .end local v18    # "postDelay":J
    .end local v22    # "consumed":Z
    .restart local v14    # "consumed":Z
    goto/16 :goto_0

    .line 1419
    .end local v21    # "targetLower":Ljava/lang/String;
    .restart local v6    # "targetLower":Ljava/lang/String;
    :cond_23
    move-object/from16 v21, v6

    move-object/from16 v20, v13

    move/from16 v22, v14

    .end local v6    # "targetLower":Ljava/lang/String;
    .end local v14    # "consumed":Z
    .restart local v21    # "targetLower":Ljava/lang/String;
    .restart local v22    # "consumed":Z
    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v0, v15

    check-cast v0, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 1420
    nop

    .line 1421
    new-instance v0, Lcom/talds/bot/core/HandCommand$AutoClick;

    .line 1422
    move-object v1, v15

    check-cast v1, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v1}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getX()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    .line 1423
    move-object v4, v15

    check-cast v4, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v4}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getY()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    .line 1424
    move-object v5, v15

    check-cast v5, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v5}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getW()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_a

    :cond_24
    move v5, v2

    :goto_a
    int-to-float v5, v5

    .line 1425
    move-object v6, v15

    check-cast v6, Lcom/talds/bot/storage/RuleAction$AutoClick;

    invoke-virtual {v6}, Lcom/talds/bot/storage/RuleAction$AutoClick;->getH()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_25
    int-to-float v2, v2

    .line 1421
    const/16 v34, 0xf0

    const/16 v35, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v2

    invoke-direct/range {v23 .. v35}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    .line 1420
    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1428
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v9, v0, :cond_26

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-ne v0, v1, :cond_26

    .line 1429
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v0

    .line 1430
    .local v0, "postDelay":J
    add-long v4, v11, v0

    iput-wide v4, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 1431
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long v4, v11, v0

    add-long v6, v11, v0

    const-wide/16 v13, 0x96

    sub-long/2addr v6, v13

    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    .line 1432
    iput-wide v11, v8, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 1434
    .end local v0    # "postDelay":J
    :cond_26
    const/4 v14, 0x1

    move-object/from16 v13, v20

    .end local v3    # "clickSource":Lcom/talds/bot/brain/BrainEngine$ClickSource;
    .end local v16    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v21    # "targetLower":Ljava/lang/String;
    .end local v22    # "consumed":Z
    .restart local v14    # "consumed":Z
    goto/16 :goto_0

    .line 1437
    :cond_27
    move-object/from16 v20, v13

    move/from16 v22, v14

    move-object v13, v4

    .end local v14    # "consumed":Z
    .restart local v22    # "consumed":Z
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$Back;

    if-eqz v0, :cond_28

    .line 1438
    new-instance v0, Lcom/talds/bot/core/HandCommand$PressBack;

    invoke-direct {v0, v13, v1, v13}, Lcom/talds/bot/core/HandCommand$PressBack;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v10, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 1439
    const/4 v14, 0x1

    move-object/from16 v13, v20

    .end local v22    # "consumed":Z
    .restart local v14    # "consumed":Z
    goto/16 :goto_0

    .line 1441
    .end local v14    # "consumed":Z
    .restart local v22    # "consumed":Z
    :cond_28
    instance-of v0, v15, Lcom/talds/bot/storage/RuleAction$StopBot;

    if-eqz v0, :cond_29

    .line 1442
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v2}, Lcom/talds/bot/core/VisionHub;->setBotPlaying(Z)V

    .line 1443
    const-string v0, "D\u1eebng Bot theo l\u1ec7nh k\u1ecbch b\u1ea3n"

    invoke-direct {v8, v10, v0}, Lcom/talds/bot/brain/BrainEngine;->clearAllControls(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 1444
    const/4 v14, 0x1

    move-object/from16 v13, v20

    .end local v15    # "act":Lcom/talds/bot/storage/RuleAction;
    .end local v22    # "consumed":Z
    .restart local v14    # "consumed":Z
    goto/16 :goto_0

    .line 1303
    :cond_29
    :goto_b
    move-object/from16 v13, v20

    move/from16 v14, v22

    .end local v14    # "consumed":Z
    .restart local v22    # "consumed":Z
    goto/16 :goto_0

    .line 1449
    .end local v22    # "consumed":Z
    .restart local v14    # "consumed":Z
    :cond_2a
    move/from16 v22, v14

    .end local v14    # "consumed":Z
    .restart local v22    # "consumed":Z
    if-eqz v22, :cond_2c

    .line 1450
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/ScriptRule;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 1451
    iget-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_2b

    move v2, v1

    :cond_2b
    invoke-direct {v8, v9, v0, v2}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 1452
    return v1

    .line 1454
    :cond_2c
    return v2
.end method

.method private final handleAttack(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V
    .locals 26
    .param p1, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p2, "hand"    # Lcom/talds/bot/core/HandController;
    .param p3, "now"    # J

    .line 634
    move-object/from16 v6, p0

    move-object/from16 v7, p2

    iget-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 635
    iput-object v2, v6, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 636
    new-instance v0, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 639
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v8

    .line 640
    .local v8, "ball":Lcom/talds/bot/core/BallObservation;
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getDistanceToGoal()Ljava/lang/Float;

    move-result-object v9

    .line 642
    .local v9, "d":Ljava/lang/Float;
    iget v0, v6, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    const-string v3, "\u26a1 D\u1ed0C BI\u00caN + B\u1ea4M S(I)"

    const-string v4, "\u26bd D\u1ed0C BI\u00caN TR\u00c1I..."

    const-string v5, "\u26bd D\u1ed0C BI\u00caN PH\u1ea2I..."

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    .line 643
    iget v0, v6, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    if-gez v0, :cond_1

    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    :goto_0
    move-object v2, v0

    .line 644
    .local v2, "wingJoy":Lcom/talds/bot/core/JoyVector;
    if-nez v8, :cond_2

    .line 645
    invoke-direct {v6, v7, v2}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 646
    const-string v0, "\u26bd B\u00c1M BI\u00caN..."

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 647
    return-void

    .line 649
    :cond_2
    invoke-virtual {v8}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v20

    .line 650
    .local v20, "bx":F
    invoke-virtual {v8}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v21

    .line 651
    .local v21, "by":F
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_TRIGGER_Y()F

    move-result v0

    cmpl-float v0, v21, v0

    if-ltz v0, :cond_5

    .line 652
    iput v11, v6, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 653
    invoke-direct {v6, v7, v2}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 654
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_TAP_Y()F

    move-result v0

    cmpl-float v0, v21, v0

    if-ltz v0, :cond_3

    iget-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->nextSprintTapAtMs:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v0

    if-nez v0, :cond_3

    .line 655
    iput-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 656
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v13, Lcom/talds/bot/core/ButtonId;->S:Lcom/talds/bot/core/ButtonId;

    const/16 v18, 0x8

    const/16 v19, 0x0

    const-wide/16 v14, 0x64

    const/16 v17, 0x0

    move-object v12, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 657
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_INTERVAL_MS()J

    move-result-wide v0

    add-long v0, p3, v0

    iput-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->nextSprintTapAtMs:J

    goto :goto_2

    .line 659
    :cond_3
    iget v0, v6, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    iput-object v4, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 661
    :goto_2
    return-void

    .line 663
    :cond_5
    iget v0, v6, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    add-int/2addr v0, v10

    iput v0, v6, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 664
    iget v0, v6, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    if-ge v0, v1, :cond_6

    .line 665
    invoke-direct {v6, v7, v2}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 666
    return-void

    .line 668
    :cond_6
    move-object/from16 v0, p0

    move/from16 v1, v20

    move-object v10, v2

    .end local v2    # "wingJoy":Lcom/talds/bot/core/JoyVector;
    .local v10, "wingJoy":Lcom/talds/bot/core/JoyVector;
    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/brain/BrainEngine;->triggerWingCrossAndVolley(FLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/HandController;J)V

    .line 669
    iput v11, v6, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    .line 670
    iput v11, v6, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 671
    return-void

    .line 674
    .end local v10    # "wingJoy":Lcom/talds/bot/core/JoyVector;
    .end local v20    # "bx":F
    .end local v21    # "by":F
    :cond_7
    iget-wide v12, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    cmp-long v0, p3, v12

    if-ltz v0, :cond_1d

    invoke-interface/range {p2 .. p2}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_c

    .line 679
    :cond_8
    const-string v0, "\ud83c\udfc3 CH\u1ea0Y CH\u1ed6 (UP)"

    if-eqz v8, :cond_1c

    if-nez v9, :cond_9

    goto/16 :goto_b

    .line 685
    :cond_9
    invoke-virtual {v8}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v12

    invoke-virtual {v12}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v12

    .line 686
    .local v12, "bx":F
    invoke-virtual {v8}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v13

    invoke-virtual {v13}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v13

    .line 688
    .local v13, "by":F
    sget-object v14, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v14}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MIN()F

    move-result v14

    sget-object v15, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v15}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MAX()F

    move-result v15

    cmpg-float v15, v12, v15

    if-gtz v15, :cond_a

    cmpg-float v14, v14, v12

    if-gtz v14, :cond_a

    move v14, v10

    goto :goto_3

    :cond_a
    move v14, v11

    .line 689
    .local v14, "isLeftWing":Z
    :goto_3
    sget-object v15, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v15}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MIN()F

    move-result v15

    sget-object v16, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MAX()F

    move-result v16

    cmpg-float v16, v12, v16

    if-gtz v16, :cond_b

    cmpg-float v15, v15, v12

    if-gtz v15, :cond_b

    move v15, v10

    goto :goto_4

    :cond_b
    move v15, v11

    .line 691
    .local v15, "isRightWing":Z
    :goto_4
    if-nez v14, :cond_c

    if-eqz v15, :cond_13

    :cond_c
    sget-object v16, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_TOP()F

    move-result v16

    sget-object v17, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_BOTTOM()F

    move-result v17

    cmpg-float v17, v13, v17

    if-gtz v17, :cond_d

    cmpg-float v16, v16, v13

    if-gtz v16, :cond_d

    move/from16 v16, v10

    goto :goto_5

    :cond_d
    move/from16 v16, v11

    :goto_5
    if-eqz v16, :cond_13

    .line 692
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    if-eqz v14, :cond_e

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    :goto_6
    move-object v2, v0

    .line 693
    .restart local v2    # "wingJoy":Lcom/talds/bot/core/JoyVector;
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_TRIGGER_Y()F

    move-result v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_12

    .line 694
    if-eqz v14, :cond_f

    const/4 v10, -0x1

    :cond_f
    iput v10, v6, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    .line 695
    iput v11, v6, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 696
    invoke-direct {v6, v7, v2}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 697
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_TAP_Y()F

    move-result v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_10

    iget-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->nextSprintTapAtMs:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_10

    .line 698
    iput-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 699
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v17, Lcom/talds/bot/core/ButtonId;->S:Lcom/talds/bot/core/ButtonId;

    const/16 v22, 0x8

    const/16 v23, 0x0

    const-wide/16 v18, 0x64

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 700
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWING_SPRINT_INTERVAL_MS()J

    move-result-wide v0

    add-long v0, p3, v0

    iput-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->nextSprintTapAtMs:J

    goto :goto_8

    .line 702
    :cond_10
    if-eqz v14, :cond_11

    goto :goto_7

    :cond_11
    move-object v4, v5

    :goto_7
    iput-object v4, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 704
    :goto_8
    return-void

    .line 706
    :cond_12
    move-object/from16 v0, p0

    move v1, v12

    move-object v10, v2

    .end local v2    # "wingJoy":Lcom/talds/bot/core/JoyVector;
    .restart local v10    # "wingJoy":Lcom/talds/bot/core/JoyVector;
    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/brain/BrainEngine;->triggerWingCrossAndVolley(FLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/HandController;J)V

    .line 707
    return-void

    .line 711
    .end local v10    # "wingJoy":Lcom/talds/bot/core/JoyVector;
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_MIN()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_15

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_MAX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_15

    .line 712
    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_CX_MIN()F

    move-result v3

    cmpl-float v3, v12, v3

    if-lez v3, :cond_15

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getPASS_WING_CX_MAX()F

    move-result v3

    cmpg-float v3, v12, v3

    if-gez v3, :cond_15

    .line 714
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_14

    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getLEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_9

    :cond_14
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getRIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 715
    .local v0, "passDir":Lcom/talds/bot/core/JoyVector;
    :goto_9
    const-string v3, "\ud83d\udc5f CHUY\u1ec0N RA C\u00c1NH"

    iput-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 716
    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 717
    new-instance v3, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v17, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PASS_MS()J

    move-result-wide v18

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v3}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 718
    iget-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 719
    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PASS_MS()J

    move-result-wide v10

    add-long v10, p3, v10

    const-wide/16 v16, 0xb4

    add-long v17, v10, v16

    new-instance v5, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    sget-object v10, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v10}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v10

    invoke-direct {v5, v10, v2, v1, v2}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    check-cast v20, Lcom/talds/bot/core/HandCommand;

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v21

    const/16 v24, 0x30

    const/16 v25, 0x0

    const-string v19, "\ud83c\udfc3 TI\u1ebeN L\u00caN"

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 718
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 721
    const-wide/16 v1, 0x546

    add-long v1, p3, v1

    iput-wide v1, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 722
    return-void

    .line 725
    .end local v0    # "passDir":Lcom/talds/bot/core/JoyVector;
    :cond_15
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_NEAR()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_16

    .line 726
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 727
    const-string v0, "\u26bd S\u00daT A1"

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 728
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v17, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SHOT_A1_MS()J

    move-result-wide v18

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 729
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWAIT_BALL_FLY_MS()J

    move-result-wide v0

    add-long v0, p3, v0

    iput-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 730
    return-void

    .line 733
    :cond_16
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_SHOT_MID()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_17

    .line 734
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 735
    const-string v0, "\u26bd S\u00daT A2 HI\u1ec2M"

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 736
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v17, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPOWER_SHOT_A2_MS()J

    move-result-wide v18

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 737
    const-wide/16 v0, 0x244

    add-long v0, p3, v0

    iput-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 738
    return-void

    .line 741
    :cond_17
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v4, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionConfig;->getDIST_DRIBBLE_MAX()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_19

    .line 742
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_18

    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_a

    :cond_18
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 743
    .local v0, "cutJoy":Lcom/talds/bot/core/JoyVector;
    :goto_a
    const-string v3, "\u26bd \u0110\u1ea2O B\u00d3NG..."

    iput-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 744
    sget-object v3, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v3}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 745
    iget-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 746
    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP1_MS()J

    move-result-wide v10

    add-long v17, p3, v10

    new-instance v5, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-direct {v5, v0, v2, v1, v2}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    check-cast v20, Lcom/talds/bot/core/HandCommand;

    const/16 v24, 0x30

    const/16 v25, 0x0

    const-string v19, "\u26bd C\u1eaeT H\u01af\u1edaNG..."

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v4

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v25}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 745
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 748
    iget-object v3, v6, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 749
    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 750
    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP1_MS()J

    move-result-wide v10

    add-long v10, p3, v10

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP2_MS()J

    move-result-wide v16

    add-long v17, v10, v16

    .line 751
    nop

    .line 752
    new-instance v5, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    sget-object v10, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v10}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v10

    invoke-direct {v5, v10, v2, v1, v2}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    check-cast v20, Lcom/talds/bot/core/HandCommand;

    .line 753
    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v21

    .line 749
    const-string v19, "\ud83d\udd04 \u0110\u1ea2O XONG"

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 748
    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 756
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP1_MS()J

    move-result-wide v1

    add-long v1, p3, v1

    sget-object v3, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionConfig;->getDRIBBLE_STEP2_MS()J

    move-result-wide v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x32

    add-long/2addr v1, v3

    iput-wide v1, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 757
    return-void

    .line 760
    .end local v0    # "cutJoy":Lcom/talds/bot/core/JoyVector;
    :cond_19
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MIN()F

    move-result v1

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MAX()F

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v1

    move-object v2, v9

    check-cast v2, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 761
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 762
    const-string v0, "\ud83d\udc5f CHUY\u1ec0N B"

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 763
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v17, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PASS_MS()J

    move-result-wide v18

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 764
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWAIT_PASS_MS()J

    move-result-wide v0

    add-long v0, p3, v0

    iput-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 765
    return-void

    .line 768
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getDIST_PASS_MAX()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getDIST_CLEAR_MAX()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1b

    .line 769
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 770
    const-string v0, "\ud83d\ude80 PH\u00c1 B\u00d3NG"

    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 771
    new-instance v0, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v17, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CLEAR_MS()J

    move-result-wide v18

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v7, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 772
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getWAIT_CLEAR_MS()J

    move-result-wide v0

    add-long v0, p3, v0

    iput-wide v0, v6, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 773
    return-void

    .line 776
    :cond_1b
    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 777
    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 778
    return-void

    .line 680
    .end local v12    # "bx":F
    .end local v13    # "by":F
    .end local v14    # "isLeftWing":Z
    .end local v15    # "isRightWing":Z
    :cond_1c
    :goto_b
    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    invoke-direct {v6, v7, v1}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 681
    iput-object v0, v6, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 682
    return-void

    .line 675
    :cond_1d
    :goto_c
    sget-object v0, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 676
    return-void
.end method

.method private final handleDefense(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z
    .locals 8
    .param p1, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p2, "hand"    # Lcom/talds/bot/core/HandController;
    .param p3, "now"    # J

    .line 603
    invoke-virtual {p1}, Lcom/talds/bot/core/VisionSnapshot;->getDistanceToGoal()Ljava/lang/Float;

    move-result-object v0

    const v1, 0x4479c000    # 999.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 605
    .local v0, "d":F
    :goto_0
    sget-object v2, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v2}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/talds/bot/brain/BrainEngine;->steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V

    .line 606
    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    sget-object v3, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    .line 607
    sget-object v2, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 608
    new-instance v2, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    sget-object v3, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lcom/talds/bot/core/HandCommand;

    invoke-interface {p2, v2}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 609
    iput v0, p0, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    .line 610
    iput-wide p3, p0, Lcom/talds/bot/brain/BrainEngine;->lastDUpdateMs:J

    .line 612
    :cond_1
    const-string v2, "\ud83d\udee1\ufe0f Ph\u00f2ng th\u1ee7: \u0110\u00e8 B"

    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 614
    iget-wide v2, p0, Lcom/talds/bot/brain/BrainEngine;->lastDUpdateMs:J

    sub-long v2, p3, v2

    const-wide/16 v5, 0x1f4

    cmp-long v2, v2, v5

    if-ltz v2, :cond_2

    .line 615
    iput v0, p0, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    .line 616
    iput-wide p3, p0, Lcom/talds/bot/brain/BrainEngine;->lastDUpdateMs:J

    .line 619
    :cond_2
    invoke-virtual {p1}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    iget v2, p0, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    iget v1, p0, Lcom/talds/bot/brain/BrainEngine;->localD500ms:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    move v1, v3

    .line 620
    .local v1, "distanceDecreased":Z
    :goto_1
    invoke-virtual {p1}, Lcom/talds/bot/core/VisionSnapshot;->getMyBall()Lcom/talds/bot/core/MyBallObservation;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    goto :goto_2

    .line 627
    :cond_4
    return v3

    .line 621
    :cond_5
    :goto_2
    iput-object v4, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 622
    new-instance v2, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    invoke-direct {v2, v4, v7, v4}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v2, Lcom/talds/bot/core/HandCommand;

    invoke-interface {p2, v2}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 623
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long/2addr v5, p3

    invoke-virtual {v2, v5, v6}, Lcom/talds/bot/core/VisionHub;->setVisionLockedUntilMs(J)V

    .line 624
    const-string v2, "\ud83d\ude80 C\u01af\u1edaP B\u00d3NG -> T\u1ea4N C\u00d4NG!"

    iput-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 625
    return v7
.end method

.method private final handleNoneMenuState(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V
    .locals 37
    .param p1, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p2, "hand"    # Lcom/talds/bot/core/HandController;
    .param p3, "now"    # J

    .line 356
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-wide/from16 v12, p3

    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v0}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v14

    .line 358
    .local v14, "cfg":Lcom/talds/bot/core/BotConfig;
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 359
    invoke-direct {v10, v11, v12, v13}, Lcom/talds/bot/brain/BrainEngine;->drainDueSteps(Lcom/talds/bot/core/HandController;J)Z

    .line 360
    return-void

    .line 363
    :cond_0
    invoke-virtual {v14}, Lcom/talds/bot/core/BotConfig;->getAutoMenuEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 364
    const-string v0, "CH\u1edc V\u00c0O TR\u1eacN..."

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 365
    return-void

    .line 368
    :cond_1
    invoke-static/range {p1 .. p4}, Lcom/talds/bot/transfer/TransferScoutController;->tick(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_transfer_skip

    return-void

    :cond_transfer_skip
    invoke-direct/range {p0 .. p4}, Lcom/talds/bot/brain/BrainEngine;->stepActiveMenuFlow(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 369
    return-void

    .line 372
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    const-string v3, "BREAK"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    .line 373
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "menu:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0}, Lcom/talds/bot/brain/BrainEngine;->stopBotForBreak(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 374
    return-void

    .line 377
    :cond_4
    iget-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    .line 378
    iput-wide v12, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 381
    :cond_5
    iget-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    sub-long v3, v12, v3

    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getMENU_ANTI_STUCK_MS()J

    move-result-wide v5

    cmp-long v0, v3, v5

    const-wide/16 v8, 0xc8

    const/4 v3, 0x0

    if-lez v0, :cond_6

    .line 382
    const-string v0, "\u26a0\ufe0f THO\u00c1T K\u1eb8T (BACK)"

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 383
    sget-object v15, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v4, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    sub-long v4, v12, v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Menu anti-stuck triggered after "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "ms -> pressing Back"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "BotBrainEngine"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 384
    new-instance v0, Lcom/talds/bot/core/HandCommand$PressBack;

    invoke-direct {v0, v3, v1, v3}, Lcom/talds/bot/core/HandCommand$PressBack;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v11, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 385
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long v1, v12, v8

    const-wide/16 v3, 0x96

    add-long/2addr v3, v12

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    .line 386
    iput-wide v12, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 387
    const-wide/16 v0, 0x384

    add-long/2addr v0, v12

    iput-wide v0, v10, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 388
    return-void

    .line 391
    :cond_6
    iget-wide v4, v10, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    cmp-long v0, v12, v4

    if-ltz v0, :cond_f

    invoke-interface/range {p2 .. p2}, Lcom/talds/bot/core/HandController;->isFinger2Busy()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v14

    goto/16 :goto_4

    .line 393
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v10

    check-cast v0, Lcom/talds/bot/brain/BrainEngine;

    .local v0, "$this$handleNoneMenuState_u24lambda_u243":Lcom/talds/bot/brain/BrainEngine;
    const/4 v3, 0x0

    .line 394
    .local v3, "$i$a$-run-BrainEngine$handleNoneMenuState$hit$1":I
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getMenuScanProgress()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_8

    goto :goto_1

    :cond_8
    move v1, v2

    :goto_1
    if-eqz v1, :cond_9

    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getMenuScanProgress()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83d\udd0e QU\u00c9T MENU ("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 397
    :cond_9
    const-string v1, "\ud83d\udd0e QU\u00c9T MENU..."

    .line 394
    :goto_2
    iput-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 399
    return-void

    .end local v0    # "$this$handleNoneMenuState_u24lambda_u243":Lcom/talds/bot/brain/BrainEngine;
    .end local v3    # "$i$a$-run-BrainEngine$handleNoneMenuState$hit$1":I
    :cond_a
    move-object v15, v0

    .line 402
    .local v15, "hit":Lcom/talds/bot/core/TemplateHit;
    invoke-virtual {v15}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    .line 404
    .local v6, "lower":Ljava/lang/String;
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, "clear"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x2

    invoke-static {v0, v4, v2, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 405
    invoke-direct {v10, v15, v11, v12, v13}, Lcom/talds/bot/brain/BrainEngine;->startMenuClearFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/HandController;J)V

    .line 406
    return-void

    .line 409
    :cond_b
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, "b2continiu"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v2, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, "continue"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v2, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, "tieptuc"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v0, v4, v2, v5, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v20, v6

    move-object v9, v14

    move-object/from16 v16, v15

    goto/16 :goto_3

    .line 414
    :cond_c
    const-string v0, "doihinh"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 415
    const-string v0, "\u2705 \u0110\u1ed4I \u0110\u1ed8I H\u00ccNH..."

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 416
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 417
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v15

    move-wide/from16 v4, p3

    move-object/from16 v20, v6

    .end local v6    # "lower":Ljava/lang/String;
    .local v20, "lower":Ljava/lang/String;
    move-wide/from16 v6, v18

    move/from16 v8, v16

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v9}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick$default(Lcom/talds/bot/brain/BrainEngine;Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJILjava/lang/Object;)V

    .line 418
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getTIMEPLAY_DELAY_MS()J

    move-result-wide v0

    const-wide/16 v2, 0x12c

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 419
    .local v0, "baseWait":J
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v3, -0x12c

    const-wide/16 v5, 0x12d

    invoke-virtual {v2, v3, v4, v5, v6}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v7

    add-long/2addr v7, v0

    const-wide/16 v3, 0xc8

    invoke-static {v7, v8, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 420
    .local v7, "d1":J
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v3, -0x12c

    invoke-virtual {v2, v3, v4, v5, v6}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v16

    add-long v3, v0, v16

    const-wide/16 v5, 0xc8

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    add-long/2addr v2, v7

    .line 421
    .local v2, "d2":J
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    move-object v9, v14

    move-object/from16 v16, v15

    const-wide/16 v5, 0x12d

    const-wide/16 v14, -0x12c

    .end local v14    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v15    # "hit":Lcom/talds/bot/core/TemplateHit;
    .local v9, "cfg":Lcom/talds/bot/core/BotConfig;
    .local v16, "hit":Lcom/talds/bot/core/TemplateHit;
    invoke-virtual {v4, v14, v15, v5, v6}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v4

    add-long/2addr v4, v0

    const-wide/16 v14, 0xc8

    invoke-static {v4, v5, v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    .line 422
    .local v4, "d3":J
    const-string v6, "none_doihinh"

    iput-object v6, v10, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 423
    iget-object v6, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v14, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    add-long v22, v12, v7

    new-instance v15, Lcom/talds/bot/core/HandCommand$AutoClick;

    const/16 v35, 0xf0

    const/16 v36, 0x0

    const/high16 v25, 0x41a80000    # 21.0f

    const/high16 v26, 0x41900000    # 18.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41800000    # 16.0f

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v36}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v25, v15

    check-cast v25, Lcom/talds/bot/core/HandCommand;

    const/16 v29, 0x38

    const/16 v30, 0x0

    const-string v24, "\u0110\u1ed9i h\u00ecnh: b\u01b0\u1edbc 1"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v30}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v14}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 424
    iget-object v6, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v14, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    add-long v22, v12, v2

    new-instance v15, Lcom/talds/bot/core/HandCommand$AutoClick;

    const/high16 v25, 0x42a00000    # 80.0f

    const/high16 v26, 0x42f20000    # 121.0f

    const/high16 v27, 0x41e00000    # 28.0f

    const/high16 v28, 0x41a00000    # 20.0f

    const-wide/16 v29, 0x0

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v36}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v25, v15

    check-cast v25, Lcom/talds/bot/core/HandCommand;

    const/16 v29, 0x38

    const/16 v30, 0x0

    const-string v24, "\u0110\u1ed9i h\u00ecnh: b\u01b0\u1edbc 2"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v30}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v14}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 425
    iget-object v6, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v14, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    add-long v22, v12, v4

    new-instance v15, Lcom/talds/bot/core/HandCommand$AutoClick;

    const v25, 0x44558000    # 854.0f

    const/high16 v26, 0x43fc0000    # 504.0f

    const/high16 v27, 0x42200000    # 40.0f

    const/high16 v28, 0x41a00000    # 20.0f

    const-wide/16 v29, 0x0

    move-object/from16 v24, v15

    invoke-direct/range {v24 .. v36}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v25, v15

    check-cast v25, Lcom/talds/bot/core/HandCommand;

    const/16 v29, 0x38

    const/16 v30, 0x0

    const-string v24, "\u0110\u1ed9i h\u00ecnh: b\u01b0\u1edbc 3"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v21 .. v30}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v14}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 426
    iput-wide v12, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 427
    add-long v14, v12, v4

    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v17

    add-long v14, v14, v17

    iput-wide v14, v10, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 428
    return-void

    .line 431
    .end local v0    # "baseWait":J
    .end local v2    # "d2":J
    .end local v4    # "d3":J
    .end local v7    # "d1":J
    .end local v9    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v16    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v20    # "lower":Ljava/lang/String;
    .restart local v6    # "lower":Ljava/lang/String;
    .restart local v14    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v15    # "hit":Lcom/talds/bot/core/TemplateHit;
    :cond_d
    move-object/from16 v20, v6

    move-object v9, v14

    move-object/from16 v16, v15

    .end local v6    # "lower":Ljava/lang/String;
    .end local v14    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v15    # "hit":Lcom/talds/bot/core/TemplateHit;
    .restart local v9    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v16    # "hit":Lcom/talds/bot/core/TemplateHit;
    .restart local v20    # "lower":Ljava/lang/String;
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v14

    .line 432
    .local v14, "postDelay":J
    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u2705 CLICK MENU: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 433
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, v16

    move-wide/from16 v4, p3

    move-wide v6, v14

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V

    .line 434
    iput-wide v12, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 435
    add-long v0, v12, v14

    iput-wide v0, v10, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 436
    return-void

    .line 409
    .end local v9    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v16    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v20    # "lower":Ljava/lang/String;
    .restart local v6    # "lower":Ljava/lang/String;
    .local v14, "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v15    # "hit":Lcom/talds/bot/core/TemplateHit;
    :cond_e
    move-object/from16 v20, v6

    move-object v9, v14

    move-object/from16 v16, v15

    .line 410
    .end local v6    # "lower":Ljava/lang/String;
    .end local v14    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v15    # "hit":Lcom/talds/bot/core/TemplateHit;
    .restart local v9    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v16    # "hit":Lcom/talds/bot/core/TemplateHit;
    .restart local v20    # "lower":Ljava/lang/String;
    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/talds/bot/brain/BrainEngine;->startMenuContinueQcFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .line 411
    return-void

    .line 391
    .end local v9    # "cfg":Lcom/talds/bot/core/BotConfig;
    .end local v16    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v20    # "lower":Ljava/lang/String;
    .restart local v14    # "cfg":Lcom/talds/bot/core/BotConfig;
    :cond_f
    move-object v9, v14

    .end local v14    # "cfg":Lcom/talds/bot/core/BotConfig;
    .restart local v9    # "cfg":Lcom/talds/bot/core/BotConfig;
    :goto_4
    return-void
.end method

.method private final logStateTransitionIfChanged(Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;)V
    .locals 5
    .param p1, "state"    # Lcom/talds/bot/core/PlayState;
    .param p2, "setPiece"    # Lcom/talds/bot/core/SetPiece;

    .line 300
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->lastLoggedState:Lcom/talds/bot/core/PlayState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->lastLoggedSetPiece:Lcom/talds/bot/core/SetPiece;

    if-eq p2, v0, :cond_1

    .line 301
    :cond_0
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-object v1, p0, Lcom/talds/bot/brain/BrainEngine;->lastLoggedState:Lcom/talds/bot/core/PlayState;

    iget-object v2, p0, Lcom/talds/bot/brain/BrainEngine;->lastLoggedSetPiece:Lcom/talds/bot/core/SetPiece;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "State transition: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BotBrainEngine"

    invoke-virtual {v0, v2, v1}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    iput-object p1, p0, Lcom/talds/bot/brain/BrainEngine;->lastLoggedState:Lcom/talds/bot/core/PlayState;

    .line 303
    iput-object p2, p0, Lcom/talds/bot/brain/BrainEngine;->lastLoggedSetPiece:Lcom/talds/bot/core/SetPiece;

    .line 305
    :cond_1
    return-void
.end method

.method private final matchesCondition(Lcom/talds/bot/storage/RuleCondition;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Z)Z
    .locals 17
    .param p1, "cond"    # Lcom/talds/bot/storage/RuleCondition;
    .param p2, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p3, "effectiveState"    # Lcom/talds/bot/core/PlayState;
    .param p4, "stealTriggered"    # Z

    .line 1471
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getState()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/core/PlayState;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 1472
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getSetPiece()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getSetPiece()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/SetPiece;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 1473
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMyBall()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMyBall()Lcom/talds/bot/core/MyBallObservation;

    move-result-object v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMyBall()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 1474
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getStealTriggered()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getStealTriggered()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 1475
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getBallFound()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getBallFound()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    .line 1477
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getKhanCapContains()Ljava/lang/String;

    move-result-object v0

    const-string v3, "*"

    if-eqz v0, :cond_8

    .line 1478
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getKhanCapHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    if-nez v0, :cond_7

    return v2

    .line 1479
    .local v0, "kc":Lcom/talds/bot/core/TemplateHit;
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getKhanCapContains()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getKhanCapContains()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    .line 1480
    return v2

    .line 1484
    .end local v0    # "kc":Lcom/talds/bot/core/TemplateHit;
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getDistanceToGoal()Ljava/lang/Float;

    move-result-object v0

    .line 1485
    .local v0, "d":Ljava/lang/Float;
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDMin()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 1486
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDMin()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_a

    :cond_9
    return v2

    .line 1488
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDMax()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 1489
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDMax()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    :cond_b
    return v2

    .line 1492
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v4

    .line 1493
    .local v4, "b":Lcom/talds/bot/core/BallObservation;
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getBxMin()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 1494
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getBxMin()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_e

    :cond_d
    return v2

    .line 1496
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getBxMax()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 1497
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getBxMax()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_10

    :cond_f
    return v2

    .line 1499
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getByMin()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 1500
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getByMin()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_12

    :cond_11
    return v2

    .line 1502
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getByMax()Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 1503
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getByMax()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_14

    :cond_13
    return v2

    .line 1506
    :cond_14
    const/4 v5, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v6

    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_15
    move-object v6, v5

    .line 1507
    .local v6, "dx":Ljava/lang/Float;
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDxMin()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_17

    .line 1508
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDxMin()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_17

    :cond_16
    return v2

    .line 1510
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDxMax()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_19

    .line 1511
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getDxMax()Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_19

    :cond_18
    return v2

    .line 1514
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getInWingZone()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_1f

    .line 1515
    if-eqz v4, :cond_1e

    .line 1516
    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MIN()F

    move-result v7

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getWING_LEFT_X_MAX()F

    move-result v8

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v9

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_1a

    cmpg-float v7, v9, v8

    if-gtz v7, :cond_1a

    move v7, v1

    goto :goto_3

    :cond_1a
    move v7, v2

    :goto_3
    if-nez v7, :cond_1c

    .line 1517
    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MIN()F

    move-result v7

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getWING_RIGHT_X_MAX()F

    move-result v8

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v9

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_1b

    cmpg-float v7, v9, v8

    if-gtz v7, :cond_1b

    move v7, v1

    goto :goto_4

    :cond_1b
    move v7, v2

    :goto_4
    if-eqz v7, :cond_1e

    .line 1518
    :cond_1c
    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_TOP()F

    move-result v7

    sget-object v8, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v8}, Lcom/talds/bot/core/VisionConfig;->getWING_Y_BOTTOM()F

    move-result v8

    invoke-virtual {v4}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/talds/bot/core/BasePoint;->getY()F

    move-result v9

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_1d

    cmpg-float v7, v9, v8

    if-gtz v7, :cond_1d

    move v7, v1

    goto :goto_5

    :cond_1d
    move v7, v2

    :goto_5
    if-eqz v7, :cond_1e

    move v7, v1

    goto :goto_6

    :cond_1e
    move v7, v2

    .line 1515
    :goto_6
    nop

    .line 1520
    .local v7, "inZone":Z
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getInWingZone()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    return v2

    .line 1523
    .end local v7    # "inZone":Z
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameContains()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameEquals()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameAny()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_20

    goto :goto_7

    :cond_20
    move-object/from16 v16, v0

    goto/16 :goto_a

    .line 1524
    :cond_21
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v7

    if-nez v7, :cond_22

    return v2

    .line 1525
    .local v7, "m":Lcom/talds/bot/core/TemplateHit;
    :cond_22
    invoke-virtual {v7}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toLowerCase(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .local v8, "lower":Ljava/lang/String;
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameContains()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    if-eqz v10, :cond_23

    .line 1527
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameContains()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    move-object v3, v8

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameContains()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v3, v10, v2, v11, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    return v2

    .line 1529
    :cond_23
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameEquals()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    .line 1530
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameEquals()Ljava/lang/String;

    move-result-object v3

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    return v2

    .line 1532
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameAny()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    .line 1533
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/storage/RuleCondition;->getMenuNameAny()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$none$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 1558
    .local v10, "$i$f$none":I
    instance-of v12, v3, Ljava/util/Collection;

    if-eqz v12, :cond_25

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_25

    move-object/from16 v16, v0

    move v0, v1

    goto :goto_9

    .line 1559
    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    .local v14, "it":Ljava/lang/String;
    const/4 v15, 0x0

    .line 1533
    .local v15, "$i$a$-none-BrainEngine$matchesCondition$1":I
    move-object v1, v8

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    .end local v0    # "d":Ljava/lang/Float;
    .local v16, "d":Ljava/lang/Float;
    invoke-static {v1, v2, v0, v11, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    .line 1559
    .end local v14    # "it":Ljava/lang/String;
    .end local v15    # "$i$a$-none-BrainEngine$matchesCondition$1":I
    if-eqz v1, :cond_26

    const/4 v0, 0x0

    goto :goto_9

    :cond_26
    move-object/from16 v0, v16

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_8

    .line 1560
    .end local v13    # "element$iv":Ljava/lang/Object;
    .end local v16    # "d":Ljava/lang/Float;
    .restart local v0    # "d":Ljava/lang/Float;
    :cond_27
    move-object/from16 v16, v0

    .end local v0    # "d":Ljava/lang/Float;
    .restart local v16    # "d":Ljava/lang/Float;
    const/4 v0, 0x1

    .line 1533
    .end local v3    # "$this$none$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$none":I
    :goto_9
    if-eqz v0, :cond_29

    const/4 v0, 0x0

    return v0

    .line 1532
    .end local v16    # "d":Ljava/lang/Float;
    .restart local v0    # "d":Ljava/lang/Float;
    :cond_28
    move-object/from16 v16, v0

    .line 1537
    .end local v0    # "d":Ljava/lang/Float;
    .end local v7    # "m":Lcom/talds/bot/core/TemplateHit;
    .end local v8    # "lower":Ljava/lang/String;
    .restart local v16    # "d":Ljava/lang/Float;
    :cond_29
    :goto_a
    const/4 v0, 0x1

    return v0
.end method

.method private final publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V
    .locals 9
    .param p1, "state"    # Lcom/talds/bot/core/PlayState;
    .param p2, "action"    # Ljava/lang/String;
    .param p3, "locked"    # Z

    .line 1541
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    .line 1542
    new-instance v8, Lcom/talds/bot/core/BrainSnapshot;

    .line 1543
    nop

    .line 1544
    nop

    .line 1545
    iget-object v4, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 1546
    iget-object v5, p0, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 1547
    nop

    .line 1548
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getBotPlaying()Z

    move-result v7

    .line 1542
    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/talds/bot/core/BrainSnapshot;-><init>(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/ButtonId;ZZ)V

    .line 1541
    invoke-virtual {v0, v8}, Lcom/talds/bot/core/SharedStateStore;->publishBrain(Lcom/talds/bot/core/BrainSnapshot;)V

    .line 1551
    return-void
.end method

.method private final resetMenuFlow()V
    .locals 2

    .line 592
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 593
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->pendingContinueHit:Lcom/talds/bot/core/TemplateHit;

    .line 594
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 595
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setScanVaogameFullScreen(Z)V

    .line 596
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 597
    return-void
.end method

.method private final resolveWaitMs(Lcom/talds/bot/storage/RuleAction$Wait;)J
    .locals 8
    .param p1, "act"    # Lcom/talds/bot/storage/RuleAction$Wait;

    .line 1458
    invoke-virtual {p1}, Lcom/talds/bot/storage/RuleAction$Wait;->getMsMaxDirect()Ljava/lang/Long;

    move-result-object v0

    .line 1459
    .local v0, "maxMs":Ljava/lang/Long;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/talds/bot/storage/RuleAction$Wait;->getMsDirect()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 1460
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {p1}, Lcom/talds/bot/storage/RuleAction$Wait;->getMsDirect()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v1

    return-wide v1

    .line 1462
    :cond_0
    invoke-virtual {p1}, Lcom/talds/bot/storage/RuleAction$Wait;->getMsRef()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    invoke-virtual {p1}, Lcom/talds/bot/storage/RuleAction$Wait;->getMsRef()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/talds/bot/storage/WorkspaceManager;->resolveRefTimeMs(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/talds/bot/storage/RuleAction$Wait;->getMsDirect()J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method private final runLoop()V
    .locals 4

    .line 122
    nop

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/talds/bot/brain/BrainEngine;->running:Z

    if-eqz v0, :cond_1

    .line 123
    nop

    .line 124
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/talds/bot/brain/BrainEngine;->tickAt$app_debug(J)V

    .line 125
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    .local v0, "t":Ljava/lang/Throwable;
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "BotBrainEngine"

    const-string v3, "Brain tick error"

    invoke-virtual {v1, v2, v3, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    const-wide/16 v1, 0x50

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .local v1, "_":Ljava/lang/InterruptedException;
    goto :goto_1

    .line 126
    .end local v0    # "t":Ljava/lang/Throwable;
    .end local v1    # "_":Ljava/lang/InterruptedException;
    :catch_1
    move-exception v0

    .line 127
    .local v0, "_":Ljava/lang/InterruptedException;
    iget-boolean v1, p0, Lcom/talds/bot/brain/BrainEngine;->running:Z

    if-nez v1, :cond_0

    .line 133
    .end local v0    # "_":Ljava/lang/InterruptedException;
    :cond_1
    :goto_1
    return-void
.end method

.method private final scheduleSetPiece(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V
    .locals 21
    .param p1, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p2, "hand"    # Lcom/talds/bot/core/HandController;
    .param p3, "now"    # J

    .line 832
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\ud83d\udea8 C\u1ed0 \u0110\u1ecaNH: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, Lcom/talds/bot/brain/BrainEngine;->clearAllControls(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 833
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v1

    iput-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->activeSetPiece:Lcom/talds/bot/core/SetPiece;

    .line 834
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v1

    sget-object v3, Lcom/talds/bot/brain/BrainEngine$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Lcom/talds/bot/core/SetPiece;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x2

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 901
    :pswitch_0
    goto/16 :goto_2

    .line 886
    :pswitch_1
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextBoolean()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    .line 887
    .local v1, "aim":Lcom/talds/bot/core/JoyVector;
    :goto_0
    iget-object v15, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v14, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    add-long v11, p3, v6

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PENALTY: NH\u1eaeM "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-direct {v6, v1, v9, v5, v9}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    check-cast v5, Lcom/talds/bot/core/HandCommand;

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v14

    move-object v6, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v1

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 888
    iget-object v5, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 889
    new-instance v6, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 890
    add-long v3, p3, v3

    .line 891
    nop

    .line 892
    new-instance v7, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v11, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v10, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v10}, Lcom/talds/bot/core/VisionConfig;->getPOWER_PEN_MS()J

    move-result-wide v12

    const/16 v16, 0x8

    const/4 v15, 0x0

    move-object v10, v7

    move-object v14, v1

    invoke-direct/range {v10 .. v17}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v7

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    .line 893
    nop

    .line 889
    const-string v13, "PENALTY: B\u1ea4M S\u00daT (B)"

    const/16 v16, 0x0

    move-object v10, v6

    move-wide v11, v3

    move-object v15, v1

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 888
    invoke-virtual {v5, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 896
    iget-object v3, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v5, 0x1068

    add-long v11, p3, v5

    new-instance v5, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    invoke-direct {v5, v9, v8, v9}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v5

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    sget-object v5, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v15

    const-string v13, "PENALTY: \u0110\u00c3 S\u00daT XONG"

    move-object v10, v4

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 897
    const-wide/16 v3, 0x1450

    add-long v5, p3, v3

    iput-wide v5, v0, Lcom/talds/bot/brain/BrainEngine;->setPieceLockUntilMs:J

    .line 898
    add-long v3, p3, v3

    iput-wide v3, v0, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .end local v1    # "aim":Lcom/talds/bot/core/JoyVector;
    goto/16 :goto_2

    .line 856
    :pswitch_2
    iget-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 857
    new-instance v3, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v4, 0x5dc

    add-long v11, p3, v4

    new-instance v4, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v14, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CORNER_KICK_A()J

    move-result-wide v15

    const/16 v19, 0xc

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v4

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    const/16 v18, 0x38

    const/16 v19, 0x0

    const-string v13, "CORNER: \u0110\u00c1 PH\u1ea0T G\u00d3C (A 1s)"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 856
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 859
    iget-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 860
    new-instance v3, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v4, 0xf3c

    add-long v11, p3, v4

    new-instance v4, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v14, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CORNER_CROSS_B()J

    move-result-wide v15

    const/16 v19, 0xc

    const/16 v18, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v4

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    const/16 v18, 0x38

    const/16 v19, 0x0

    const-string v13, "CORNER: T\u1ea0T C\u00c1NH (B)!"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 859
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 862
    iget-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 863
    new-instance v3, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 864
    const-wide/16 v4, 0x1324

    add-long v11, p3, v4

    .line 865
    nop

    .line 866
    new-instance v4, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v14, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getPOWER_VOLLEY_A()J

    move-result-wide v15

    sget-object v5, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v17

    const/16 v19, 0x8

    const/16 v18, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v4

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    .line 867
    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v15

    .line 863
    const/16 v18, 0x30

    const/16 v19, 0x0

    const-string v13, "CORNER: D\u1ee8T \u0110I\u1ec2M 1 (A)!"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 862
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 870
    iget-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 871
    new-instance v3, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 872
    const-wide/16 v4, 0x14b4

    add-long v11, p3, v4

    .line 873
    nop

    .line 874
    new-instance v4, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v14, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v5, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionConfig;->getPOWER_VOLLEY_A()J

    move-result-wide v15

    sget-object v5, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v17

    const/16 v19, 0x8

    const/16 v18, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v4

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    .line 875
    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v15

    .line 871
    const/16 v18, 0x30

    const/16 v19, 0x0

    const-string v13, "CORNER: D\u1ee8T \u0110I\u1ec2M 2 (A)!"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 870
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 878
    iget-object v1, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 879
    new-instance v3, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v4, 0x16a8

    add-long v11, p3, v4

    new-instance v4, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    invoke-direct {v4, v9, v8, v9}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v4

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    sget-object v4, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v4}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v15

    const-string v13, "CORNER: HO\u00c0N TH\u00c0NH"

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 878
    invoke-virtual {v1, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 881
    const-wide/16 v3, 0x170c

    add-long v5, p3, v3

    iput-wide v5, v0, Lcom/talds/bot/brain/BrainEngine;->setPieceLockUntilMs:J

    .line 882
    add-long v3, p3, v3

    iput-wide v3, v0, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    goto/16 :goto_2

    .line 836
    :pswitch_3
    nop

    .line 837
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    goto :goto_1

    .line 838
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getBall()Lcom/talds/bot/core/BallObservation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/BallObservation;->getCenter()Lcom/talds/bot/core/BasePoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v1

    sget-object v10, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v10}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v10

    invoke-virtual {v10}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v10

    cmpg-float v1, v1, v10

    if-gez v1, :cond_2

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    goto :goto_1

    .line 839
    :cond_2
    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    .line 836
    :goto_1
    nop

    .line 841
    .restart local v1    # "aim":Lcom/talds/bot/core/JoyVector;
    iget-object v15, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v14, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    add-long v11, p3, v6

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector;->getLabel()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "FREEKICK: NH\u1eaeM "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    invoke-direct {v6, v1, v9, v5, v9}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    check-cast v5, Lcom/talds/bot/core/HandCommand;

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v14

    move-object v6, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v1

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 842
    iget-object v5, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 843
    new-instance v6, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 844
    add-long v3, p3, v3

    .line 845
    sget-object v7, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v7}, Lcom/talds/bot/core/VisionConfig;->getPOWER_FREEKICK_MS()J

    move-result-wide v10

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "FREEKICK: S\u00daT "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "ms (A)"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 846
    new-instance v18, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v11, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v10, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v10}, Lcom/talds/bot/core/VisionConfig;->getPOWER_FREEKICK_MS()J

    move-result-wide v12

    const/16 v16, 0x8

    const/4 v15, 0x0

    move-object/from16 v10, v18

    move-object v14, v1

    invoke-direct/range {v10 .. v17}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v18

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    .line 847
    nop

    .line 843
    const/16 v18, 0x30

    const/16 v16, 0x0

    move-object v10, v6

    move-wide v11, v3

    move-object v13, v7

    move-object v15, v1

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 842
    invoke-virtual {v5, v6}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 850
    iget-object v3, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v5, 0xa8c

    add-long v11, p3, v5

    new-instance v5, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;

    invoke-direct {v5, v9, v8, v9}, Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v5

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    sget-object v5, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v5}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v15

    const-string v13, "FREEKICK: \u0110\u00c3 S\u00daT XONG"

    move-object v10, v4

    invoke-direct/range {v10 .. v19}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 851
    const-wide/16 v3, 0xaf0

    add-long v5, p3, v3

    iput-wide v5, v0, Lcom/talds/bot/brain/BrainEngine;->setPieceLockUntilMs:J

    .line 852
    add-long v3, p3, v3

    iput-wide v3, v0, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 903
    .end local v1    # "aim":Lcom/talds/bot/core/JoyVector;
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final start$lambda$1$lambda$0(Lcom/talds/bot/brain/BrainEngine;)V
    .locals 1
    .param p0, "this$0"    # Lcom/talds/bot/brain/BrainEngine;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/talds/bot/brain/BrainEngine;->runLoop()V

    return-void
.end method

.method private final startMenuClearFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/HandController;J)V
    .locals 13
    .param p1, "hit"    # Lcom/talds/bot/core/TemplateHit;
    .param p2, "hand"    # Lcom/talds/bot/core/HandController;
    .param p3, "now"    # J

    .line 439
    move-object v8, p0

    move-wide/from16 v9, p3

    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getCLEAR_WAIT_MS()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    .line 440
    .local v11, "waitMs":J
    const-string v0, "\ud83e\uddf9 \u0110ANG CLEAR..."

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 441
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 442
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-wide/from16 v4, p3

    move-wide v6, v11

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V

    .line 443
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_AFTER_CLEAR:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 444
    add-long v0, v9, v11

    iput-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    .line 445
    iput-wide v9, v8, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 446
    return-void
.end method

.method private final startMenuContinueQcFlow(Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V
    .locals 5
    .param p1, "hit"    # Lcom/talds/bot/core/TemplateHit;
    .param p2, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p3, "hand"    # Lcom/talds/bot/core/HandController;
    .param p4, "now"    # J

    .line 449
    iput-object p1, p0, Lcom/talds/bot/brain/BrainEngine;->pendingContinueHit:Lcom/talds/bot/core/TemplateHit;

    .line 450
    sget-object v0, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v0}, Lcom/talds/bot/core/SharedStateStore;->readConfig()Lcom/talds/bot/core/BotConfig;

    move-result-object v0

    .line 451
    .local v0, "cfg":Lcom/talds/bot/core/BotConfig;
    invoke-virtual {v0}, Lcom/talds/bot/core/BotConfig;->getAutoAdEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/talds/bot/core/VisionSnapshot;->getQcHomeFound()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 452
    const-string v1, "\ud83d\udcfa TH\u1ea4Y HOME -> T\u00ccM QC..."

    iput-object v1, p0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 453
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 454
    sget-object v1, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_BEFORE_AD_CLICK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v1, p0, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 455
    const-wide/16 v3, 0x7d0

    add-long/2addr v3, p4

    iput-wide v3, p0, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    .line 456
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 457
    iput-wide p4, p0, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    goto :goto_0

    .line 459
    :cond_0
    invoke-direct {p0, p3, p4, p5}, Lcom/talds/bot/brain/BrainEngine;->clickPendingContinue(Lcom/talds/bot/core/HandController;J)V

    .line 461
    :goto_0
    return-void
.end method

.method private final steer(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/JoyVector;)V
    .locals 3
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;
    .param p2, "joy"    # Lcom/talds/bot/core/JoyVector;

    .line 958
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 959
    iput-object p2, p0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 960
    new-instance v0, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1, v2}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {p1, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 962
    :cond_0
    return-void
.end method

.method private final stepActiveMenuFlow(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z
    .locals 27
    .param p1, "vision"    # Lcom/talds/bot/core/VisionSnapshot;
    .param p2, "hand"    # Lcom/talds/bot/core/HandController;
    .param p3, "now"    # J

    .line 464
    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    iget-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v1, Lcom/talds/bot/brain/BrainEngine$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "BotBrainEngine"

    const-string v2, "s)..."

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    .line 571
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 538
    :pswitch_0
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v12}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 539
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v5, v6}, Lcom/talds/bot/core/VisionHub;->setMenuScanHoldUntilMs(J)V

    .line 540
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v13}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 541
    const-string v0, "\u23f3 \u0110ANG THO\u00c1T QC..."

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 542
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getMenuHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    .line 543
    .local v0, "hit":Lcom/talds/bot/core/TemplateHit;
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    .line 544
    .local v2, "lower":Ljava/lang/String;
    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "b2continiu"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-static {v4, v5, v12, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "continue"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v12, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "tieptuc"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v12, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 545
    :cond_2
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1, v12}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 546
    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->pendingContinueHit:Lcom/talds/bot/core/TemplateHit;

    .line 547
    invoke-direct {v8, v9, v10, v11}, Lcom/talds/bot/brain/BrainEngine;->clickPendingContinue(Lcom/talds/bot/core/HandController;J)V

    .line 548
    return v13

    .line 550
    :cond_3
    iget-wide v4, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    cmp-long v4, v10, v4

    if-ltz v4, :cond_4

    .line 551
    sget-object v14, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, "BotBrainEngine"

    const-string v16, "LOOP_AD_EXIT_BACK timeout -> resuming continue"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 552
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1, v12}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 553
    invoke-direct {v8, v9, v10, v11}, Lcom/talds/bot/brain/BrainEngine;->clickPendingContinue(Lcom/talds/bot/core/HandController;J)V

    .line 554
    return v13

    .line 556
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getQcAdHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v4

    .line 557
    .local v4, "adClose":Lcom/talds/bot/core/TemplateHit;
    if-eqz v4, :cond_5

    iget-wide v5, v8, Lcom/talds/bot/brain/BrainEngine;->nextAdBackAtMs:J

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    .line 558
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v4}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Closing ad via template \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "\'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    nop

    .line 560
    new-instance v1, Lcom/talds/bot/core/HandCommand$AutoClick;

    .line 561
    invoke-virtual {v4}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v3

    int-to-float v15, v3

    invoke-virtual {v4}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v3

    int-to-float v3, v3

    .line 562
    invoke-virtual {v4}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v5

    invoke-virtual {v5}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v6

    invoke-virtual {v6}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v6

    int-to-float v6, v6

    .line 560
    nop

    .line 563
    nop

    .line 560
    const/16 v25, 0xb0

    const/16 v26, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object v14, v1

    move/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v14 .. v26}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/talds/bot/core/HandCommand;

    .line 559
    invoke-interface {v9, v1}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 566
    const-wide/16 v5, 0x514

    add-long/2addr v5, v10

    iput-wide v5, v8, Lcom/talds/bot/brain/BrainEngine;->nextAdBackAtMs:J

    goto :goto_0

    .line 567
    :cond_5
    iget-wide v5, v8, Lcom/talds/bot/brain/BrainEngine;->nextAdBackAtMs:J

    cmp-long v1, v10, v5

    if-ltz v1, :cond_6

    .line 568
    new-instance v1, Lcom/talds/bot/core/HandCommand$PressBack;

    invoke-direct {v1, v3, v13, v3}, Lcom/talds/bot/core/HandCommand$PressBack;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v9, v1}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 569
    const-wide/16 v5, 0x4b0

    add-long/2addr v5, v10

    iput-wide v5, v8, Lcom/talds/bot/brain/BrainEngine;->nextAdBackAtMs:J

    .line 571
    :cond_6
    :goto_0
    return v13

    .line 523
    .end local v0    # "hit":Lcom/talds/bot/core/TemplateHit;
    .end local v2    # "lower":Ljava/lang/String;
    .end local v4    # "adClose":Lcom/talds/bot/core/TemplateHit;
    :pswitch_1
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v13}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 524
    iget-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    sub-long/2addr v0, v10

    div-long/2addr v0, v3

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 525
    .local v0, "remSec":J
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\ud83d\udcfa \u0110ANG XEM QC ("

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 526
    iget-wide v14, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    cmp-long v2, v10, v14

    if-ltz v2, :cond_7

    .line 527
    sget-object v2, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->LOOP_AD_EXIT_BACK:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v2, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 528
    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getAD_EXIT_MAX_MS()J

    move-result-wide v14

    invoke-static {v14, v15, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    add-long/2addr v2, v10

    iput-wide v2, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    .line 529
    iput-wide v10, v8, Lcom/talds/bot/brain/BrainEngine;->nextAdBackAtMs:J

    .line 530
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2, v12}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 531
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2, v5, v6}, Lcom/talds/bot/core/VisionHub;->setMenuScanHoldUntilMs(J)V

    .line 532
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2, v13}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 534
    :cond_7
    return v13

    .line 495
    .end local v0    # "remSec":J
    :pswitch_2
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v13}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 496
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v13}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 497
    iget-wide v14, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    cmp-long v0, v10, v14

    if-gez v0, :cond_8

    .line 498
    const-string v0, "\ud83d\udcfa CHU\u1ea8N B\u1eca XEM QC..."

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 499
    return v13

    .line 501
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getQcAdHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v0

    .line 502
    .local v0, "ad":Lcom/talds/bot/core/TemplateHit;
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2, v12}, Lcom/talds/bot/core/VisionHub;->setScanQcAdNow(Z)V

    .line 503
    if-eqz v0, :cond_9

    .line 504
    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getAD_WATCH_MS()J

    move-result-wide v14

    invoke-static {v14, v15, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    .line 505
    .local v5, "adWatchMs":J
    div-long v2, v5, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\ud83d\udcfa CLICK QC & XEM "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "s..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 506
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Clicking ad \'"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' -> watch "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    nop

    .line 508
    new-instance v1, Lcom/talds/bot/core/HandCommand$AutoClick;

    .line 509
    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v2

    int-to-float v15, v2

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v2

    int-to-float v2, v2

    .line 510
    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v4

    int-to-float v4, v4

    .line 508
    nop

    .line 511
    nop

    .line 508
    const/16 v25, 0xb0

    const/16 v26, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object v14, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v14 .. v26}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/talds/bot/core/HandCommand;

    .line 507
    invoke-interface {v9, v1}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 514
    sget-object v1, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->WAIT_AD_WATCH_15S:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v1, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 515
    add-long v1, v10, v5

    iput-wide v1, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    .end local v5    # "adWatchMs":J
    goto :goto_1

    .line 517
    :cond_9
    invoke-direct {v8, v9, v10, v11}, Lcom/talds/bot/brain/BrainEngine;->clickPendingContinue(Lcom/talds/bot/core/HandController;J)V

    .line 519
    :goto_1
    return v13

    .line 468
    .end local v0    # "ad":Lcom/talds/bot/core/TemplateHit;
    :pswitch_3
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v13}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 469
    iget-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    cmp-long v0, v10, v0

    if-gez v0, :cond_a

    .line 470
    const-string v0, "\ud83e\uddf9 \u0110ANG CLEAR..."

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 471
    return v13

    .line 473
    :cond_a
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v13}, Lcom/talds/bot/core/VisionHub;->setScanVaogameFullScreen(Z)V

    .line 474
    invoke-virtual/range {p1 .. p1}, Lcom/talds/bot/core/VisionSnapshot;->getVaogameHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v14

    .line 475
    .local v14, "vg":Lcom/talds/bot/core/TemplateHit;
    if-eqz v14, :cond_b

    .line 476
    sget-object v0, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionConfig;->getCLEAR_VAOGAME_WAIT_MS()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v15

    .line 477
    .local v15, "waitVg":J
    div-long v0, v15, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83c\udfae \u0110ANG V\u00c0O GAME ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 478
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$ClickSource;->MENU:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v14

    move-wide/from16 v4, p3

    move-wide v6, v15

    invoke-direct/range {v0 .. v7}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V

    .line 479
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v12}, Lcom/talds/bot/core/VisionHub;->setScanVaogameFullScreen(Z)V

    .line 480
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v12}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 481
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 482
    add-long v0, v10, v15

    iput-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuCooldownUntilMs:J

    .line 483
    iput-wide v10, v8, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .end local v15    # "waitVg":J
    goto :goto_2

    .line 484
    :cond_b
    iget-wide v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlowDeadlineMs:J

    sget-object v2, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionConfig;->getCLEAR_TIMEOUT_MS()J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long v0, v10, v0

    if-lez v0, :cond_c

    .line 485
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "BotBrainEngine"

    const-string v3, "WAIT_AFTER_CLEAR timeout (vaogame not found)"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 486
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v12}, Lcom/talds/bot/core/VisionHub;->setScanVaogameFullScreen(Z)V

    .line 487
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0, v12}, Lcom/talds/bot/core/VisionHub;->setBlockMenuScan(Z)V

    .line 488
    sget-object v0, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    iput-object v0, v8, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    .line 489
    iput-wide v10, v8, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 491
    :cond_c
    :goto_2
    return v13

    .line 465
    .end local v14    # "vg":Lcom/talds/bot/core/TemplateHit;
    :pswitch_4
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final stopBotForBreak(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V
    .locals 6
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;
    .param p2, "source"    # Ljava/lang/String;

    .line 308
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BREAK detected ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") -> stopping bot safely"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "BotBrainEngine"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 309
    const-string v0, "\u26d4 PH\u00c1T HI\u1ec6N BREAK: D\u1eeaNG BOT!"

    invoke-direct {p0, p1, v0}, Lcom/talds/bot/brain/BrainEngine;->clearAllControls(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 310
    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/talds/bot/core/VisionHub;->setBotPlaying(Z)V

    .line 311
    sget-object v1, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    invoke-direct {p0, v1, v0, v2}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 312
    return-void
.end method

.method private final submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V
    .locals 16
    .param p1, "hand"    # Lcom/talds/bot/core/HandController;
    .param p2, "hit"    # Lcom/talds/bot/core/TemplateHit;
    .param p3, "source"    # Lcom/talds/bot/brain/BrainEngine$ClickSource;
    .param p4, "now"    # J
    .param p6, "menuHoldMs"    # J

    .line 327
    move-wide/from16 v0, p6

    .line 328
    new-instance v15, Lcom/talds/bot/core/HandCommand$AutoClick;

    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v2

    int-to-float v3, v2

    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v2

    int-to-float v4, v2

    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getW()I

    move-result v2

    int-to-float v5, v2

    .line 332
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/talds/bot/core/BaseRect;->getH()I

    move-result v2

    int-to-float v6, v2

    .line 328
    nop

    .line 333
    nop

    .line 328
    const/16 v13, 0xb0

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/talds/bot/core/HandCommand$AutoClick;-><init>(FFFFJJZLcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v15, Lcom/talds/bot/core/HandCommand;

    .line 327
    move-object/from16 v2, p1

    invoke-interface {v2, v15}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 336
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/brain/BrainEngine$ClickSource;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, ","

    const-string v5, "%) @ ("

    const-string v6, "\' ("

    const/16 v7, 0x64

    const-string v8, "BotBrainEngine"

    const-wide/16 v9, 0x96

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 348
    :pswitch_0
    goto/16 :goto_0

    .line 345
    :pswitch_1
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    add-long v9, p4, v9

    invoke-virtual {v3, v9, v10}, Lcom/talds/bot/core/VisionHub;->notifyKhanCapClicked(J)V

    .line 346
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getScore()F

    move-result v10

    int-to-float v7, v7

    mul-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v10

    invoke-virtual {v10}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v11

    invoke-virtual {v11}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "AutoClick khancap \'"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 338
    :pswitch_2
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    .line 339
    add-long v11, p4, v0

    .line 340
    sub-long v13, v0, v9

    invoke-static {v13, v14, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    add-long v9, p4, v9

    .line 338
    invoke-virtual {v3, v11, v12, v9, v10}, Lcom/talds/bot/core/VisionHub;->notifyMenuClicked(JJ)V

    .line 342
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getScore()F

    move-result v10

    int-to-float v7, v7

    mul-float/2addr v10, v7

    float-to-int v7, v10

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v10

    invoke-virtual {v10}, Lcom/talds/bot/core/BaseRect;->getX()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getMatchRect()Lcom/talds/bot/core/BaseRect;

    move-result-object v11

    invoke-virtual {v11}, Lcom/talds/bot/core/BaseRect;->getY()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "AutoClick menu \'"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") -> wait "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "ms"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dteam"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_check_reset_team_cd

    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const-wide/32 v4, 0xafc8

    add-long v4, p4, v4

    invoke-virtual {v3, v4, v5}, Lcom/talds/bot/core/VisionHub;->setTeamSkipUntilMs(J)V

    goto :goto_0

    :cond_check_reset_team_cd
    const-string v4, "bcareer"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_do_reset_team_cd

    const-string v4, "cplaynow"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :goto_0

    invoke-static {}, Lcom/talds/bot/transfer/TransferScoutController;->onPlayNowClicked()V

    :cond_do_reset_team_cd
    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/talds/bot/core/VisionHub;->setTeamSkipUntilMs(J)V

    .line 350
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic submitAutoClick$default(Lcom/talds/bot/brain/BrainEngine;Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJILjava/lang/Object;)V
    .locals 10

    .line 320
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 325
    invoke-direct {p0}, Lcom/talds/bot/brain/BrainEngine;->computePostMenuClickDelayMs()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    .line 320
    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v9}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick(Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJ)V

    return-void
.end method

.method private final triggerWingCrossAndVolley(FLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/HandController;J)V
    .locals 30
    .param p1, "curBx"    # F
    .param p2, "wingJoy"    # Lcom/talds/bot/core/JoyVector;
    .param p3, "hand"    # Lcom/talds/bot/core/HandController;
    .param p4, "now"    # J

    .line 786
    move-object/from16 v0, p0

    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v1

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 787
    .local v1, "dx":F
    const/4 v2, 0x0

    .line 788
    .local v2, "crossBtn":Lcom/talds/bot/core/ButtonId;
    const-wide/16 v3, 0x0

    .line 789
    .local v3, "crossPowerMs":J
    const/4 v5, 0x0

    .line 790
    .local v5, "crossLabel":Ljava/lang/String;
    nop

    .line 791
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getWING_CUTBACK_DX()F

    move-result v6

    cmpl-float v6, v1, v6

    const-string v7, "ms)"

    if-ltz v6, :cond_0

    .line 792
    sget-object v2, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_CUTBACK_A()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udc5f C\u0102NG NGANG ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 794
    :cond_0
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_FAR_DX()F

    move-result v6

    cmpl-float v6, v1, v6

    if-ltz v6, :cond_1

    .line 795
    sget-object v2, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_FAR_B()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udc5f T\u1ea0T M\u1ea0NH ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 797
    :cond_1
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getWING_CROSS_MID_DX()F

    move-result v6

    cmpl-float v6, v1, v6

    if-ltz v6, :cond_2

    .line 798
    sget-object v2, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_MID_B()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udc5f T\u1ea0T V\u1eeaA ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 801
    :cond_2
    sget-object v2, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getPOWER_CROSS_NEAR_B()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\ud83d\udc5f T\u1ea0T NH\u1eb8 ("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 804
    :goto_0
    sget-object v6, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v6}, Lcom/talds/bot/core/VisionConfig;->getGOAL_TARGET()Lcom/talds/bot/core/BasePoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/talds/bot/core/BasePoint;->getX()F

    move-result v6

    cmpg-float v6, p1, v6

    if-gez v6, :cond_3

    sget-object v6, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v6}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v6}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v6

    :goto_1
    move-object/from16 v18, v6

    .line 806
    .local v18, "shootAim":Lcom/talds/bot/core/JoyVector;
    iput-object v5, v0, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 807
    move-object/from16 v15, p2

    iput-object v15, v0, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 808
    new-instance v14, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v6, v14

    move-object v7, v2

    move-wide v8, v3

    move-object/from16 v10, p2

    invoke-direct/range {v6 .. v13}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v14, Lcom/talds/bot/core/HandCommand;

    move-object/from16 v6, p3

    invoke-interface {v6, v14}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    .line 810
    add-long v7, p4, v3

    const-wide/16 v9, 0x1f4

    add-long/2addr v7, v9

    .line 811
    .local v7, "afterCross":J
    iget-object v9, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 812
    new-instance v10, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    new-instance v11, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    sget-object v12, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v12}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v12

    const/4 v14, 0x2

    invoke-direct {v11, v12, v13, v14, v13}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v11

    check-cast v23, Lcom/talds/bot/core/HandCommand;

    sget-object v11, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v11}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v24

    const/16 v27, 0x30

    const/16 v28, 0x0

    const-string v22, "\u23f3 CH\u1edc \u0110\u00d3N L\u00d5NG..."

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v10

    move-wide/from16 v20, v7

    invoke-direct/range {v19 .. v28}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 811
    invoke-virtual {v9, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 814
    iget-object v9, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 815
    new-instance v10, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    .line 816
    const-wide/16 v11, 0x64

    add-long/2addr v11, v7

    .line 817
    nop

    .line 818
    new-instance v22, Lcom/talds/bot/core/HandCommand$TimedButtonPress;

    sget-object v16, Lcom/talds/bot/core/ButtonId;->A:Lcom/talds/bot/core/ButtonId;

    sget-object v17, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/core/VisionConfig;->getPOWER_VOLLEY_A()J

    move-result-wide v19

    const/16 v21, 0x8

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v29, v1

    move v1, v14

    .end local v1    # "dx":F
    .local v29, "dx":F
    move-object/from16 v14, v22

    move-object/from16 v15, v16

    move-wide/from16 v16, v19

    move-object/from16 v19, v24

    move/from16 v20, v21

    move-object/from16 v21, v23

    invoke-direct/range {v14 .. v21}, Lcom/talds/bot/core/HandCommand$TimedButtonPress;-><init>(Lcom/talds/bot/core/ButtonId;JLcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v22

    check-cast v23, Lcom/talds/bot/core/HandCommand;

    .line 819
    nop

    .line 815
    const-string v22, "\u26bd VOLLEY!"

    move-object/from16 v19, v10

    move-wide/from16 v20, v11

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v28}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 814
    invoke-virtual {v9, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 822
    iget-object v9, v0, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 823
    new-instance v10, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v11, 0x258

    add-long v20, v7, v11

    new-instance v11, Lcom/talds/bot/core/HandCommand$SteerJoystick;

    sget-object v12, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v12}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v12

    invoke-direct {v11, v12, v13, v1, v13}, Lcom/talds/bot/core/HandCommand$SteerJoystick;-><init>(Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v11

    check-cast v23, Lcom/talds/bot/core/HandCommand;

    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v24

    const-string v22, "\ud83c\udfc3 TI\u1ebeP T\u1ee4C"

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v28}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 822
    invoke-virtual {v9, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 825
    const-wide/16 v9, 0x28a

    add-long/2addr v9, v7

    iput-wide v9, v0, Lcom/talds/bot/brain/BrainEngine;->actionCooldownUntilMs:J

    .line 826
    return-void
.end method


# virtual methods
.method public final start()V
    .locals 6

    .line 98
    iget-object v0, p0, Lcom/talds/bot/brain/BrainEngine;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 99
    .local v1, "$i$a$-synchronized-BrainEngine$start$1":I
    :try_start_0
    iget-boolean v2, p0, Lcom/talds/bot/brain/BrainEngine;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .end local v1    # "$i$a$-synchronized-BrainEngine$start$1":I
    monitor-exit v0

    return-void

    .line 100
    .restart local v1    # "$i$a$-synchronized-BrainEngine$start$1":I
    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, p0, Lcom/talds/bot/brain/BrainEngine;->running:Z

    .line 101
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/talds/bot/brain/BrainEngine$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/talds/bot/brain/BrainEngine$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/brain/BrainEngine;)V

    const-string v5, "BotBrainThread"

    invoke-direct {v3, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 102
    .local v3, "t":Ljava/lang/Thread;
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 103
    iput-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->workerThread:Ljava/lang/Thread;

    .line 104
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 105
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v4, "BotBrainEngine"

    const-string v5, "BrainEngine started"

    invoke-virtual {v2, v4, v5}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    nop

    .end local v1    # "$i$a$-synchronized-BrainEngine$start$1":I
    .end local v3    # "t":Ljava/lang/Thread;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    monitor-exit v0

    .line 107
    return-void

    .line 98
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final stop()V
    .locals 4

    .line 110
    const/4 v0, 0x0

    .line 111
    .local v0, "t":Ljava/lang/Object;
    iget-object v1, p0, Lcom/talds/bot/brain/BrainEngine;->lock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 112
    .local v2, "$i$a$-synchronized-BrainEngine$stop$1":I
    :try_start_0
    iget-boolean v3, p0, Lcom/talds/bot/brain/BrainEngine;->running:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .end local v2    # "$i$a$-synchronized-BrainEngine$stop$1":I
    monitor-exit v1

    return-void

    .line 113
    .restart local v2    # "$i$a$-synchronized-BrainEngine$stop$1":I
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    iput-boolean v3, p0, Lcom/talds/bot/brain/BrainEngine;->running:Z

    .line 114
    iget-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->workerThread:Ljava/lang/Thread;

    move-object v0, v3

    .line 115
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/talds/bot/brain/BrainEngine;->workerThread:Ljava/lang/Thread;

    .line 116
    nop

    .end local v2    # "$i$a$-synchronized-BrainEngine$stop$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit v1

    .line 117
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 118
    :cond_1
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v2, "BotBrainEngine"

    const-string v3, "BrainEngine stopped"

    invoke-virtual {v1, v2, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    return-void

    .line 111
    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final tickAt$app_debug(J)V
    .locals 43
    .param p1, "now"    # J

    .line 136
    move-object/from16 v10, p0

    move-wide/from16 v11, p1

    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->handProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/talds/bot/core/HandController;

    .line 137
    .local v13, "hand":Lcom/talds/bot/core/HandController;
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionHub;->getBotPlaying()Z

    move-result v14

    .line 139
    .local v14, "playing":Z
    const-string v0, "BotBrainEngine"

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    if-eqz v14, :cond_25

    if-nez v13, :cond_0

    move/from16 v21, v14

    goto/16 :goto_e

    .line 151
    :cond_0
    iget-boolean v1, v10, Lcom/talds/bot/brain/BrainEngine;->wasPlaying:Z

    const-string v2, ")"

    if-nez v1, :cond_1

    .line 152
    invoke-interface {v13}, Lcom/talds/bot/core/HandController;->getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getSessionEpoch()J

    move-result-wide v3

    iput-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->lastSeenHandEpoch:J

    .line 153
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->lastSeenHandEpoch:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Bot active (epoch="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    :cond_1
    const/4 v9, 0x1

    iput-boolean v9, v10, Lcom/talds/bot/brain/BrainEngine;->wasPlaying:Z

    .line 158
    invoke-interface {v13}, Lcom/talds/bot/core/HandController;->getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;

    move-result-object v16

    .line 159
    .local v16, "handSnap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getSessionEpoch()J

    move-result-wide v3

    iget-wide v5, v10, Lcom/talds/bot/brain/BrainEngine;->lastSeenHandEpoch:J

    cmp-long v1, v3, v5

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 160
    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/core/HandTelemetrySnapshot;->getSessionEpoch()J

    move-result-wide v3

    iput-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->lastSeenHandEpoch:J

    .line 161
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    iget-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->lastSeenHandEpoch:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Synced with Hand epoch="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " -> resetting Brain cached state"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    sget-object v1, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v1}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v1

    iput-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    .line 163
    iput-object v5, v10, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    .line 164
    iget-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 165
    iput-wide v7, v10, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 166
    iput-object v5, v10, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 169
    :cond_2
    sget-object v1, Lcom/talds/bot/core/SharedStateStore;->INSTANCE:Lcom/talds/bot/core/SharedStateStore;

    invoke-virtual {v1}, Lcom/talds/bot/core/SharedStateStore;->readVision()Lcom/talds/bot/core/VisionSnapshot;

    move-result-object v9

    .line 170
    .local v9, "vision":Lcom/talds/bot/core/VisionSnapshot;
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getTimestampMs()J

    move-result-wide v3

    sub-long v3, v11, v3

    .line 171
    .local v3, "ageMs":J
    sget-object v1, Lcom/talds/bot/core/VisionConfig;->INSTANCE:Lcom/talds/bot/core/VisionConfig;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionConfig;->getVISION_STALE_MS()J

    move-result-wide v5

    const-wide/16 v7, 0xfa

    invoke-static {v5, v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    .line 172
    .local v7, "staleLimitMs":J
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getTimestampMs()J

    move-result-wide v5

    const-wide/16 v19, 0x0

    cmp-long v1, v5, v19

    const-string v5, "ms, seq="

    if-eqz v1, :cond_20

    cmp-long v1, v3, v7

    if-lez v1, :cond_3

    move-wide/from16 v23, v3

    move-wide/from16 v28, v7

    move-object v1, v9

    move/from16 v21, v14

    const/4 v6, 0x0

    const/4 v14, 0x1

    goto/16 :goto_a

    .line 186
    :cond_3
    iget-boolean v1, v10, Lcom/talds/bot/brain/BrainEngine;->inVisionStale:Z

    if-eqz v1, :cond_4

    .line 187
    iput-boolean v15, v10, Lcom/talds/bot/brain/BrainEngine;->inVisionStale:Z

    .line 188
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    move-wide/from16 v21, v7

    .end local v7    # "staleLimitMs":J
    .local v21, "staleLimitMs":J
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getFrameSeq()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Vision recovered (age="

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 186
    .end local v21    # "staleLimitMs":J
    .restart local v7    # "staleLimitMs":J
    :cond_4
    move-wide/from16 v21, v7

    .line 192
    .end local v7    # "staleLimitMs":J
    .restart local v21    # "staleLimitMs":J
    :goto_0
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->getScriptRules()Ljava/util/List;

    move-result-object v15

    .line 193
    .local v15, "rules":Ljava/util/List;
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_7

    .line 194
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-eq v0, v1, :cond_5

    .line 195
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    goto :goto_1

    .line 196
    :cond_5
    sget-object v0, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v0}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v0

    cmp-long v0, v11, v0

    if-gez v0, :cond_6

    .line 197
    sget-object v0, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;

    goto :goto_1

    .line 199
    :cond_6
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getPlayState()Lcom/talds/bot/core/PlayState;

    move-result-object v0

    .line 194
    :goto_1
    move-object v7, v0

    .line 201
    .local v7, "effectiveState":Lcom/talds/bot/core/PlayState;
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lcom/talds/bot/brain/BrainEngine;->logStateTransitionIfChanged(Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;)V

    .line 202
    move-object/from16 v0, p0

    move-object v1, v15

    move-object v2, v9

    move-wide v5, v3

    .end local v3    # "ageMs":J
    .local v5, "ageMs":J
    move-object v3, v7

    move-object v4, v13

    move-wide/from16 v23, v5

    const/4 v8, 0x0

    .end local v5    # "ageMs":J
    .local v23, "ageMs":J
    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/talds/bot/brain/BrainEngine;->evaluateScriptRules(Ljava/util/List;Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 203
    return-void

    .line 193
    .end local v7    # "effectiveState":Lcom/talds/bot/core/PlayState;
    .end local v23    # "ageMs":J
    .restart local v3    # "ageMs":J
    :cond_7
    move-wide/from16 v23, v3

    const/4 v8, 0x0

    .line 208
    .end local v3    # "ageMs":J
    .restart local v23    # "ageMs":J
    :cond_8
    invoke-virtual {v9}, Lcom/talds/bot/core/VisionSnapshot;->getKhanCapHit()Lcom/talds/bot/core/TemplateHit;

    move-result-object v18

    .line 209
    .local v18, "kc":Lcom/talds/bot/core/TemplateHit;
    const-string v6, "def_kc_rehold"

    if-eqz v18, :cond_e

    iget-wide v0, v10, Lcom/talds/bot/brain/BrainEngine;->khancapCooldownUntilMs:J

    cmp-long v0, v11, v0

    if-ltz v0, :cond_e

    .line 210
    invoke-virtual/range {v18 .. v18}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "BREAK"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v7, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 211
    invoke-virtual/range {v18 .. v18}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "khancap:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v13, v0}, Lcom/talds/bot/brain/BrainEngine;->stopBotForBreak(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 212
    return-void

    .line 214
    :cond_9
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    sget-object v1, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    :goto_2
    move/from16 v19, v0

    .line 215
    .local v19, "wasHoldingB":Z
    invoke-virtual/range {v18 .. v18}, Lcom/talds/bot/core/TemplateHit;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u26a1 CLICK G\u1ea4P: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    .line 216
    if-eqz v19, :cond_b

    .line 217
    new-instance v0, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;

    const/4 v4, 0x1

    invoke-direct {v0, v8, v4, v8}, Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;-><init>(Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/talds/bot/core/HandCommand;

    invoke-interface {v13, v0}, Lcom/talds/bot/core/HandController;->submit(Lcom/talds/bot/core/HandCommand;)V

    goto :goto_3

    .line 216
    :cond_b
    const/4 v4, 0x1

    .line 219
    :goto_3
    sget-object v3, Lcom/talds/bot/brain/BrainEngine$ClickSource;->KHANCAP:Lcom/talds/bot/brain/BrainEngine$ClickSource;

    const/16 v17, 0x10

    const/16 v20, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v0, p0

    move-object v1, v13

    move-object/from16 v2, v18

    move/from16 v27, v4

    move-wide/from16 v4, p1

    move-object/from16 v30, v6

    move-wide/from16 v28, v21

    .end local v21    # "staleLimitMs":J
    .local v28, "staleLimitMs":J
    move-wide/from16 v6, v25

    move/from16 v8, v17

    move-object/from16 v17, v9

    move/from16 v21, v14

    move/from16 v14, v27

    .end local v9    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .end local v14    # "playing":Z
    .local v17, "vision":Lcom/talds/bot/core/VisionSnapshot;
    .local v21, "playing":Z
    move-object/from16 v9, v20

    invoke-static/range {v0 .. v9}, Lcom/talds/bot/brain/BrainEngine;->submitAutoClick$default(Lcom/talds/bot/brain/BrainEngine;Lcom/talds/bot/core/HandController;Lcom/talds/bot/core/TemplateHit;Lcom/talds/bot/brain/BrainEngine$ClickSource;JJILjava/lang/Object;)V

    .line 220
    if-eqz v19, :cond_c

    .line 221
    move-object/from16 v0, v30

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 222
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    .line 223
    new-instance v1, Lcom/talds/bot/brain/BrainEngine$RoutineStep;

    const-wide/16 v2, 0xdc

    add-long v34, v11, v2

    new-instance v2, Lcom/talds/bot/core/HandCommand$SetContinuousHold;

    sget-object v3, Lcom/talds/bot/core/ButtonId;->B:Lcom/talds/bot/core/ButtonId;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v4, v6}, Lcom/talds/bot/core/HandCommand$SetContinuousHold;-><init>(Lcom/talds/bot/core/ButtonId;Lcom/talds/bot/core/CommandPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v37, v2

    check-cast v37, Lcom/talds/bot/core/HandCommand;

    const/16 v41, 0x38

    const/16 v42, 0x0

    const-string v36, "\ud83d\udee1\ufe0f Ti\u1ebfp t\u1ee5c \u0111\u00e8 B"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v42}, Lcom/talds/bot/brain/BrainEngine$RoutineStep;-><init>(JLjava/lang/String;Lcom/talds/bot/core/HandCommand;Lcom/talds/bot/core/JoyVector;Lcom/talds/bot/brain/BrainEngine$ClickSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 226
    :cond_c
    const-wide/16 v0, 0x2bc

    add-long/2addr v0, v11

    iput-wide v0, v10, Lcom/talds/bot/brain/BrainEngine;->khancapCooldownUntilMs:J

    .line 227
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/core/VisionSnapshot;->getPlayState()Lcom/talds/bot/core/PlayState;

    move-result-object v0

    iget-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v2

    cmp-long v2, v11, v2

    if-gez v2, :cond_d

    goto :goto_4

    :cond_d
    const/4 v14, 0x0

    :goto_4
    invoke-direct {v10, v0, v1, v14}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 228
    return-void

    .line 209
    .end local v17    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .end local v19    # "wasHoldingB":Z
    .end local v28    # "staleLimitMs":J
    .restart local v9    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .restart local v14    # "playing":Z
    .local v21, "staleLimitMs":J
    :cond_e
    move-object v0, v6

    move-object v6, v8

    move-object/from16 v17, v9

    move-wide/from16 v28, v21

    move/from16 v21, v14

    const/4 v14, 0x1

    .line 231
    .end local v9    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .end local v14    # "playing":Z
    .restart local v17    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .local v21, "playing":Z
    .restart local v28    # "staleLimitMs":J
    iget-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->activeSetPiece:Lcom/talds/bot/core/SetPiece;

    sget-object v2, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-eq v1, v2, :cond_11

    .line 232
    const-wide/16 v1, 0x0

    iput-wide v1, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 233
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->resetMenuFlow()V

    .line 234
    invoke-direct {v10, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->drainDueSteps(Lcom/talds/bot/core/HandController;J)Z

    move-result v3

    if-nez v3, :cond_f

    .line 235
    sget-object v3, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    iput-object v3, v10, Lcom/talds/bot/brain/BrainEngine;->activeSetPiece:Lcom/talds/bot/core/SetPiece;

    .line 236
    iput-wide v1, v10, Lcom/talds/bot/brain/BrainEngine;->setPieceLockUntilMs:J

    goto :goto_5

    .line 237
    :cond_f
    iget-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-wide v1, v10, Lcom/talds/bot/brain/BrainEngine;->setPieceLockUntilMs:J

    cmp-long v1, v11, v1

    if-ltz v1, :cond_10

    .line 238
    sget-object v1, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    iput-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->activeSetPiece:Lcom/talds/bot/core/SetPiece;

    goto :goto_5

    .line 240
    :cond_10
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v1, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v1, v2}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 241
    return-void

    .line 245
    :cond_11
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/talds/bot/core/VisionSnapshot;->getSetPiece()Lcom/talds/bot/core/SetPiece;

    move-result-object v1

    sget-object v2, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    if-eq v1, v2, :cond_12

    .line 246
    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 247
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->resetMenuFlow()V

    .line 248
    move-object/from16 v1, v17

    .end local v17    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .local v1, "vision":Lcom/talds/bot/core/VisionSnapshot;
    invoke-direct {v10, v1, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->scheduleSetPiece(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .line 249
    invoke-direct {v10, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->drainDueSteps(Lcom/talds/bot/core/HandController;J)Z

    .line 250
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v2, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v10, v0, v2, v3}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 251
    return-void

    .line 254
    .end local v1    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .restart local v17    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    :cond_12
    move-object/from16 v1, v17

    .end local v17    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .restart local v1    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    sget-object v2, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v2}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v2

    cmp-long v2, v11, v2

    if-gez v2, :cond_13

    sget-object v2, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lcom/talds/bot/core/VisionSnapshot;->getPlayState()Lcom/talds/bot/core/PlayState;

    move-result-object v2

    .line 255
    .local v2, "effectiveState":Lcom/talds/bot/core/PlayState;
    :goto_6
    sget-object v3, Lcom/talds/bot/core/SetPiece;->NONE:Lcom/talds/bot/core/SetPiece;

    invoke-direct {v10, v2, v3}, Lcom/talds/bot/brain/BrainEngine;->logStateTransitionIfChanged(Lcom/talds/bot/core/PlayState;Lcom/talds/bot/core/SetPiece;)V

    .line 257
    sget-object v3, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-ne v2, v3, :cond_16

    .line 258
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    sget-object v3, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v3}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    if-nez v0, :cond_14

    iget v0, v10, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    if-eqz v0, :cond_15

    .line 259
    :cond_14
    invoke-direct {v10, v13}, Lcom/talds/bot/brain/BrainEngine;->clearInMatchControls(Lcom/talds/bot/core/HandController;)V

    .line 261
    :cond_15
    invoke-direct {v10, v1, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->handleNoneMenuState(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .line 262
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    iget-object v3, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v10, v0, v3, v4}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 263
    return-void

    .line 266
    :cond_16
    const-wide/16 v3, 0x0

    iput-wide v3, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 267
    iget-object v3, v10, Lcom/talds/bot/brain/BrainEngine;->menuFlow:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    sget-object v4, Lcom/talds/bot/brain/BrainEngine$MenuFlow;->IDLE:Lcom/talds/bot/brain/BrainEngine$MenuFlow;

    if-eq v3, v4, :cond_17

    .line 268
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->resetMenuFlow()V

    .line 271
    :cond_17
    sget-object v3, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;

    if-ne v2, v3, :cond_1b

    .line 272
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    if-nez v0, :cond_18

    iget v0, v10, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    if-eqz v0, :cond_19

    .line 273
    :cond_18
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 274
    const/4 v0, 0x0

    iput v0, v10, Lcom/talds/bot/brain/BrainEngine;->wingDribbleSide:I

    .line 275
    iput v0, v10, Lcom/talds/bot/brain/BrainEngine;->wingCrossConfirmFrames:I

    .line 276
    invoke-direct {v10, v13}, Lcom/talds/bot/brain/BrainEngine;->clearInMatchControls(Lcom/talds/bot/core/HandController;)V

    .line 278
    :cond_19
    invoke-direct {v10, v1, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->handleDefense(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    .line 279
    .local v0, "switchedToAttack":Z
    if-nez v0, :cond_1c

    .line 280
    sget-object v3, Lcom/talds/bot/core/PlayState;->DEFENSE:Lcom/talds/bot/core/PlayState;

    iget-object v4, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    sget-object v5, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v5}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v5

    cmp-long v5, v11, v5

    if-gez v5, :cond_1a

    goto :goto_7

    :cond_1a
    const/4 v14, 0x0

    :goto_7
    invoke-direct {v10, v3, v4, v14}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 281
    return-void

    .line 283
    .end local v0    # "switchedToAttack":Z
    :cond_1b
    iget-object v3, v10, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 284
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 285
    iput-object v6, v10, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    .line 288
    :cond_1c
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    if-eqz v0, :cond_1e

    .line 289
    invoke-direct {v10, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->drainDueSteps(Lcom/talds/bot/core/HandController;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 290
    sget-object v0, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;

    iget-object v3, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    sget-object v4, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v4

    cmp-long v4, v11, v4

    if-gez v4, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v14, 0x0

    :goto_8
    invoke-direct {v10, v0, v3, v14}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 291
    return-void

    .line 295
    :cond_1e
    invoke-direct {v10, v1, v13, v11, v12}, Lcom/talds/bot/brain/BrainEngine;->handleAttack(Lcom/talds/bot/core/VisionSnapshot;Lcom/talds/bot/core/HandController;J)V

    .line 296
    sget-object v0, Lcom/talds/bot/core/PlayState;->ATTACK:Lcom/talds/bot/core/PlayState;

    iget-object v3, v10, Lcom/talds/bot/brain/BrainEngine;->currentActionText:Ljava/lang/String;

    sget-object v4, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v4}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v4

    cmp-long v4, v11, v4

    if-gez v4, :cond_1f

    goto :goto_9

    :cond_1f
    const/4 v14, 0x0

    :goto_9
    invoke-direct {v10, v0, v3, v14}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 297
    return-void

    .line 172
    .end local v1    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .end local v2    # "effectiveState":Lcom/talds/bot/core/PlayState;
    .end local v15    # "rules":Ljava/util/List;
    .end local v18    # "kc":Lcom/talds/bot/core/TemplateHit;
    .end local v21    # "playing":Z
    .end local v23    # "ageMs":J
    .end local v28    # "staleLimitMs":J
    .restart local v3    # "ageMs":J
    .local v7, "staleLimitMs":J
    .restart local v9    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .restart local v14    # "playing":Z
    :cond_20
    move-wide/from16 v23, v3

    move-wide/from16 v28, v7

    move-object v1, v9

    move/from16 v21, v14

    const/4 v6, 0x0

    const/4 v14, 0x1

    .line 173
    .end local v3    # "ageMs":J
    .end local v7    # "staleLimitMs":J
    .end local v9    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .end local v14    # "playing":Z
    .restart local v1    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .restart local v21    # "playing":Z
    .restart local v23    # "ageMs":J
    .restart local v28    # "staleLimitMs":J
    :goto_a
    iget-boolean v0, v10, Lcom/talds/bot/brain/BrainEngine;->inVisionStale:Z

    if-nez v0, :cond_23

    .line 174
    iput-boolean v14, v10, Lcom/talds/bot/brain/BrainEngine;->inVisionStale:Z

    .line 175
    sget-object v30, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionSnapshot;->getFrameSeq()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Vision STALE (age="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v7, v23

    .end local v23    # "ageMs":J
    .local v7, "ageMs":J
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "ms > "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v6, v28

    .end local v7    # "ageMs":J
    .end local v28    # "staleLimitMs":J
    .local v6, "staleLimitMs":J
    .restart local v23    # "ageMs":J
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ") -> releasing controls"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const/16 v34, 0x4

    const/16 v35, 0x0

    const-string v31, "BotBrainEngine"

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 176
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentDesiredJoy:Lcom/talds/bot/core/JoyVector;

    sget-object v2, Lcom/talds/bot/core/JoyVector;->Companion:Lcom/talds/bot/core/JoyVector$Companion;

    invoke-virtual {v2}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->currentHoldBtn:Lcom/talds/bot/core/ButtonId;

    if-nez v0, :cond_22

    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v14

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_21
    const-wide/16 v2, 0x0

    goto :goto_c

    .line 177
    :cond_22
    :goto_b
    invoke-direct {v10, v13}, Lcom/talds/bot/brain/BrainEngine;->clearInMatchControls(Lcom/talds/bot/core/HandController;)V

    .line 178
    iget-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->pendingSteps:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 179
    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lcom/talds/bot/brain/BrainEngine;->routineLockUntilMs:J

    .line 180
    const/4 v0, 0x0

    iput-object v0, v10, Lcom/talds/bot/brain/BrainEngine;->activeLockedRuleId:Ljava/lang/String;

    goto :goto_c

    .line 173
    .end local v6    # "staleLimitMs":J
    .restart local v28    # "staleLimitMs":J
    :cond_23
    move-wide/from16 v6, v28

    const-wide/16 v2, 0x0

    .line 183
    .end local v28    # "staleLimitMs":J
    .restart local v6    # "staleLimitMs":J
    :goto_c
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    move-wide/from16 v4, v23

    .end local v23    # "ageMs":J
    .local v4, "ageMs":J
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u23f3 M\u1eaeT TR\u1ec4 ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms)..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v3}, Lcom/talds/bot/core/VisionHub;->getVisionLockedUntilMs()J

    move-result-wide v8

    cmp-long v3, v11, v8

    if-gez v3, :cond_24

    move v15, v14

    goto :goto_d

    :cond_24
    const/4 v15, 0x0

    :goto_d
    invoke-direct {v10, v0, v2, v15}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 184
    return-void

    .line 139
    .end local v1    # "vision":Lcom/talds/bot/core/VisionSnapshot;
    .end local v4    # "ageMs":J
    .end local v6    # "staleLimitMs":J
    .end local v16    # "handSnap":Lcom/talds/bot/core/HandTelemetrySnapshot;
    .end local v21    # "playing":Z
    .restart local v14    # "playing":Z
    :cond_25
    move/from16 v21, v14

    .line 140
    .end local v14    # "playing":Z
    .restart local v21    # "playing":Z
    :goto_e
    iget-boolean v1, v10, Lcom/talds/bot/brain/BrainEngine;->wasPlaying:Z

    const-string v2, "T\u1ea0M D\u1eeaNG"

    if-eqz v1, :cond_26

    if-eqz v13, :cond_26

    .line 141
    sget-object v1, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "Bot paused/stopped -> clearing controls"

    invoke-virtual {v1, v0, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-direct {v10, v13, v2}, Lcom/talds/bot/brain/BrainEngine;->clearAllControls(Lcom/talds/bot/core/HandController;Ljava/lang/String;)V

    .line 144
    :cond_26
    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/talds/bot/brain/BrainEngine;->wasPlaying:Z

    .line 145
    iput-boolean v0, v10, Lcom/talds/bot/brain/BrainEngine;->inVisionStale:Z

    .line 146
    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lcom/talds/bot/brain/BrainEngine;->noneStartMs:J

    .line 147
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/brain/BrainEngine;->resetMenuFlow()V

    .line 148
    sget-object v0, Lcom/talds/bot/core/PlayState;->NONE:Lcom/talds/bot/core/PlayState;

    if-nez v13, :cond_27

    const-string v2, "CH\u01afA B\u1eacT TR\u1ee2 N\u0102NG"

    :cond_27
    const/4 v1, 0x0

    invoke-direct {v10, v0, v2, v1}, Lcom/talds/bot/brain/BrainEngine;->publishBrain(Lcom/talds/bot/core/PlayState;Ljava/lang/String;Z)V

    .line 149
    return-void
.end method
