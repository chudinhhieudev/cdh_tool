.class public final Lcom/talds/bot/license/LicenseManager;
.super Ljava/lang/Object;
.source "LicenseManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/license/LicenseManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLicenseManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LicenseManager.kt\ncom/talds/bot/license/LicenseManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,687:1\n1#2:688\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020+H\u0002JH\u0010,\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000204H\u0002J&\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\t2\u0016\u0008\u0002\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0018J\u0016\u00109\u001a\u00020\u001a2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001a0;H\u0002J&\u0010<\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\t2\u0016\u0008\u0002\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0018JH\u0010=\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\t2\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020/2\u0006\u0010>\u001a\u00020\u00042\u0006\u0010?\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000204H\u0002J\u000e\u0010@\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\tJ\u0006\u0010A\u001a\u000204J\u0010\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u0019H\u0002J\u001c\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040E2\u0006\u00107\u001a\u00020\tH\u0002J\u0006\u0010F\u001a\u00020\u0019J6\u0010G\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u00042\u0016\u0008\u0002\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0018J\u0010\u0010J\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\tH\u0002J \u0010K\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u00042\u0006\u0010I\u001a\u00020\u0004H\u0002J\u000e\u0010L\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\tJ\u0006\u0010M\u001a\u00020\u001aR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0011\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R(\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR(\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00190#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/talds/bot/license/LicenseManager;",
        "",
        "()V",
        "HINTS_PREFS_NAME",
        "",
        "KEY_HINT_FULL_NAME",
        "KEY_HINT_PHONE",
        "TAG",
        "appContext",
        "Landroid/content/Context;",
        "cachedDeviceInfo",
        "Lcom/talds/bot/license/DeviceInfo;",
        "heartbeatExecutor",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "heartbeatFuture",
        "Ljava/util/concurrent/ScheduledFuture;",
        "heartbeatLock",
        "mainHandler",
        "Landroid/os/Handler;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler$delegate",
        "Lkotlin/Lazy;",
        "onLicenseRevoked",
        "Lkotlin/Function1;",
        "Lcom/talds/bot/license/LicenseState;",
        "",
        "getOnLicenseRevoked",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnLicenseRevoked",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onStateChanged",
        "getOnStateChanged",
        "setOnStateChanged",
        "state",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "getState",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "workerExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "applyCloudPayload",
        "appCtx",
        "bundle",
        "Lcom/talds/bot/license/DecryptedLicenseBundle;",
        "applyServerResponse",
        "device",
        "resp",
        "Lcom/talds/bot/license/LicenseResponse;",
        "fallbackName",
        "fallbackPhone",
        "previous",
        "isHeartbeat",
        "",
        "wasApproved",
        "checkAndHydrateAsync",
        "context",
        "onResult",
        "dispatchCallback",
        "block",
        "Lkotlin/Function0;",
        "forceRefreshCloudDataAsync",
        "handleApprovedResponse",
        "resolvedName",
        "resolvedPhone",
        "init",
        "isLicensedAndReady",
        "publishState",
        "newState",
        "readHints",
        "Lkotlin/Pair;",
        "readState",
        "registerAsync",
        "fullName",
        "phone",
        "runHeartbeatTick",
        "saveHints",
        "startHeartbeat",
        "stopHeartbeat",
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
.field private static final HINTS_PREFS_NAME:Ljava/lang/String; = "autodls_license_hints"

.field public static final INSTANCE:Lcom/talds/bot/license/LicenseManager;

.field private static final KEY_HINT_FULL_NAME:Ljava/lang/String; = "fullName"

.field private static final KEY_HINT_PHONE:Ljava/lang/String; = "phone"

.field private static final TAG:Ljava/lang/String; = "LicenseManager"

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

.field private static heartbeatExecutor:Ljava/util/concurrent/ScheduledExecutorService;

.field private static heartbeatFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private static final heartbeatLock:Ljava/lang/Object;

.field private static final mainHandler$delegate:Lkotlin/Lazy;

.field private static volatile onLicenseRevoked:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile onStateChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final state:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/license/LicenseState;",
            ">;"
        }
    .end annotation
.end field

.field private static final workerExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$102fLnPUxwGeJ9uLaN4NkllQFSI(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback$lambda$39(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2f0RkYQQJ25mvb3c-G41xL8S6cQ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/license/LicenseManager;->workerExecutor$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3DT99aMJjAF0JxfDGv7ms0_X8cg(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/talds/bot/license/LicenseManager;->registerAsync$lambda$10(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ACSByNlztEXvzgg8zIDweaOoTuo(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/license/LicenseManager;->startHeartbeat$lambda$15$lambda$12(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CaoA5N4E1p2bdn4JOyso4XjnJUQ(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/talds/bot/license/LicenseManager;->forceRefreshCloudDataAsync$lambda$23(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TrVocWoVXgqn5bbyGBar_GHvQTY(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;)Lcom/talds/bot/license/LicenseState;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/talds/bot/license/LicenseManager;->init$lambda$5(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;)Lcom/talds/bot/license/LicenseState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZgCTy9n9BZ22e_8DS2mdHuVrYKg(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/talds/bot/license/LicenseManager;->checkAndHydrateAsync$lambda$6(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bPmwt1y6pIN_7pzIY2DiwLkHOts(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/license/LicenseManager;->startHeartbeat$lambda$15$lambda$14(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eRoztNtybOkSePTVKOveRLU5GQs(Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;)Lcom/talds/bot/license/LicenseState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/talds/bot/license/LicenseManager;->registerAsync$lambda$9(Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;)Lcom/talds/bot/license/LicenseState;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/talds/bot/license/LicenseManager;

    invoke-direct {v0}, Lcom/talds/bot/license/LicenseManager;-><init>()V

    sput-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Lcom/talds/bot/license/LicenseState;

    sget-object v2, Lcom/talds/bot/license/LicenseStatus;->UNKNOWN:Lcom/talds/bot/license/LicenseStatus;

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/talds/bot/license/LicenseManager;->heartbeatLock:Ljava/lang/Object;

    .line 69
    new-instance v0, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/talds/bot/license/LicenseManager;->workerExecutor:Ljava/util/concurrent/ExecutorService;

    .line 73
    sget-object v0, Lcom/talds/bot/license/LicenseManager$mainHandler$2;->INSTANCE:Lcom/talds/bot/license/LicenseManager$mainHandler$2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/talds/bot/license/LicenseManager;->mainHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyCloudPayload(Landroid/content/Context;Lcom/talds/bot/license/DecryptedLicenseBundle;)V
    .locals 6
    .param p1, "appCtx"    # Landroid/content/Context;
    .param p2, "bundle"    # Lcom/talds/bot/license/DecryptedLicenseBundle;

    .line 641
    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    .line 642
    nop

    .line 643
    invoke-virtual {p2}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigJson()Ljava/lang/String;

    move-result-object v1

    .line 644
    invoke-virtual {p2}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getScriptJson()Ljava/lang/String;

    move-result-object v2

    .line 645
    new-instance v3, Lcom/talds/bot/vision/OpenCvTemplateMatcher;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v4}, Lcom/talds/bot/vision/OpenCvTemplateMatcher;-><init>(Lcom/talds/bot/vision/KotlinTemplateMatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v3, Lcom/talds/bot/core/TemplateMatcher;

    .line 641
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/talds/bot/storage/WorkspaceManager;->applyCloudPayloadIntoRam-BWLJW6A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/core/TemplateMatcher;)Ljava/lang/Object;

    move-result-object v0

    .line 646
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v0, Lcom/talds/bot/core/WorkspaceStatus;

    .line 641
    nop

    .line 647
    .local v0, "status":Lcom/talds/bot/core/WorkspaceStatus;
    invoke-virtual {v0}, Lcom/talds/bot/core/WorkspaceStatus;->getLastError()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-nez v1, :cond_0

    .line 650
    return-void

    .line 648
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/talds/bot/core/WorkspaceStatus;->getLastError()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final applyServerResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;
    .locals 23
    .param p1, "appCtx"    # Landroid/content/Context;
    .param p2, "device"    # Lcom/talds/bot/license/DeviceInfo;
    .param p3, "resp"    # Lcom/talds/bot/license/LicenseResponse;
    .param p4, "fallbackName"    # Ljava/lang/String;
    .param p5, "fallbackPhone"    # Ljava/lang/String;
    .param p6, "previous"    # Lcom/talds/bot/license/LicenseState;
    .param p7, "isHeartbeat"    # Z
    .param p8, "wasApproved"    # Z

    .line 351
    move-object/from16 v9, p0

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getFullName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 688
    const/4 v0, 0x0

    .line 351
    .local v0, "$i$a$-ifBlank-LicenseManager$applyServerResponse$resolvedName$1":I
    move-object/from16 v0, p4

    .end local v0    # "$i$a$-ifBlank-LicenseManager$applyServerResponse$resolvedName$1":I
    :cond_0
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 352
    .local v8, "resolvedName":Ljava/lang/String;
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getPhone()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 688
    const/4 v0, 0x0

    .line 352
    .local v0, "$i$a$-ifBlank-LicenseManager$applyServerResponse$resolvedPhone$1":I
    move-object/from16 v0, p5

    .end local v0    # "$i$a$-ifBlank-LicenseManager$applyServerResponse$resolvedPhone$1":I
    :cond_1
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 353
    .local v7, "resolvedPhone":Ljava/lang/String;
    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v6, p1

    goto :goto_1

    .line 354
    :cond_3
    :goto_0
    move-object/from16 v6, p1

    invoke-direct {v9, v6, v8, v7}, Lcom/talds/bot/license/LicenseManager;->saveHints(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/license/LicenseManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseStatus;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 426
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 417
    :pswitch_0
    nop

    .line 418
    sget-object v11, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 419
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v12

    .line 420
    nop

    .line 421
    nop

    .line 417
    nop

    .line 422
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 688
    const/4 v0, 0x0

    .line 422
    .local v0, "$i$a$-ifBlank-LicenseManager$applyServerResponse$next$1":I
    nop

    .end local v0    # "$i$a$-ifBlank-LicenseManager$applyServerResponse$next$1":I
    const-string v0, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i m\u00e1y ch\u1ee7 b\u1ea3n quy\u1ec1n"

    :cond_4
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    .line 417
    nop

    .line 423
    if-eqz p8, :cond_5

    invoke-virtual/range {p6 .. p6}, Lcom/talds/bot/license/LicenseState;->getCloudPayloadLoaded()Z

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    move/from16 v20, v0

    .line 417
    const/16 v21, 0xb0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v10, p6

    move-object v13, v8

    move-object v14, v7

    invoke-static/range {v10 .. v22}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 425
    .local v0, "next":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v9, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 426
    move-object v10, v7

    move-object v11, v8

    .end local v0    # "next":Lcom/talds/bot/license/LicenseState;
    goto/16 :goto_3

    .line 393
    :pswitch_1
    if-nez p7, :cond_6

    if-eqz p8, :cond_7

    .line 394
    :cond_6
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 396
    :cond_7
    new-instance v0, Lcom/talds/bot/license/LicenseState;

    .line 397
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v11

    .line 398
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v12

    .line 399
    nop

    .line 400
    nop

    .line 401
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getExpiresAt()Ljava/lang/String;

    move-result-object v15

    .line 402
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getConfigVersion()I

    move-result v16

    .line 403
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getMessage()Ljava/lang/String;

    move-result-object v17

    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 405
    nop

    .line 396
    const/16 v20, 0x0

    move-object v10, v0

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v10 .. v20}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    .line 407
    .restart local v0    # "next":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v9, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 408
    if-eqz p7, :cond_8

    if-eqz p8, :cond_8

    .line 409
    new-instance v1, Lcom/talds/bot/license/LicenseManager$applyServerResponse$2;

    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager$applyServerResponse$2;-><init>(Lcom/talds/bot/license/LicenseState;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v1}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 411
    :cond_8
    move-object v10, v7

    move-object v11, v8

    .end local v0    # "next":Lcom/talds/bot/license/LicenseState;
    goto :goto_3

    .line 372
    :pswitch_2
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 373
    new-instance v0, Lcom/talds/bot/license/LicenseState;

    .line 374
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v11

    .line 375
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v12

    .line 376
    nop

    .line 377
    nop

    .line 378
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getExpiresAt()Ljava/lang/String;

    move-result-object v15

    .line 379
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getConfigVersion()I

    move-result v16

    .line 380
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getMessage()Ljava/lang/String;

    move-result-object v17

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 382
    nop

    .line 373
    const/16 v20, 0x0

    move-object v10, v0

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v10 .. v20}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    .line 384
    .restart local v0    # "next":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v9, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 385
    if-nez p7, :cond_9

    if-eqz p8, :cond_a

    .line 386
    :cond_9
    new-instance v1, Lcom/talds/bot/license/LicenseManager$applyServerResponse$1;

    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager$applyServerResponse$1;-><init>(Lcom/talds/bot/license/LicenseState;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v1}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 388
    :cond_a
    move-object v10, v7

    move-object v11, v8

    .end local v0    # "next":Lcom/talds/bot/license/LicenseState;
    goto :goto_3

    .line 358
    :pswitch_3
    nop

    .line 359
    nop

    .line 360
    nop

    .line 361
    nop

    .line 362
    nop

    .line 363
    nop

    .line 364
    nop

    .line 365
    nop

    .line 366
    nop

    .line 358
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v8

    move-object v5, v7

    move-object/from16 v6, p6

    move-object v10, v7

    .end local v7    # "resolvedPhone":Ljava/lang/String;
    .local v10, "resolvedPhone":Ljava/lang/String;
    move/from16 v7, p7

    move-object v11, v8

    .end local v8    # "resolvedName":Ljava/lang/String;
    .local v11, "resolvedName":Ljava/lang/String;
    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/talds/bot/license/LicenseManager;->handleApprovedResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 357
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic checkAndHydrateAsync$default(Lcom/talds/bot/license/LicenseManager;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 108
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/talds/bot/license/LicenseManager;->checkAndHydrateAsync(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkAndHydrateAsync$lambda$6(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p0, "$device"    # Lcom/talds/bot/license/DeviceInfo;
    .param p1, "$appCtx"    # Landroid/content/Context;
    .param p2, "$checkingState"    # Lcom/talds/bot/license/LicenseState;
    .param p3, "$wasApproved"    # Z
    .param p4, "$onResult"    # Lkotlin/jvm/functions/Function1;

    const-string v0, "$device"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$checkingState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object v0, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    invoke-virtual {v0, p0}, Lcom/talds/bot/license/LicenseApiClient;->verifyAndFetch(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v0

    .line 123
    .local v0, "resp":Lcom/talds/bot/license/LicenseResponse;
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    .line 124
    nop

    .line 125
    nop

    .line 126
    nop

    .line 127
    invoke-virtual {p2}, Lcom/talds/bot/license/LicenseState;->getFullName()Ljava/lang/String;

    move-result-object v5

    .line 128
    invoke-virtual {p2}, Lcom/talds/bot/license/LicenseState;->getPhone()Ljava/lang/String;

    move-result-object v6

    .line 129
    nop

    .line 130
    nop

    .line 131
    nop

    .line 123
    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p0

    move-object v4, v0

    move-object v7, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/talds/bot/license/LicenseManager;->applyServerResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;

    move-result-object v1

    .line 133
    .local v1, "nextState":Lcom/talds/bot/license/LicenseState;
    sget-object v2, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    new-instance v3, Lcom/talds/bot/license/LicenseManager$checkAndHydrateAsync$1$1;

    invoke-direct {v3, p4, v1}, Lcom/talds/bot/license/LicenseManager$checkAndHydrateAsync$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/talds/bot/license/LicenseState;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 136
    return-void
.end method

.method private final dispatchCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 660
    invoke-direct {p0}, Lcom/talds/bot/license/LicenseManager;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    .line 661
    .local v0, "handler":Landroid/os/Handler;
    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 662
    new-instance v1, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 664
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/license/LicenseManager;

    .line 688
    .local v1, "$this$dispatchCallback_u24lambda_u2440":Lcom/talds/bot/license/LicenseManager;
    const/4 v2, 0x0

    .line 664
    .local v2, "$i$a$-runCatching-LicenseManager$dispatchCallback$2":I
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v1    # "$this$dispatchCallback_u24lambda_u2440":Lcom/talds/bot/license/LicenseManager;
    .end local v2    # "$i$a$-runCatching-LicenseManager$dispatchCallback$2":I
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    :goto_0
    return-void
.end method

.method private static final dispatchCallback$lambda$39(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0, "$block"    # Lkotlin/jvm/functions/Function0;

    const-string v0, "$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 688
    .local v0, "$this$dispatchCallback_u24lambda_u2439_u24lambda_u2438":Lcom/talds/bot/license/LicenseManager;
    const/4 v1, 0x0

    .line 662
    .local v1, "$i$a$-runCatching-LicenseManager$dispatchCallback$1$1":I
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v0    # "$this$dispatchCallback_u24lambda_u2439_u24lambda_u2438":Lcom/talds/bot/license/LicenseManager;
    .end local v1    # "$i$a$-runCatching-LicenseManager$dispatchCallback$1$1":I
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

    :goto_0
    return-void
.end method

.method public static synthetic forceRefreshCloudDataAsync$default(Lcom/talds/bot/license/LicenseManager;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 232
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/talds/bot/license/LicenseManager;->forceRefreshCloudDataAsync(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final forceRefreshCloudDataAsync$lambda$23(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .param p0, "$device"    # Lcom/talds/bot/license/DeviceInfo;
    .param p1, "$appCtx"    # Landroid/content/Context;
    .param p2, "$prevState"    # Lcom/talds/bot/license/LicenseState;
    .param p3, "$onResult"    # Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    const-string v0, "$device"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appCtx"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    sget-object v0, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    invoke-virtual {v0, v10}, Lcom/talds/bot/license/LicenseApiClient;->verifyAndFetch(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v13

    .line 239
    .local v13, "resp":Lcom/talds/bot/license/LicenseResponse;
    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v0, v1, :cond_b

    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 254
    :cond_0
    sget-object v0, Lcom/talds/bot/license/LicenseConfig;->INSTANCE:Lcom/talds/bot/license/LicenseConfig;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseConfig;->getClientSecretBytes()[B

    move-result-object v8

    .line 255
    .local v8, "secret":[B
    nop

    .line 256
    :try_start_0
    sget-object v1, Lcom/talds/bot/license/LicenseCrypto;->INSTANCE:Lcom/talds/bot/license/LicenseCrypto;

    .line 257
    nop

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v3

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/license/DeviceInfo;->getAndroidIdHash()Ljava/lang/String;

    move-result-object v4

    .line 260
    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getClientNonce()Ljava/lang/String;

    move-result-object v5

    .line 261
    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v6

    .line 262
    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v7

    .line 256
    move-object v2, v8

    invoke-virtual/range {v1 .. v7}, Lcom/talds/bot/license/LicenseCrypto;->decryptSessionPayload([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/DecryptedLicenseBundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 255
    move-object v9, v0

    .line 272
    .local v9, "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    sget-object v0, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    invoke-virtual {v0, v10}, Lcom/talds/bot/license/LicenseApiClient;->fetchImages(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v14

    .line 273
    .local v14, "imgResp":Lcom/talds/bot/license/LicenseResponse;
    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v0, v1, :cond_8

    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    .line 281
    :cond_1
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .local v0, "$this$forceRefreshCloudDataAsync_u24lambda_u2423_u24lambda_u2418":Lcom/talds/bot/license/LicenseManager;
    const/4 v15, 0x0

    .line 282
    .local v15, "$i$a$-runCatching-LicenseManager$forceRefreshCloudDataAsync$1$imgInstallRes$1":I
    sget-object v1, Lcom/talds/bot/license/LicenseCrypto;->INSTANCE:Lcom/talds/bot/license/LicenseCrypto;

    .line 283
    nop

    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v3

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/license/DeviceInfo;->getAndroidIdHash()Ljava/lang/String;

    move-result-object v4

    .line 286
    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getClientNonce()Ljava/lang/String;

    move-result-object v5

    .line 287
    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v6

    .line 288
    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v7

    .line 282
    move-object v2, v8

    invoke-virtual/range {v1 .. v7}, Lcom/talds/bot/license/LicenseCrypto;->decryptImagesPayload([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/DecryptedImagesBundle;

    move-result-object v1

    .line 290
    .local v1, "imgBundle":Lcom/talds/bot/license/DecryptedImagesBundle;
    sget-object v2, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    invoke-virtual {v1}, Lcom/talds/bot/license/DecryptedImagesBundle;->getZipBytes()[B

    move-result-object v3

    invoke-virtual {v1}, Lcom/talds/bot/license/DecryptedImagesBundle;->getImagesVersion()I

    move-result v4

    invoke-virtual {v2, v11, v3, v4}, Lcom/talds/bot/storage/WorkspaceManager;->installCloudTemplatesZip-0E7RQCE(Landroid/content/Context;[BI)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 291
    .local v2, "count":I
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v4, "LicenseManager"

    invoke-virtual {v1}, Lcom/talds/bot/license/DecryptedImagesBundle;->getImagesVersion()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Force-refreshed "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " cloud templates (v"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-direct {v0, v11, v9}, Lcom/talds/bot/license/LicenseManager;->applyCloudPayload(Landroid/content/Context;Lcom/talds/bot/license/DecryptedLicenseBundle;)V

    .line 293
    sget-object v3, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {v3, v11}, Lcom/talds/bot/BotRuntime;->applyUserDelayOverride(Landroid/content/Context;)V

    .line 294
    nop

    .end local v0    # "$this$forceRefreshCloudDataAsync_u24lambda_u2423_u24lambda_u2418":Lcom/talds/bot/license/LicenseManager;
    .end local v1    # "imgBundle":Lcom/talds/bot/license/DecryptedImagesBundle;
    .end local v2    # "count":I
    .end local v15    # "$i$a$-runCatching-LicenseManager$forceRefreshCloudDataAsync$1$imgInstallRes$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 295
    .local v0, "imgInstallRes":Ljava/lang/Object;
    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 297
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 298
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    sget-object v16, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v17

    .line 301
    invoke-virtual {v9}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 688
    const/4 v1, 0x0

    .line 301
    .local v1, "$i$a$-ifBlank-LicenseManager$forceRefreshCloudDataAsync$1$resultState$1":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/LicenseState;->getFullName()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "$i$a$-ifBlank-LicenseManager$forceRefreshCloudDataAsync$1$resultState$1":I
    :cond_2
    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    .line 298
    nop

    .line 302
    invoke-virtual {v9}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getExpiresAt()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 688
    const/4 v1, 0x0

    .line 302
    .local v1, "$i$a$-ifBlank-LicenseManager$forceRefreshCloudDataAsync$1$resultState$2":I
    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getExpiresAt()Ljava/lang/String;

    move-result-object v1

    .end local v1    # "$i$a$-ifBlank-LicenseManager$forceRefreshCloudDataAsync$1$resultState$2":I
    :cond_3
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    .line 303
    invoke-virtual {v9}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v9}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lcom/talds/bot/license/LicenseResponse;->getConfigVersion()I

    move-result v1

    :goto_1
    move/from16 v21, v1

    .line 304
    nop

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    .line 306
    nop

    .line 298
    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v19, 0x0

    const-string v22, ""

    const/16 v25, 0x1

    move-object/from16 v15, p2

    invoke-static/range {v15 .. v27}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v1

    .line 307
    move-object v2, v1

    .line 688
    .local v2, "it":Lcom/talds/bot/license/LicenseState;
    const/4 v3, 0x0

    .line 307
    .local v3, "$i$a$-also-LicenseManager$forceRefreshCloudDataAsync$1$resultState$3":I
    sget-object v4, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-direct {v4, v2}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .end local v2    # "it":Lcom/talds/bot/license/LicenseState;
    .end local v3    # "$i$a$-also-LicenseManager$forceRefreshCloudDataAsync$1$resultState$3":I
    goto :goto_3

    .line 309
    :cond_5
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_7

    const-string v1, "L\u1ed7i c\u1eadp nh\u1eadt b\u1ed9 \u1ea3nh"

    :cond_7
    move-object/from16 v22, v1

    .line 309
    const/16 v26, 0x1bf

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v15 .. v27}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v1

    .line 311
    move-object v2, v1

    .line 688
    .restart local v2    # "it":Lcom/talds/bot/license/LicenseState;
    const/4 v3, 0x0

    .line 311
    .local v3, "$i$a$-also-LicenseManager$forceRefreshCloudDataAsync$1$resultState$4":I
    sget-object v4, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-direct {v4, v2}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 297
    .end local v2    # "it":Lcom/talds/bot/license/LicenseState;
    .end local v3    # "$i$a$-also-LicenseManager$forceRefreshCloudDataAsync$1$resultState$4":I
    :goto_3
    nop

    .line 313
    .local v1, "resultState":Lcom/talds/bot/license/LicenseState;
    sget-object v2, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    new-instance v3, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$3;

    invoke-direct {v3, v12, v1}, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/talds/bot/license/LicenseState;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 314
    return-void

    .line 274
    .end local v0    # "imgInstallRes":Ljava/lang/Object;
    .end local v1    # "resultState":Lcom/talds/bot/license/LicenseState;
    :cond_8
    :goto_4
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 275
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/talds/bot/license/LicenseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 688
    const/4 v0, 0x0

    .line 275
    .local v0, "$i$a$-ifBlank-LicenseManager$forceRefreshCloudDataAsync$1$errState$1":I
    nop

    .end local v0    # "$i$a$-ifBlank-LicenseManager$forceRefreshCloudDataAsync$1$errState$1":I
    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c b\u1ed9 \u1ea3nh t\u1eeb Cloud"

    :cond_9
    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    const/16 v26, 0x1bf

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, p2

    invoke-static/range {v15 .. v27}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 276
    .local v0, "errState":Lcom/talds/bot/license/LicenseState;
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 277
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    new-instance v2, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$2;

    invoke-direct {v2, v12, v0}, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/talds/bot/license/LicenseState;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 278
    return-void

    .line 264
    .end local v0    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v9    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .end local v14    # "imgResp":Lcom/talds/bot/license/LicenseResponse;
    :catchall_1
    move-exception v0

    .line 265
    .local v0, "t":Ljava/lang/Throwable;
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 266
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "L\u1ed7i gi\u1ea3i m\u00e3 d\u1eef li\u1ec7u Cloud"

    :cond_a
    move-object/from16 v21, v1

    const/16 v25, 0x1bf

    const/16 v26, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v14, p2

    invoke-static/range {v14 .. v26}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v1

    .line 267
    .local v1, "errState":Lcom/talds/bot/license/LicenseState;
    sget-object v2, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-direct {v2, v1}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 268
    sget-object v2, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    new-instance v3, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$bundle$1;

    invoke-direct {v3, v12, v1}, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$bundle$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/talds/bot/license/LicenseState;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 269
    return-void

    .line 240
    .end local v0    # "t":Ljava/lang/Throwable;
    .end local v1    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v8    # "secret":[B
    :cond_b
    :goto_5
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    .line 241
    nop

    .line 242
    nop

    .line 243
    nop

    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/LicenseState;->getFullName()Ljava/lang/String;

    move-result-object v5

    .line 245
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/LicenseState;->getPhone()Ljava/lang/String;

    move-result-object v6

    .line 246
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    nop

    .line 248
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/LicenseState;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    sget-object v2, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    move v9, v0

    .line 240
    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object v4, v13

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v9}, Lcom/talds/bot/license/LicenseManager;->applyServerResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 250
    .local v0, "failState":Lcom/talds/bot/license/LicenseState;
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    new-instance v2, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$1;

    invoke-direct {v2, v12, v0}, Lcom/talds/bot/license/LicenseManager$forceRefreshCloudDataAsync$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/talds/bot/license/LicenseState;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 251
    return-void
.end method

.method private final getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 73
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->mainHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final handleApprovedResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;
    .locals 25
    .param p1, "appCtx"    # Landroid/content/Context;
    .param p2, "device"    # Lcom/talds/bot/license/DeviceInfo;
    .param p3, "resp"    # Lcom/talds/bot/license/LicenseResponse;
    .param p4, "resolvedName"    # Ljava/lang/String;
    .param p5, "resolvedPhone"    # Ljava/lang/String;
    .param p6, "previous"    # Lcom/talds/bot/license/LicenseState;
    .param p7, "isHeartbeat"    # Z
    .param p8, "wasApproved"    # Z

    .line 441
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p5

    const-string v16, "mismatch"

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_11

    .line 455
    :cond_0
    sget-object v0, Lcom/talds/bot/license/LicenseConfig;->INSTANCE:Lcom/talds/bot/license/LicenseConfig;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseConfig;->getClientSecretBytes()[B

    move-result-object v17

    .line 456
    .local v17, "secret":[B
    nop

    .line 457
    const/16 v18, 0x0

    const/4 v14, 0x1

    :try_start_0
    sget-object v3, Lcom/talds/bot/license/LicenseCrypto;->INSTANCE:Lcom/talds/bot/license/LicenseCrypto;

    .line 458
    nop

    .line 459
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 460
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getAndroidIdHash()Ljava/lang/String;

    move-result-object v6

    .line 461
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getClientNonce()Ljava/lang/String;

    move-result-object v7

    .line 462
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v8

    .line 463
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v9

    .line 457
    move-object/from16 v4, v17

    invoke-virtual/range {v3 .. v9}, Lcom/talds/bot/license/LicenseCrypto;->decryptSessionPayload([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/DecryptedLicenseBundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 486
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 487
    nop

    .line 456
    move-object v13, v0

    .line 489
    .local v13, "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    invoke-virtual {v13}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigJson()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v13}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getScriptJson()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v13

    goto/16 :goto_e

    .line 503
    :cond_1
    sget-object v0, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    invoke-virtual {v0, v2}, Lcom/talds/bot/storage/WorkspaceManager;->hasLocalCloudTemplates(Landroid/content/Context;)Z

    move-result v0

    const-string v11, "LicenseManager"

    const/16 v19, 0x0

    if-nez v0, :cond_13

    .line 504
    nop

    .line 505
    nop

    .line 506
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->CHECKING:Lcom/talds/bot/license/LicenseStatus;

    .line 507
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 508
    nop

    .line 509
    nop

    .line 505
    nop

    .line 510
    nop

    .line 505
    const/16 v0, 0x1b0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "\ud83d\udce5 \u0110ang t\u1ea3i b\u1ed9 \u1ea3nh nh\u1eadn di\u1ec7n v\u1ec1 m\u00e1y..."

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v24, v11

    move-wide/from16 v11, v21

    move-object/from16 v21, v13

    .end local v13    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .local v21, "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    move/from16 v13, v23

    move v14, v0

    move-object/from16 v15, v20

    invoke-static/range {v3 .. v15}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 504
    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 513
    sget-object v0, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    move-object/from16 v15, p2

    invoke-virtual {v0, v15}, Lcom/talds/bot/license/LicenseApiClient;->fetchImages(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v20

    .line 514
    .local v20, "imgResp":Lcom/talds/bot/license/LicenseResponse;
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v0, v3, :cond_10

    .line 515
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 516
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    .line 531
    :cond_2
    sget-object v0, Lcom/talds/bot/license/LicenseConfig;->INSTANCE:Lcom/talds/bot/license/LicenseConfig;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseConfig;->getClientSecretBytes()[B

    move-result-object v22

    .line 532
    .local v22, "imgSecret":[B
    nop

    .line 533
    :try_start_1
    sget-object v3, Lcom/talds/bot/license/LicenseCrypto;->INSTANCE:Lcom/talds/bot/license/LicenseCrypto;

    .line 534
    nop

    .line 535
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 536
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getAndroidIdHash()Ljava/lang/String;

    move-result-object v6

    .line 537
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getClientNonce()Ljava/lang/String;

    move-result-object v7

    .line 538
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getServerNonce()Ljava/lang/String;

    move-result-object v8

    .line 539
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getPayload()Ljava/lang/String;

    move-result-object v9

    .line 533
    move-object/from16 v4, v22

    invoke-virtual/range {v3 .. v9}, Lcom/talds/bot/license/LicenseCrypto;->decryptImagesPayload([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/DecryptedImagesBundle;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 562
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 563
    nop

    .line 532
    move-object/from16 v16, v0

    .line 565
    .local v16, "imgBundle":Lcom/talds/bot/license/DecryptedImagesBundle;
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/license/LicenseManager;

    .local v0, "$this$handleApprovedResponse_u24lambda_u2432":Lcom/talds/bot/license/LicenseManager;
    const/4 v3, 0x0

    .line 566
    .local v3, "$i$a$-runCatching-LicenseManager$handleApprovedResponse$installRes$1":I
    sget-object v4, Lcom/talds/bot/storage/WorkspaceManager;->INSTANCE:Lcom/talds/bot/storage/WorkspaceManager;

    .line 567
    nop

    .line 568
    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/license/DecryptedImagesBundle;->getZipBytes()[B

    move-result-object v5

    .line 569
    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/license/DecryptedImagesBundle;->getImagesVersion()I

    move-result v6

    .line 566
    invoke-virtual {v4, v2, v5, v6}, Lcom/talds/bot/storage/WorkspaceManager;->installCloudTemplatesZip-0E7RQCE(Landroid/content/Context;[BI)Ljava/lang/Object;

    move-result-object v4

    .line 570
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .end local v0    # "$this$handleApprovedResponse_u24lambda_u2432":Lcom/talds/bot/license/LicenseManager;
    .end local v3    # "$i$a$-runCatching-LicenseManager$handleApprovedResponse$installRes$1":I
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 565
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 572
    .local v0, "installRes":Ljava/lang/Object;
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 573
    sget-object v3, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 574
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v19

    :cond_3
    if-nez v19, :cond_4

    .line 575
    const-string v19, "Kh\u00f4ng th\u1ec3 l\u01b0u b\u1ed9 \u1ea3nh nh\u1eadn di\u1ec7n v\u1ec1 m\u00e1y"

    .line 574
    :cond_4
    move-object/from16 v14, v19

    .line 576
    .local v14, "errMsg":Ljava/lang/String;
    nop

    .line 577
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 578
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 579
    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 688
    const/4 v3, 0x0

    .line 579
    .local v3, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$4":I
    move-object/from16 v3, p4

    .end local v3    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$4":I
    :cond_5
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 580
    nop

    .line 576
    nop

    .line 581
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "L\u1ed7i c\u00e0i \u0111\u1eb7t b\u1ed9 \u1ea3nh nh\u1eadn di\u1ec7n: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 576
    nop

    .line 582
    nop

    .line 576
    const/16 v18, 0xb0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move-object/from16 v7, p5

    move-object/from16 v23, v14

    .end local v14    # "errMsg":Ljava/lang/String;
    .local v23, "errMsg":Ljava/lang/String;
    move/from16 v14, v18

    move-object/from16 v15, v19

    invoke-static/range {v3 .. v15}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v3

    .line 584
    .local v3, "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v3}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 585
    return-object v3

    .line 587
    .end local v3    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v23    # "errMsg":Ljava/lang/String;
    :cond_6
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v4, v19

    goto :goto_1

    :cond_7
    move-object v4, v0

    :goto_1
    invoke-virtual/range {v16 .. v16}, Lcom/talds/bot/license/DecryptedImagesBundle;->getImagesVersion()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Installed "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " cloud templates (v"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v24

    invoke-virtual {v3, v5, v4}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    .end local v0    # "installRes":Ljava/lang/Object;
    .end local v16    # "imgBundle":Lcom/talds/bot/license/DecryptedImagesBundle;
    .end local v20    # "imgResp":Lcom/talds/bot/license/LicenseResponse;
    .end local v22    # "imgSecret":[B
    goto/16 :goto_6

    .line 562
    .restart local v20    # "imgResp":Lcom/talds/bot/license/LicenseResponse;
    .restart local v22    # "imgSecret":[B
    :catchall_1
    move-exception v0

    goto/16 :goto_4

    .line 541
    :catch_0
    move-exception v0

    .line 542
    .local v0, "se":Ljava/lang/SecurityException;
    :try_start_3
    sget-object v3, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 543
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v6, :cond_8

    move/from16 v18, v6

    :cond_8
    move/from16 v14, v18

    .line 544
    .local v14, "mismatch":Z
    if-eqz v14, :cond_9

    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->DEVICE_MISMATCH:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    :cond_9
    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    :goto_2
    move-object v15, v3

    .line 545
    .local v15, "failStatus":Lcom/talds/bot/license/LicenseStatus;
    nop

    .line 546
    nop

    .line 547
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 548
    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 688
    const/4 v3, 0x0

    .line 548
    .local v3, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$imgBundle$errState$1":I
    move-object/from16 v3, p4

    .end local v3    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$imgBundle$errState$1":I
    :cond_a
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 549
    nop

    .line 550
    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getExpiresAt()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 688
    const/4 v3, 0x0

    .line 550
    .local v3, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$imgBundle$errState$2":I
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getExpiresAt()Ljava/lang/String;

    move-result-object v4

    move-object v3, v4

    .end local v3    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$imgBundle$errState$2":I
    :cond_b
    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 551
    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v3

    goto :goto_3

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getConfigVersion()I

    move-result v3

    :goto_3
    move v9, v3

    .line 552
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "Gi\u1ea3i m\u00e3 b\u1ed9 \u1ea3nh nh\u1eadn di\u1ec7n th\u1ea5t b\u1ea1i"

    :cond_d
    move-object v10, v3

    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 554
    nop

    .line 545
    new-instance v16, Lcom/talds/bot/license/LicenseState;

    const/4 v13, 0x0

    move-object/from16 v3, v16

    move-object v4, v15

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    move-object/from16 v9, v16

    .line 556
    .local v9, "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v9}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 557
    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->DEVICE_MISMATCH:Lcom/talds/bot/license/LicenseStatus;

    if-ne v15, v3, :cond_f

    if-nez p7, :cond_e

    if-eqz p8, :cond_f

    .line 558
    :cond_e
    new-instance v3, Lcom/talds/bot/license/LicenseManager$handleApprovedResponse$imgBundle$1;

    invoke-direct {v3, v9}, Lcom/talds/bot/license/LicenseManager$handleApprovedResponse$imgBundle$1;-><init>(Lcom/talds/bot/license/LicenseState;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 560
    :cond_f
    nop

    .line 562
    .end local v0    # "se":Ljava/lang/SecurityException;
    .end local v9    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v14    # "mismatch":Z
    .end local v15    # "failStatus":Lcom/talds/bot/license/LicenseStatus;
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .restart local v0    # "se":Ljava/lang/SecurityException;
    move v3, v14

    .local v3, "mismatch":Z
    move-object v4, v15

    .local v4, "failStatus":Lcom/talds/bot/license/LicenseStatus;
    move-object v5, v9

    .line 560
    .local v5, "errState":Lcom/talds/bot/license/LicenseState;
    return-object v9

    .line 562
    .end local v0    # "se":Ljava/lang/SecurityException;
    .end local v3    # "mismatch":Z
    .end local v4    # "failStatus":Lcom/talds/bot/license/LicenseStatus;
    .end local v5    # "errState":Lcom/talds/bot/license/LicenseState;
    :goto_4
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 518
    .end local v22    # "imgSecret":[B
    :cond_10
    :goto_5
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 519
    nop

    .line 520
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 521
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 522
    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 688
    const/4 v0, 0x0

    .line 522
    .local v0, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$2":I
    move-object/from16 v0, p4

    .end local v0    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$2":I
    :cond_11
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 523
    nop

    .line 519
    nop

    .line 524
    invoke-virtual/range {v20 .. v20}, Lcom/talds/bot/license/LicenseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 688
    const/4 v0, 0x0

    .line 524
    .local v0, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$3":I
    nop

    .end local v0    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$3":I
    const-string v0, "Kh\u00f4ng th\u1ec3 t\u1ea3i b\u1ed9 \u1ea3nh nh\u1eadn di\u1ec7n t\u1eeb m\u00e1y ch\u1ee7"

    :cond_12
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    .line 519
    nop

    .line 525
    nop

    .line 519
    const/16 v14, 0xb0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v15}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 527
    .local v0, "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 528
    return-object v0

    .line 589
    .end local v0    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v20    # "imgResp":Lcom/talds/bot/license/LicenseResponse;
    .end local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v13    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :cond_13
    move-object v5, v11

    move-object/from16 v21, v13

    move v6, v14

    .end local v13    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    sget-object v0, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "Local cloud_templates cache found -> skip fetch_images"

    invoke-virtual {v0, v5, v3}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    :goto_6
    if-eqz p7, :cond_14

    .line 593
    invoke-virtual/range {p6 .. p6}, Lcom/talds/bot/license/LicenseState;->getCloudPayloadLoaded()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 594
    invoke-virtual/range {p6 .. p6}, Lcom/talds/bot/license/LicenseState;->getConfigVersion()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v3

    if-ne v0, v3, :cond_14

    .line 595
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->getScriptRules()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 596
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->getVisionBank()Lcom/talds/bot/storage/PreloadedVisionBank;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move/from16 v18, v6

    .line 592
    :cond_15
    move/from16 v16, v18

    .line 598
    .local v16, "needReload":Z
    if-eqz v16, :cond_1b

    .line 599
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/license/LicenseManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .local v0, "$this$handleApprovedResponse_u24lambda_u2434":Lcom/talds/bot/license/LicenseManager;
    const/4 v3, 0x0

    .line 600
    .local v3, "$i$a$-runCatching-LicenseManager$handleApprovedResponse$applyResult$1":I
    move-object/from16 v15, v21

    .end local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .local v15, "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :try_start_5
    invoke-direct {v0, v2, v15}, Lcom/talds/bot/license/LicenseManager;->applyCloudPayload(Landroid/content/Context;Lcom/talds/bot/license/DecryptedLicenseBundle;)V

    .line 601
    sget-object v4, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {v4, v2}, Lcom/talds/bot/BotRuntime;->applyUserDelayOverride(Landroid/content/Context;)V

    .line 602
    nop

    .end local v0    # "$this$handleApprovedResponse_u24lambda_u2434":Lcom/talds/bot/license/LicenseManager;
    .end local v3    # "$i$a$-runCatching-LicenseManager$handleApprovedResponse$applyResult$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    .end local v15    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :catchall_3
    move-exception v0

    move-object/from16 v15, v21

    .end local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v15    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :goto_7
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 603
    .local v0, "applyResult":Ljava/lang/Object;
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RamDataCache;->getScriptRules()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_16
    move-object/from16 v19, v15

    goto :goto_b

    .line 604
    :cond_17
    :goto_9
    sget-object v3, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 605
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v19

    :cond_18
    if-nez v19, :cond_19

    .line 606
    const-string v3, "Kh\u00f4ng n\u1ea1p \u0111\u01b0\u1ee3c c\u1ea5u h\u00ecnh b\u1ea3n quy\u1ec1n v\u00e0o RAM"

    move-object v10, v3

    goto :goto_a

    .line 605
    :cond_19
    move-object/from16 v10, v19

    :goto_a
    nop

    .line 607
    .local v10, "errMsg":Ljava/lang/String;
    nop

    .line 608
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 609
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 610
    invoke-virtual {v15}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 688
    const/4 v3, 0x0

    .line 610
    .local v3, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$5":I
    move-object/from16 v3, p4

    .end local v3    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$5":I
    :cond_1a
    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    .line 611
    nop

    .line 607
    nop

    .line 612
    nop

    .line 607
    nop

    .line 613
    nop

    .line 607
    const/16 v14, 0xb0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move-object/from16 v7, p5

    move-object/from16 v19, v15

    .end local v15    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .local v19, "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    move-object/from16 v15, v18

    invoke-static/range {v3 .. v15}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v3

    .line 615
    .local v3, "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v3}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 616
    return-object v3

    .line 598
    .end local v0    # "applyResult":Ljava/lang/Object;
    .end local v3    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v10    # "errMsg":Ljava/lang/String;
    .end local v19    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :cond_1b
    move-object/from16 v19, v21

    .line 620
    .end local v21    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v19    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 688
    const/4 v0, 0x0

    .line 620
    .local v0, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$finalName$1":I
    move-object/from16 v0, p4

    .end local v0    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$finalName$1":I
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 621
    .local v0, "finalName":Ljava/lang/String;
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-nez v3, :cond_1d

    move-object/from16 v15, p5

    move-object v3, v15

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_1e

    goto :goto_c

    :cond_1d
    move-object/from16 v15, p5

    .line 622
    :goto_c
    invoke-direct {v1, v2, v0, v15}, Lcom/talds/bot/license/LicenseManager;->saveHints(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    :cond_1e
    nop

    .line 626
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    .line 627
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 628
    nop

    .line 629
    nop

    .line 630
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getExpiresAt()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 688
    const/4 v3, 0x0

    .line 630
    .local v3, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$approvedState$1":I
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getExpiresAt()Ljava/lang/String;

    move-result-object v3

    .end local v3    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$approvedState$1":I
    :cond_1f
    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 631
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v3

    if-lez v3, :cond_20

    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getConfigVersion()I

    move-result v3

    goto :goto_d

    :cond_20
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getConfigVersion()I

    move-result v3

    :goto_d
    move v9, v3

    .line 632
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getMessage()Ljava/lang/String;

    move-result-object v10

    .line 633
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 634
    nop

    .line 625
    new-instance v14, Lcom/talds/bot/license/LicenseState;

    const/4 v13, 0x1

    move-object v3, v14

    move-object v6, v0

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    .line 636
    .local v3, "approvedState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v3}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 637
    return-object v3

    .line 489
    .end local v0    # "finalName":Ljava/lang/String;
    .end local v3    # "approvedState":Lcom/talds/bot/license/LicenseState;
    .end local v16    # "needReload":Z
    .end local v19    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v13    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :cond_21
    move-object/from16 v19, v13

    .line 490
    .end local v13    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    .restart local v19    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :goto_e
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 491
    nop

    .line 492
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 493
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 494
    invoke-virtual/range {v19 .. v19}, Lcom/talds/bot/license/DecryptedLicenseBundle;->getFullName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 688
    const/4 v0, 0x0

    .line 494
    .local v0, "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$1":I
    move-object/from16 v0, p4

    .end local v0    # "$i$a$-ifBlank-LicenseManager$handleApprovedResponse$errState$1":I
    :cond_22
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 495
    nop

    .line 491
    nop

    .line 496
    nop

    .line 491
    nop

    .line 497
    nop

    .line 491
    const/16 v14, 0xb0

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "G\u00f3i c\u1ea5u h\u00ecnh tr\u1ea3 v\u1ec1 tr\u1ed1ng"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move-object/from16 v7, p5

    move-object v15, v0

    invoke-static/range {v3 .. v15}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 499
    .local v0, "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 500
    return-object v0

    .line 486
    .end local v0    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v19    # "bundle":Lcom/talds/bot/license/DecryptedLicenseBundle;
    :catchall_4
    move-exception v0

    goto/16 :goto_10

    .line 465
    :catch_1
    move-exception v0

    move v6, v14

    .line 466
    .local v0, "se":Ljava/lang/SecurityException;
    :try_start_6
    sget-object v3, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v3}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 467
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v6, :cond_23

    move/from16 v18, v6

    :cond_23
    move/from16 v14, v18

    .line 468
    .restart local v14    # "mismatch":Z
    if-eqz v14, :cond_24

    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->DEVICE_MISMATCH:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_f

    :cond_24
    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    :goto_f
    move-object v15, v3

    .line 469
    .local v15, "failStatus":Lcom/talds/bot/license/LicenseStatus;
    new-instance v16, Lcom/talds/bot/license/LicenseState;

    .line 470
    nop

    .line 471
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 472
    nop

    .line 473
    nop

    .line 474
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getExpiresAt()Ljava/lang/String;

    move-result-object v8

    .line 475
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseResponse;->getConfigVersion()I

    move-result v9

    .line 476
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    const-string v3, "Gi\u1ea3i m\u00e3 g\u00f3i c\u1ea5u h\u00ecnh th\u1ea5t b\u1ea1i"

    :cond_25
    move-object v10, v3

    .line 477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 478
    nop

    .line 469
    const/4 v13, 0x0

    move-object/from16 v3, v16

    move-object v4, v15

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v13}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    move-object/from16 v9, v16

    .line 480
    .restart local v9    # "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v9}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 481
    sget-object v3, Lcom/talds/bot/license/LicenseStatus;->DEVICE_MISMATCH:Lcom/talds/bot/license/LicenseStatus;

    if-ne v15, v3, :cond_27

    if-nez p7, :cond_26

    if-eqz p8, :cond_27

    .line 482
    :cond_26
    new-instance v3, Lcom/talds/bot/license/LicenseManager$handleApprovedResponse$bundle$1;

    invoke-direct {v3, v9}, Lcom/talds/bot/license/LicenseManager$handleApprovedResponse$bundle$1;-><init>(Lcom/talds/bot/license/LicenseState;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v3}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 484
    :cond_27
    nop

    .line 486
    .end local v0    # "se":Ljava/lang/SecurityException;
    .end local v9    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v14    # "mismatch":Z
    .end local v15    # "failStatus":Lcom/talds/bot/license/LicenseStatus;
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    move-object v3, v9

    .local v3, "errState":Lcom/talds/bot/license/LicenseState;
    move-object v4, v15

    .restart local v0    # "se":Ljava/lang/SecurityException;
    .restart local v4    # "failStatus":Lcom/talds/bot/license/LicenseStatus;
    move v5, v14

    .line 484
    .local v5, "mismatch":Z
    return-object v9

    .line 486
    .end local v0    # "se":Ljava/lang/SecurityException;
    .end local v3    # "errState":Lcom/talds/bot/license/LicenseState;
    .end local v4    # "failStatus":Lcom/talds/bot/license/LicenseStatus;
    .end local v5    # "mismatch":Z
    :goto_10
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 442
    .end local v17    # "secret":[B
    :cond_28
    :goto_11
    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->clear()V

    .line 443
    nop

    .line 444
    sget-object v4, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 445
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v5

    .line 446
    nop

    .line 447
    nop

    .line 443
    nop

    .line 448
    nop

    .line 443
    nop

    .line 449
    nop

    .line 443
    const/16 v14, 0xb0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Thi\u1ebfu g\u00f3i c\u1ea5u h\u00ecnh m\u00e3 h\u00f3a t\u1eeb m\u00e1y ch\u1ee7"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v15}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 451
    .local v0, "errState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 452
    return-object v0
.end method

.method private static final init$lambda$5(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;)Lcom/talds/bot/license/LicenseState;
    .locals 17
    .param p0, "$info"    # Lcom/talds/bot/license/DeviceInfo;
    .param p1, "$hintName"    # Ljava/lang/String;
    .param p2, "$hintPhone"    # Ljava/lang/String;
    .param p3, "cur"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "$info"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hintName"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$hintPhone"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseState;->getDeviceCode()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 688
    const/4 v0, 0x0

    .line 93
    .local v0, "$i$a$-ifBlank-LicenseManager$init$1$1":I
    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v0

    .end local v0    # "$i$a$-ifBlank-LicenseManager$init$1$1":I
    :cond_0
    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseState;->getFullName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 688
    const/4 v0, 0x0

    .line 94
    .local v0, "$i$a$-ifBlank-LicenseManager$init$1$2":I
    move-object v0, v2

    .end local v0    # "$i$a$-ifBlank-LicenseManager$init$1$2":I
    :cond_1
    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    .line 95
    invoke-virtual/range {p3 .. p3}, Lcom/talds/bot/license/LicenseState;->getPhone()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 688
    const/4 v0, 0x0

    .line 95
    .local v0, "$i$a$-ifBlank-LicenseManager$init$1$3":I
    move-object v0, v3

    .end local v0    # "$i$a$-ifBlank-LicenseManager$init$1$3":I
    :cond_2
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 92
    const/16 v15, 0x1f1

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v16}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    return-object v0
.end method

.method private final publishState(Lcom/talds/bot/license/LicenseState;)V
    .locals 1
    .param p1, "newState"    # Lcom/talds/bot/license/LicenseState;

    .line 653
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 654
    new-instance v0, Lcom/talds/bot/license/LicenseManager$publishState$1;

    invoke-direct {v0, p1}, Lcom/talds/bot/license/LicenseManager$publishState$1;-><init>(Lcom/talds/bot/license/LicenseState;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 657
    return-void
.end method

.method private final readHints(Landroid/content/Context;)Lkotlin/Pair;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 669
    const-string v0, ""

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/license/LicenseManager;

    .local v1, "$this$readHints_u24lambda_u2441":Lcom/talds/bot/license/LicenseManager;
    const/4 v2, 0x0

    .line 670
    .local v2, "$i$a$-runCatching-LicenseManager$readHints$1":I
    const-string v3, "autodls_license_hints"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 671
    .local v3, "sp":Landroid/content/SharedPreferences;
    const-string v4, "fullName"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    move-object v4, v0

    .line 672
    .local v4, "name":Ljava/lang/String;
    :cond_1
    const-string v6, "phone"

    invoke-interface {v3, v6, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v0

    .line 673
    .local v5, "phone":Ljava/lang/String;
    :cond_3
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .end local v1    # "$this$readHints_u24lambda_u2441":Lcom/talds/bot/license/LicenseManager;
    .end local v2    # "$i$a$-runCatching-LicenseManager$readHints$1":I
    .end local v3    # "sp":Landroid/content/SharedPreferences;
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "phone":Ljava/lang/String;
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 674
    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Lkotlin/Pair;

    .line 669
    return-object v1
.end method

.method public static synthetic registerAsync$default(Lcom/talds/bot/license/LicenseManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 139
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 143
    const/4 p4, 0x0

    .line 139
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/talds/bot/license/LicenseManager;->registerAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final registerAsync$lambda$10(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p0, "$device"    # Lcom/talds/bot/license/DeviceInfo;
    .param p1, "$cleanName"    # Ljava/lang/String;
    .param p2, "$cleanPhone"    # Ljava/lang/String;
    .param p3, "$appCtx"    # Landroid/content/Context;
    .param p4, "$checkingState"    # Lcom/talds/bot/license/LicenseState;
    .param p5, "$wasApproved"    # Z
    .param p6, "$onResult"    # Lkotlin/jvm/functions/Function1;

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const-string v0, "$device"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cleanName"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cleanPhone"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appCtx"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$checkingState"

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    sget-object v0, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    invoke-virtual {v0, p0, v10, v11}, Lcom/talds/bot/license/LicenseApiClient;->register(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v14

    .line 179
    .local v14, "resp":Lcom/talds/bot/license/LicenseResponse;
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    .line 180
    nop

    .line 181
    nop

    .line 182
    nop

    .line 183
    nop

    .line 184
    nop

    .line 185
    nop

    .line 186
    nop

    .line 187
    nop

    .line 179
    const/4 v7, 0x0

    move-object/from16 v1, p3

    move-object v2, p0

    move-object v3, v14

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move/from16 v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/talds/bot/license/LicenseManager;->applyServerResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    .line 189
    .local v0, "nextState":Lcom/talds/bot/license/LicenseState;
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    new-instance v2, Lcom/talds/bot/license/LicenseManager$registerAsync$2$1;

    move-object/from16 v3, p6

    invoke-direct {v2, v3, v0}, Lcom/talds/bot/license/LicenseManager$registerAsync$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/talds/bot/license/LicenseState;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 192
    return-void
.end method

.method private static final registerAsync$lambda$9(Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;)Lcom/talds/bot/license/LicenseState;
    .locals 19
    .param p0, "$cleanName"    # Ljava/lang/String;
    .param p1, "$cleanPhone"    # Ljava/lang/String;
    .param p2, "cur"    # Lcom/talds/bot/license/LicenseState;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$cleanName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$cleanPhone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    .line 688
    const/4 v2, 0x0

    .line 152
    .local v2, "$i$a$-ifEmpty-LicenseManager$registerAsync$invalidState$1$1":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/LicenseState;->getFullName()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$-ifEmpty-LicenseManager$registerAsync$invalidState$1$1":I
    :cond_1
    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    .line 153
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    .line 688
    const/4 v2, 0x0

    .line 153
    .local v2, "$i$a$-ifEmpty-LicenseManager$registerAsync$invalidState$1$2":I
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/LicenseState;->getPhone()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$-ifEmpty-LicenseManager$registerAsync$invalidState$1$2":I
    :cond_3
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    .line 151
    nop

    .line 154
    nop

    .line 151
    const/16 v17, 0x1b3

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Vui l\u00f2ng nh\u1eadp \u0111\u1ea7y \u0111\u1ee7 h\u1ecd t\u00ean v\u00e0 s\u1ed1 \u0111i\u1ec7n tho\u1ea1i"

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v18}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v2

    return-object v2
.end method

.method private final runHeartbeatTick(Landroid/content/Context;)V
    .locals 10
    .param p1, "appCtx"    # Landroid/content/Context;

    .line 318
    nop

    .line 319
    :try_start_0
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/talds/bot/license/LicenseManager;->init(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;

    move-result-object v0

    .line 320
    .local v0, "device":Lcom/talds/bot/license/DeviceInfo;
    :cond_0
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/talds/bot/license/LicenseState;

    .line 321
    .local v7, "prev":Lcom/talds/bot/license/LicenseState;
    sget-object v1, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    invoke-virtual {v1, v0}, Lcom/talds/bot/license/LicenseApiClient;->verifyAndFetch(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v4

    .line 322
    .local v4, "resp":Lcom/talds/bot/license/LicenseResponse;
    invoke-virtual {v4}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v1

    sget-object v2, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    if-eq v1, v2, :cond_3

    invoke-virtual {v4}, Lcom/talds/bot/license/LicenseResponse;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v1

    sget-object v2, Lcom/talds/bot/license/LicenseStatus;->UNKNOWN:Lcom/talds/bot/license/LicenseStatus;

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 326
    :cond_1
    nop

    .line 327
    nop

    .line 328
    nop

    .line 329
    nop

    .line 330
    invoke-virtual {v7}, Lcom/talds/bot/license/LicenseState;->getFullName()Ljava/lang/String;

    move-result-object v5

    .line 331
    invoke-virtual {v7}, Lcom/talds/bot/license/LicenseState;->getPhone()Ljava/lang/String;

    move-result-object v6

    .line 332
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 333
    nop

    .line 334
    invoke-virtual {v7}, Lcom/talds/bot/license/LicenseState;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v1

    sget-object v2, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v9, v1

    .line 326
    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    invoke-direct/range {v1 .. v9}, Lcom/talds/bot/license/LicenseManager;->applyServerResponse(Landroid/content/Context;Lcom/talds/bot/license/DeviceInfo;Lcom/talds/bot/license/LicenseResponse;Ljava/lang/String;Ljava/lang/String;Lcom/talds/bot/license/LicenseState;ZZ)Lcom/talds/bot/license/LicenseState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 324
    :cond_3
    :goto_1
    return-void

    .line 336
    .end local v0    # "device":Lcom/talds/bot/license/DeviceInfo;
    .end local v4    # "resp":Lcom/talds/bot/license/LicenseResponse;
    .end local v7    # "prev":Lcom/talds/bot/license/LicenseState;
    :catchall_0
    move-exception v0

    .line 339
    :goto_2
    return-void
.end method

.method private final saveHints(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "fullName"    # Ljava/lang/String;
    .param p3, "phone"    # Ljava/lang/String;

    .line 678
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/license/LicenseManager;

    .local v0, "$this$saveHints_u24lambda_u2442":Lcom/talds/bot/license/LicenseManager;
    const/4 v1, 0x0

    .line 679
    .local v1, "$i$a$-runCatching-LicenseManager$saveHints$1":I
    const-string v2, "autodls_license_hints"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 680
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 681
    const-string v3, "fullName"

    move-object v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 682
    const-string v3, "phone"

    move-object v4, p3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 683
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 684
    nop

    .end local v0    # "$this$saveHints_u24lambda_u2442":Lcom/talds/bot/license/LicenseManager;
    .end local v1    # "$i$a$-runCatching-LicenseManager$saveHints$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 678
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

    .line 685
    :goto_0
    return-void
.end method

.method private static final startHeartbeat$lambda$15$lambda$12(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4
    .param p0, "r"    # Ljava/lang/Runnable;

    .line 208
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "AutoDlsLicenseHeartbeat"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object v1, v0

    .line 688
    .local v1, "$this$startHeartbeat_u24lambda_u2415_u24lambda_u2412_u24lambda_u2411":Ljava/lang/Thread;
    const/4 v2, 0x0

    .line 208
    .local v2, "$i$a$-apply-LicenseManager$startHeartbeat$1$exec$1$1":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .end local v1    # "$this$startHeartbeat_u24lambda_u2415_u24lambda_u2412_u24lambda_u2411":Ljava/lang/Thread;
    .end local v2    # "$i$a$-apply-LicenseManager$startHeartbeat$1$exec$1$1":I
    return-object v0
.end method

.method private static final startHeartbeat$lambda$15$lambda$14(Landroid/content/Context;)V
    .locals 1
    .param p0, "$appCtx"    # Landroid/content/Context;

    const-string v0, "$appCtx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    invoke-direct {v0, p0}, Lcom/talds/bot/license/LicenseManager;->runHeartbeatTick(Landroid/content/Context;)V

    return-void
.end method

.method private static final workerExecutor$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4
    .param p0, "r"    # Ljava/lang/Runnable;

    .line 70
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "AutoDlsLicenseWorker"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object v1, v0

    .line 688
    .local v1, "$this$workerExecutor_u24lambda_u241_u24lambda_u240":Ljava/lang/Thread;
    const/4 v2, 0x0

    .line 70
    .local v2, "$i$a$-apply-LicenseManager$workerExecutor$1$1":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .end local v1    # "$this$workerExecutor_u24lambda_u241_u24lambda_u240":Ljava/lang/Thread;
    .end local v2    # "$i$a$-apply-LicenseManager$workerExecutor$1$1":I
    return-object v0
.end method


# virtual methods
.method public final checkAndHydrateAsync(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "onResult"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    .line 110
    .local v1, "appCtx":Landroid/content/Context;
    :cond_0
    sget-object v3, Lcom/talds/bot/license/LicenseManager;->cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/talds/bot/license/LicenseManager;->init(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;

    move-result-object v3

    :cond_1
    move-object v4, v3

    .line 111
    .local v4, "device":Lcom/talds/bot/license/DeviceInfo;
    sget-object v3, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/talds/bot/license/LicenseState;

    .line 112
    .local v21, "prevState":Lcom/talds/bot/license/LicenseState;
    invoke-virtual/range {v21 .. v21}, Lcom/talds/bot/license/LicenseState;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v3

    sget-object v5, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    move v7, v3

    .line 114
    .local v7, "wasApproved":Z
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    sget-object v9, Lcom/talds/bot/license/LicenseStatus;->CHECKING:Lcom/talds/bot/license/LicenseStatus;

    .line 116
    invoke-virtual {v4}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v10

    .line 114
    nop

    .line 117
    nop

    .line 114
    const/16 v19, 0x1bc

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, ""

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v8, v21

    invoke-static/range {v8 .. v20}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v9

    .line 119
    .local v9, "checkingState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v0, v9}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 121
    sget-object v10, Lcom/talds/bot/license/LicenseManager;->workerExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda6;

    move-object v3, v11

    move-object v5, v1

    move-object v6, v9

    move-object/from16 v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda6;-><init>(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 137
    return-void
.end method

.method public final forceRefreshCloudDataAsync(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "onResult"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    .line 234
    .local v0, "appCtx":Landroid/content/Context;
    :cond_0
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/talds/bot/license/LicenseManager;->init(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;

    move-result-object v1

    .line 235
    .local v1, "device":Lcom/talds/bot/license/DeviceInfo;
    :cond_1
    sget-object v2, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/talds/bot/license/LicenseState;

    .line 237
    .local v2, "prevState":Lcom/talds/bot/license/LicenseState;
    sget-object v3, Lcom/talds/bot/license/LicenseManager;->workerExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;

    invoke-direct {v4, v1, v0, v2, p2}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda4;-><init>(Lcom/talds/bot/license/DeviceInfo;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 315
    return-void
.end method

.method public final getOnLicenseRevoked()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 57
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->onLicenseRevoked:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnStateChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 54
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->onStateChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getState()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/talds/bot/license/LicenseState;",
            ">;"
        }
    .end annotation

    .line 51
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;
    .locals 6
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    .line 86
    .local v0, "appCtx":Landroid/content/Context;
    :cond_0
    sput-object v0, Lcom/talds/bot/license/LicenseManager;->appContext:Landroid/content/Context;

    .line 87
    sget-object v1, Lcom/talds/bot/license/DeviceIdentity;->INSTANCE:Lcom/talds/bot/license/DeviceIdentity;

    invoke-virtual {v1, v0}, Lcom/talds/bot/license/DeviceIdentity;->resolve(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;

    move-result-object v1

    .line 88
    .local v1, "info":Lcom/talds/bot/license/DeviceInfo;
    sput-object v1, Lcom/talds/bot/license/LicenseManager;->cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

    .line 90
    invoke-direct {p0, v0}, Lcom/talds/bot/license/LicenseManager;->readHints(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .local v3, "hintName":Ljava/lang/String;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 91
    .local v2, "hintPhone":Ljava/lang/String;
    sget-object v4, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda2;

    invoke-direct {v5, v1, v3, v2}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda2;-><init>(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 98
    return-object v1
.end method

.method public final isLicensedAndReady()Z
    .locals 2

    sget-object v0, Lcom/talds/bot/storage/RamDataCache;->INSTANCE:Lcom/talds/bot/storage/RamDataCache;

    invoke-virtual {v0}, Lcom/talds/bot/storage/RamDataCache;->getScriptRules()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final readState()Lcom/talds/bot/license/LicenseState;
    .locals 2

    .line 79
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/talds/bot/license/LicenseState;

    return-object v0
.end method

.method public final registerAsync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "fullName"    # Ljava/lang/String;
    .param p3, "phone"    # Ljava/lang/String;
    .param p4, "onResult"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "context"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fullName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "phone"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v4

    .line 146
    .local v3, "appCtx":Landroid/content/Context;
    :cond_0
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 147
    .local v10, "cleanName":Ljava/lang/String;
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 149
    .local v9, "cleanPhone":Ljava/lang/String;
    move-object v5, v10

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    if-nez v5, :cond_6

    move-object v5, v9

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    if-eqz v5, :cond_3

    move-object v2, v9

    move-object v1, v10

    goto/16 :goto_3

    .line 164
    :cond_3
    sget-object v5, Lcom/talds/bot/license/LicenseManager;->cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

    if-nez v5, :cond_4

    invoke-virtual {v0, v3}, Lcom/talds/bot/license/LicenseManager;->init(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;

    move-result-object v5

    :cond_4
    move-object v6, v5

    .line 165
    .local v6, "device":Lcom/talds/bot/license/DeviceInfo;
    invoke-direct {v0, v3, v10, v9}, Lcom/talds/bot/license/LicenseManager;->saveHints(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    sget-object v5, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/talds/bot/license/LicenseState;

    invoke-virtual {v5}, Lcom/talds/bot/license/LicenseState;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v5

    sget-object v11, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v5, v11, :cond_5

    move v11, v7

    goto :goto_2

    :cond_5
    move v11, v8

    .line 168
    .local v11, "wasApproved":Z
    :goto_2
    sget-object v5, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "get(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v5

    check-cast v12, Lcom/talds/bot/license/LicenseState;

    .line 169
    sget-object v13, Lcom/talds/bot/license/LicenseStatus;->CHECKING:Lcom/talds/bot/license/LicenseStatus;

    .line 170
    invoke-virtual {v6}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v14

    .line 171
    nop

    .line 172
    nop

    .line 168
    nop

    .line 173
    nop

    .line 168
    const/16 v23, 0x1b0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v24}, Lcom/talds/bot/license/LicenseState;->copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;

    move-result-object v13

    .line 175
    .local v13, "checkingState":Lcom/talds/bot/license/LicenseState;
    invoke-direct {v0, v13}, Lcom/talds/bot/license/LicenseManager;->publishState(Lcom/talds/bot/license/LicenseState;)V

    .line 177
    sget-object v14, Lcom/talds/bot/license/LicenseManager;->workerExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v15, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;

    move-object v5, v15

    move-object v7, v10

    move-object v8, v9

    move-object v12, v9

    .end local v9    # "cleanPhone":Ljava/lang/String;
    .local v12, "cleanPhone":Ljava/lang/String;
    move-object v9, v3

    move-object v1, v10

    .end local v10    # "cleanName":Ljava/lang/String;
    .local v1, "cleanName":Ljava/lang/String;
    move-object v10, v13

    move-object v2, v12

    .end local v12    # "cleanPhone":Ljava/lang/String;
    .local v2, "cleanPhone":Ljava/lang/String;
    move-object/from16 v12, p4

    invoke-direct/range {v5 .. v12}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda1;-><init>(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/talds/bot/license/LicenseState;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v15}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 193
    return-void

    .line 149
    .end local v1    # "cleanName":Ljava/lang/String;
    .end local v2    # "cleanPhone":Ljava/lang/String;
    .end local v6    # "device":Lcom/talds/bot/license/DeviceInfo;
    .end local v11    # "wasApproved":Z
    .end local v13    # "checkingState":Lcom/talds/bot/license/LicenseState;
    .restart local v9    # "cleanPhone":Ljava/lang/String;
    .restart local v10    # "cleanName":Ljava/lang/String;
    :cond_6
    move-object v2, v9

    move-object v1, v10

    .line 150
    .end local v9    # "cleanPhone":Ljava/lang/String;
    .end local v10    # "cleanName":Ljava/lang/String;
    .restart local v1    # "cleanName":Ljava/lang/String;
    .restart local v2    # "cleanPhone":Ljava/lang/String;
    :goto_3
    sget-object v5, Lcom/talds/bot/license/LicenseManager;->state:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda0;

    invoke-direct {v6, v1, v2}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/talds/bot/license/LicenseState;

    .line 157
    .local v5, "invalidState":Lcom/talds/bot/license/LicenseState;
    new-instance v6, Lcom/talds/bot/license/LicenseManager$registerAsync$1;

    move-object/from16 v7, p4

    invoke-direct {v6, v5, v7}, Lcom/talds/bot/license/LicenseManager$registerAsync$1;-><init>(Lcom/talds/bot/license/LicenseState;Lkotlin/jvm/functions/Function1;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v6}, Lcom/talds/bot/license/LicenseManager;->dispatchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 161
    return-void
.end method

.method public final setOnLicenseRevoked(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 57
    sput-object p1, Lcom/talds/bot/license/LicenseManager;->onLicenseRevoked:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnStateChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/talds/bot/license/LicenseState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 54
    sput-object p1, Lcom/talds/bot/license/LicenseManager;->onStateChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final startHeartbeat(Landroid/content/Context;)V
    .locals 11
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    .line 197
    .local v0, "appCtx":Landroid/content/Context;
    :cond_0
    sput-object v0, Lcom/talds/bot/license/LicenseManager;->appContext:Landroid/content/Context;

    .line 198
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->cachedDeviceInfo:Lcom/talds/bot/license/DeviceInfo;

    if-nez v1, :cond_1

    .line 199
    invoke-virtual {p0, v0}, Lcom/talds/bot/license/LicenseManager;->init(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;

    .line 202
    :cond_1
    sget-object v1, Lcom/talds/bot/license/LicenseManager;->heartbeatLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    .line 203
    .local v2, "$i$a$-synchronized-LicenseManager$startHeartbeat$1":I
    :try_start_0
    sget-object v3, Lcom/talds/bot/license/LicenseManager;->heartbeatFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 204
    .local v3, "existing":Ljava/util/concurrent/ScheduledFuture;
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    .line 205
    nop

    .end local v2    # "$i$a$-synchronized-LicenseManager$startHeartbeat$1":I
    .end local v3    # "existing":Ljava/util/concurrent/ScheduledFuture;
    monitor-exit v1

    return-void

    .line 207
    .restart local v2    # "$i$a$-synchronized-LicenseManager$startHeartbeat$1":I
    .restart local v3    # "existing":Ljava/util/concurrent/ScheduledFuture;
    :cond_2
    :try_start_1
    sget-object v4, Lcom/talds/bot/license/LicenseManager;->heartbeatExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v4, :cond_3

    new-instance v4, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    .line 209
    move-object v5, v4

    .line 688
    .local v5, "it":Ljava/util/concurrent/ScheduledExecutorService;
    const/4 v6, 0x0

    .line 209
    .local v6, "$i$a$-also-LicenseManager$startHeartbeat$1$exec$2":I
    sput-object v5, Lcom/talds/bot/license/LicenseManager;->heartbeatExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 207
    .end local v5    # "it":Ljava/util/concurrent/ScheduledExecutorService;
    .end local v6    # "$i$a$-also-LicenseManager$startHeartbeat$1$exec$2":I
    :cond_3
    nop

    .line 211
    .local v4, "exec":Ljava/util/concurrent/ScheduledExecutorService;
    new-instance v5, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda8;

    invoke-direct {v5, v0}, Lcom/talds/bot/license/LicenseManager$$ExternalSyntheticLambda8;-><init>(Landroid/content/Context;)V

    .line 213
    nop

    .line 214
    nop

    .line 215
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 211
    const-wide/32 v6, 0x1b7740

    const-wide/32 v8, 0x1b7740

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    sput-object v5, Lcom/talds/bot/license/LicenseManager;->heartbeatFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 217
    nop

    .end local v2    # "$i$a$-synchronized-LicenseManager$startHeartbeat$1":I
    .end local v3    # "existing":Ljava/util/concurrent/ScheduledFuture;
    .end local v4    # "exec":Ljava/util/concurrent/ScheduledExecutorService;
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    monitor-exit v1

    .line 218
    return-void

    .line 202
    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2
.end method

.method public final stopHeartbeat()V
    .locals 4

    .line 221
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->heartbeatLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 222
    .local v1, "$i$a$-synchronized-LicenseManager$stopHeartbeat$1":I
    :try_start_0
    sget-object v2, Lcom/talds/bot/license/LicenseManager;->heartbeatFuture:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 223
    :cond_0
    const/4 v2, 0x0

    sput-object v2, Lcom/talds/bot/license/LicenseManager;->heartbeatFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 224
    sget-object v3, Lcom/talds/bot/license/LicenseManager;->heartbeatExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    .line 225
    :cond_1
    sput-object v2, Lcom/talds/bot/license/LicenseManager;->heartbeatExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    .line 226
    nop

    .end local v1    # "$i$a$-synchronized-LicenseManager$stopHeartbeat$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    monitor-exit v0

    .line 227
    return-void

    .line 221
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
