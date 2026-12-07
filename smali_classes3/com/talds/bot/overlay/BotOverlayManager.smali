.class public final Lcom/talds/bot/overlay/BotOverlayManager;
.super Ljava/lang/Object;
.source "BotOverlayManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;,
        Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;,
        Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;,
        Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotOverlayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotOverlayManager.kt\ncom/talds/bot/overlay/BotOverlayManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,696:1\n1#2:697\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0004FGHIB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u0007H\u0002J \u0010(\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u0007H\u0002J \u0010)\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u0007H\u0002J \u0010*\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0002J\u0006\u0010/\u001a\u00020\u0017J\u0018\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u00020.H\u0002J\u001c\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007052\u0006\u0010&\u001a\u00020#H\u0002J\u0006\u00106\u001a\u00020\u0017J\u0010\u00107\u001a\u00020\u00172\u0006\u0010&\u001a\u00020#H\u0002J\u0016\u00108\u001a\u00020\u00172\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:J\u0018\u0010<\u001a\u00020\u00172\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020:H\u0002J\u0010\u0010=\u001a\u00020\u00172\u0006\u0010&\u001a\u00020#H\u0002J\u0010\u0010>\u001a\u00020\u00172\u0006\u0010&\u001a\u00020#H\u0002J\u0016\u0010?\u001a\u00020\u00172\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00170AH\u0002J\u0016\u0010B\u001a\u00020\u00172\u0006\u0010C\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020:J\u000e\u0010E\u001a\u00020\u00172\u0006\u0010C\u001a\u00020\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR(\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/talds/bot/overlay/BotOverlayManager;",
        "",
        "()V",
        "PREF_NAME",
        "",
        "TAG",
        "activeOverlayType",
        "",
        "btnPlay",
        "Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;",
        "btnStop",
        "combinedView",
        "Lcom/talds/bot/overlay/CombinedOverlayView;",
        "hostContext",
        "Landroid/content/Context;",
        "hudCardParams",
        "Landroid/view/WindowManager$LayoutParams;",
        "hudCardView",
        "Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;",
        "mainHandler",
        "Landroid/os/Handler;",
        "onStopAction",
        "Lkotlin/Function1;",
        "",
        "getOnStopAction",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnStopAction",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onTogglePlayAction",
        "getOnTogglePlayAction",
        "setOnTogglePlayAction",
        "pillParams",
        "pillView",
        "Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;",
        "windowManager",
        "Landroid/view/WindowManager;",
        "addCombinedOverlayInternal",
        "ctx",
        "wm",
        "overlayType",
        "addHudCardInternal",
        "addPillInternal",
        "createIconButton",
        "kind",
        "Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;",
        "density",
        "",
        "hide",
        "pillChipDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "fillColor",
        "radius",
        "readRealDisplaySize",
        "Lkotlin/Pair;",
        "reclampOverlays",
        "reclampOverlaysInternal",
        "refreshPillState",
        "playing",
        "",
        "debugVisible",
        "refreshPillStateInternal",
        "removeDebugOverlaysInternal",
        "removePillInternal",
        "runOnMain",
        "block",
        "Lkotlin/Function0;",
        "setDebugOverlayVisible",
        "context",
        "visible",
        "show",
        "DraggableHudCard",
        "DraggablePillLayout",
        "PillIconKind",
        "PillIconView",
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
.field public static final INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

.field private static final PREF_NAME:Ljava/lang/String; = "autodls_overlay_pos"

.field private static final TAG:Ljava/lang/String; = "BotOverlayManager"

.field private static activeOverlayType:I

.field private static btnPlay:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

.field private static btnStop:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

.field private static combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

.field private static hostContext:Landroid/content/Context;

.field private static hudCardParams:Landroid/view/WindowManager$LayoutParams;

.field private static hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile onStopAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile onTogglePlayAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static pillParams:Landroid/view/WindowManager$LayoutParams;

.field private static pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

.field private static windowManager:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$XC547Mq2jfAjuxacXNLKlVWnCes(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/overlay/BotOverlayManager;->addPillInternal$lambda$26$lambda$25(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$frqFt_hd0FMPbOB4S8qa7Zqjlg4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/talds/bot/overlay/BotOverlayManager;->runOnMain$lambda$39(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sQrBE53LD0IVGSzlEg4WyDcVcMk(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/overlay/BotOverlayManager;->addPillInternal$lambda$29$lambda$28(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-direct {v0}, Lcom/talds/bot/overlay/BotOverlayManager;-><init>()V

    sput-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->mainHandler:Landroid/os/Handler;

    .line 54
    const/16 v0, 0x7f6

    sput v0, Lcom/talds/bot/overlay/BotOverlayManager;->activeOverlayType:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$addPillInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/content/Context;Landroid/view/WindowManager;I)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/overlay/BotOverlayManager;
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "wm"    # Landroid/view/WindowManager;
    .param p3, "overlayType"    # I

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/talds/bot/overlay/BotOverlayManager;->addPillInternal(Landroid/content/Context;Landroid/view/WindowManager;I)V

    return-void
.end method

.method public static final synthetic access$getCombinedView$p()Lcom/talds/bot/overlay/CombinedOverlayView;
    .locals 1

    .line 45
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

    return-object v0
.end method

.method public static final synthetic access$getHudCardView$p()Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;
    .locals 1

    .line 45
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    return-object v0
.end method

.method public static final synthetic access$getPillView$p()Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    .locals 1

    .line 45
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    return-object v0
.end method

.method public static final synthetic access$getWindowManager$p()Landroid/view/WindowManager;
    .locals 1

    .line 45
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->windowManager:Landroid/view/WindowManager;

    return-object v0
.end method

.method public static final synthetic access$reclampOverlaysInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/overlay/BotOverlayManager;
    .param p1, "wm"    # Landroid/view/WindowManager;

    .line 45
    invoke-direct {p0, p1}, Lcom/talds/bot/overlay/BotOverlayManager;->reclampOverlaysInternal(Landroid/view/WindowManager;)V

    return-void
.end method

.method public static final synthetic access$refreshPillStateInternal(Lcom/talds/bot/overlay/BotOverlayManager;ZZ)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/overlay/BotOverlayManager;
    .param p1, "playing"    # Z
    .param p2, "debugVisible"    # Z

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillStateInternal(ZZ)V

    return-void
.end method

.method public static final synthetic access$removeDebugOverlaysInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/overlay/BotOverlayManager;
    .param p1, "wm"    # Landroid/view/WindowManager;

    .line 45
    invoke-direct {p0, p1}, Lcom/talds/bot/overlay/BotOverlayManager;->removeDebugOverlaysInternal(Landroid/view/WindowManager;)V

    return-void
.end method

.method public static final synthetic access$removePillInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/overlay/BotOverlayManager;
    .param p1, "wm"    # Landroid/view/WindowManager;

    .line 45
    invoke-direct {p0, p1}, Lcom/talds/bot/overlay/BotOverlayManager;->removePillInternal(Landroid/view/WindowManager;)V

    return-void
.end method

.method public static final synthetic access$setActiveOverlayType$p(I)V
    .locals 0
    .param p0, "<set-?>"    # I

    .line 45
    sput p0, Lcom/talds/bot/overlay/BotOverlayManager;->activeOverlayType:I

    return-void
.end method

.method public static final synthetic access$setBtnPlay$p(Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->btnPlay:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    return-void
.end method

.method public static final synthetic access$setBtnStop$p(Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->btnStop:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    return-void
.end method

.method public static final synthetic access$setCombinedView$p(Lcom/talds/bot/overlay/CombinedOverlayView;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/talds/bot/overlay/CombinedOverlayView;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

    return-void
.end method

.method public static final synthetic access$setHostContext$p(Landroid/content/Context;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/content/Context;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->hostContext:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$setHudCardParams$p(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/view/WindowManager$LayoutParams;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardParams:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public static final synthetic access$setHudCardView$p(Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    return-void
.end method

.method public static final synthetic access$setPillParams$p(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/view/WindowManager$LayoutParams;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->pillParams:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method

.method public static final synthetic access$setPillView$p(Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;)V
    .locals 0
    .param p0, "<set-?>"    # Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    return-void
.end method

.method public static final synthetic access$setWindowManager$p(Landroid/view/WindowManager;)V
    .locals 0
    .param p0, "<set-?>"    # Landroid/view/WindowManager;

    .line 45
    sput-object p0, Lcom/talds/bot/overlay/BotOverlayManager;->windowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private final addCombinedOverlayInternal(Landroid/content/Context;Landroid/view/WindowManager;I)V
    .locals 8
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "wm"    # Landroid/view/WindowManager;
    .param p3, "overlayType"    # I

    .line 190
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

    if-eqz v0, :cond_0

    return-void

    .line 191
    :cond_0
    new-instance v0, Lcom/talds/bot/overlay/CombinedOverlayView;

    invoke-direct {v0, p1}, Lcom/talds/bot/overlay/CombinedOverlayView;-><init>(Landroid/content/Context;)V

    .line 192
    .local v0, "view":Lcom/talds/bot/overlay/CombinedOverlayView;
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 193
    nop

    .line 194
    nop

    .line 195
    nop

    .line 196
    nop

    .line 200
    nop

    .line 192
    const/4 v2, -0x1

    const/4 v3, -0x1

    const/16 v5, 0x318

    const/4 v6, -0x3

    move-object v1, v7

    move v4, p3

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 201
    nop

    .local v1, "$this$addCombinedOverlayInternal_u24lambda_u2410":Landroid/view/WindowManager$LayoutParams;
    const/4 v2, 0x0

    .line 202
    .local v2, "$i$a$-apply-BotOverlayManager$addCombinedOverlayInternal$params$1":I
    const v3, 0x800033

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 203
    const/4 v3, 0x0

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 204
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 205
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2

    .line 206
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1

    .line 207
    const/4 v3, 0x3

    goto :goto_0

    .line 209
    :cond_1
    const/4 v3, 0x1

    .line 206
    :goto_0
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 212
    :cond_2
    nop

    .line 201
    .end local v1    # "$this$addCombinedOverlayInternal_u24lambda_u2410":Landroid/view/WindowManager$LayoutParams;
    .end local v2    # "$i$a$-apply-BotOverlayManager$addCombinedOverlayInternal$params$1":I
    nop

    .line 192
    move-object v1, v7

    .line 214
    .local v1, "params":Landroid/view/WindowManager$LayoutParams;
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/talds/bot/overlay/BotOverlayManager;

    .local v2, "$this$addCombinedOverlayInternal_u24lambda_u2411":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v3, 0x0

    .line 215
    .local v3, "$i$a$-runCatching-BotOverlayManager$addCombinedOverlayInternal$1":I
    move-object v4, v0

    check-cast v4, Landroid/view/View;

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {p2, v4, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    invoke-virtual {v0}, Lcom/talds/bot/overlay/CombinedOverlayView;->startUpdates()V

    .line 217
    sput-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

    .line 218
    nop

    .end local v2    # "$this$addCombinedOverlayInternal_u24lambda_u2411":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v3    # "$i$a$-runCatching-BotOverlayManager$addCombinedOverlayInternal$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 218
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    .local v2, "it":Ljava/lang/Throwable;
    const/4 v3, 0x0

    .line 219
    .local v3, "$i$a$-onFailure-BotOverlayManager$addCombinedOverlayInternal$2":I
    sget-object v4, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v5, "BotOverlayManager"

    const-string v6, "Failed to add CombinedOverlayView"

    invoke-virtual {v4, v5, v6, v2}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    nop

    .line 218
    .end local v2    # "it":Ljava/lang/Throwable;
    .end local v3    # "$i$a$-onFailure-BotOverlayManager$addCombinedOverlayInternal$2":I
    nop

    .line 221
    :cond_3
    return-void
.end method

.method private final addHudCardInternal(Landroid/content/Context;Landroid/view/WindowManager;I)V
    .locals 12
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "wm"    # Landroid/view/WindowManager;
    .param p3, "overlayType"    # I

    .line 228
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    const-string v0, "autodls_overlay_pos"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 230
    .local v0, "prefs":Landroid/content/SharedPreferences;
    invoke-direct {p0, p2}, Lcom/talds/bot/overlay/BotOverlayManager;->readRealDisplaySize(Landroid/view/WindowManager;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .local v3, "sw":I
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 231
    .local v2, "sh":I
    const-string v4, "hud_x"

    const/16 v5, 0xc

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit16 v5, v3, -0xc8

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    invoke-static {v4, v1, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 232
    .local v4, "savedX":I
    const-string v5, "hud_y"

    const/16 v6, 0xe

    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v6, v2, -0x64

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-static {v5, v1, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 234
    .local v1, "savedY":I
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 235
    nop

    .line 236
    nop

    .line 237
    nop

    .line 238
    nop

    .line 241
    nop

    .line 234
    const/4 v6, -0x2

    const/4 v7, -0x2

    const/16 v9, 0x308

    const/4 v10, -0x3

    move-object v5, v11

    move v8, p3

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 242
    nop

    .local v5, "$this$addHudCardInternal_u24lambda_u2413":Landroid/view/WindowManager$LayoutParams;
    const/4 v6, 0x0

    .line 243
    .local v6, "$i$a$-apply-BotOverlayManager$addHudCardInternal$params$1":I
    const v7, 0x800033

    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 244
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 245
    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 246
    nop

    .line 242
    .end local v5    # "$this$addHudCardInternal_u24lambda_u2413":Landroid/view/WindowManager$LayoutParams;
    .end local v6    # "$i$a$-apply-BotOverlayManager$addHudCardInternal$params$1":I
    nop

    .line 234
    nop

    .line 248
    .local v5, "params":Landroid/view/WindowManager$LayoutParams;
    new-instance v6, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    new-instance v7, Lcom/talds/bot/overlay/BotOverlayManager$addHudCardInternal$card$1;

    invoke-direct {v7, v0}, Lcom/talds/bot/overlay/BotOverlayManager$addHudCardInternal$card$1;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, p1, p2, v5, v7}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .local v6, "card":Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v7, p0

    check-cast v7, Lcom/talds/bot/overlay/BotOverlayManager;

    .local v7, "$this$addHudCardInternal_u24lambda_u2414":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v8, 0x0

    .line 253
    .local v8, "$i$a$-runCatching-BotOverlayManager$addHudCardInternal$1":I
    move-object v9, v6

    check-cast v9, Landroid/view/View;

    move-object v10, v5

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {p2, v9, v10}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    invoke-virtual {v6}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->startUpdates()V

    .line 255
    sput-object v6, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    .line 256
    sput-object v5, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardParams:Landroid/view/WindowManager$LayoutParams;

    .line 257
    nop

    .end local v7    # "$this$addHudCardInternal_u24lambda_u2414":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v8    # "$i$a$-runCatching-BotOverlayManager$addHudCardInternal$1":I
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 257
    :goto_0
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_1

    .local v7, "it":Ljava/lang/Throwable;
    const/4 v8, 0x0

    .line 258
    .local v8, "$i$a$-onFailure-BotOverlayManager$addHudCardInternal$2":I
    sget-object v9, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v10, "BotOverlayManager"

    const-string v11, "Failed to add DraggableHudCard"

    invoke-virtual {v9, v10, v11, v7}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    nop

    .line 257
    .end local v7    # "it":Ljava/lang/Throwable;
    .end local v8    # "$i$a$-onFailure-BotOverlayManager$addHudCardInternal$2":I
    nop

    .line 260
    :cond_1
    return-void
.end method

.method private final addPillInternal(Landroid/content/Context;Landroid/view/WindowManager;I)V
    .locals 27
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "wm"    # Landroid/view/WindowManager;
    .param p3, "overlayType"    # I

    .line 283
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "autodls_overlay_pos"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 284
    .local v5, "prefs":Landroid/content/SharedPreferences;
    invoke-direct {v1, v3}, Lcom/talds/bot/overlay/BotOverlayManager;->readRealDisplaySize(Landroid/view/WindowManager;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .local v6, "sw":I
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 285
    .local v7, "sh":I
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    .line 286
    .local v8, "density":F
    div-int/lit8 v0, v6, 0x2

    const/16 v9, 0x18

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    sub-int/2addr v0, v9

    const/16 v9, 0x10

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    .line 287
    .local v10, "defaultX":I
    const-string v0, "pill_x"

    invoke-interface {v5, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v11, v6, -0x50

    invoke-static {v11, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    invoke-static {v0, v4, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    .line 288
    .local v11, "savedX":I
    const-string v0, "pill_y"

    invoke-interface {v5, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v9, v7, -0x78

    invoke-static {v9, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    invoke-static {v0, v4, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 290
    .local v4, "savedY":I
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 291
    nop

    .line 292
    nop

    .line 293
    nop

    .line 294
    nop

    .line 297
    nop

    .line 290
    const/4 v13, -0x2

    const/4 v14, -0x2

    const/16 v16, 0x308

    const/16 v17, -0x3

    move-object v12, v0

    move/from16 v15, p3

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 298
    move-object v9, v0

    .local v9, "$this$addPillInternal_u24lambda_u2422":Landroid/view/WindowManager$LayoutParams;
    const/4 v12, 0x0

    .line 299
    .local v12, "$i$a$-apply-BotOverlayManager$addPillInternal$params$1":I
    const v13, 0x800033

    iput v13, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 300
    iput v11, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 301
    iput v4, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 302
    nop

    .line 298
    .end local v9    # "$this$addPillInternal_u24lambda_u2422":Landroid/view/WindowManager$LayoutParams;
    .end local v12    # "$i$a$-apply-BotOverlayManager$addPillInternal$params$1":I
    nop

    .line 290
    nop

    .line 304
    .local v9, "params":Landroid/view/WindowManager$LayoutParams;
    const/4 v0, 0x5

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    .line 305
    .local v12, "padH":I
    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    .line 306
    .local v13, "padV":I
    const/high16 v0, 0x41900000    # 18.0f

    mul-float v14, v8, v0

    .line 307
    .local v14, "cornerRadius":F
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v15, v8, v0

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    const/4 v0, 0x1

    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v15

    .line 309
    .local v15, "strokeWidth":I
    new-instance v0, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    .line 311
    move/from16 v18, v4

    .end local v4    # "savedY":I
    .local v18, "savedY":I
    new-instance v4, Lcom/talds/bot/overlay/BotOverlayManager$addPillInternal$container$1;

    invoke-direct {v4, v5}, Lcom/talds/bot/overlay/BotOverlayManager$addPillInternal$container$1;-><init>(Landroid/content/SharedPreferences;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 309
    invoke-direct {v0, v2, v3, v9, v4}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/functions/Function2;)V

    .line 311
    move-object v4, v0

    .local v4, "$this$addPillInternal_u24lambda_u2424":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    const/16 v19, 0x0

    .line 312
    .local v19, "$i$a$-apply-BotOverlayManager$addPillInternal$container$2":I
    move-object/from16 v20, v5

    const/4 v5, 0x1

    .end local v5    # "prefs":Landroid/content/SharedPreferences;
    .local v20, "prefs":Landroid/content/SharedPreferences;
    invoke-virtual {v4, v5}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->setOrientation(I)V

    .line 313
    invoke-virtual {v4, v5}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->setGravity(I)V

    .line 314
    invoke-virtual {v4, v12, v13, v12, v13}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->setPadding(IIII)V

    .line 315
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v21, v5

    .local v21, "$this$addPillInternal_u24lambda_u2424_u24lambda_u2423":Landroid/graphics/drawable/GradientDrawable;
    const/16 v22, 0x0

    .line 316
    .local v22, "$i$a$-apply-BotOverlayManager$addPillInternal$container$2$1":I
    move/from16 v23, v6

    .end local v6    # "sw":I
    .local v23, "sw":I
    const/16 v6, 0x2a

    move/from16 v24, v7

    .end local v7    # "sh":I
    .local v24, "sh":I
    const/16 v7, 0x69

    move/from16 v25, v10

    .end local v10    # "defaultX":I
    .local v25, "defaultX":I
    const/16 v10, 0xf

    move/from16 v26, v11

    const/16 v11, 0x17

    .end local v11    # "savedX":I
    .local v26, "savedX":I
    invoke-static {v7, v10, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    move-object/from16 v7, v21

    .end local v21    # "$this$addPillInternal_u24lambda_u2424_u24lambda_u2423":Landroid/graphics/drawable/GradientDrawable;
    .local v7, "$this$addPillInternal_u24lambda_u2424_u24lambda_u2423":Landroid/graphics/drawable/GradientDrawable;
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 317
    invoke-virtual {v7, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 318
    const/16 v6, 0x26

    const/16 v10, 0xff

    invoke-static {v6, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v7, v15, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 319
    nop

    .line 315
    .end local v7    # "$this$addPillInternal_u24lambda_u2424_u24lambda_u2423":Landroid/graphics/drawable/GradientDrawable;
    .end local v22    # "$i$a$-apply-BotOverlayManager$addPillInternal$container$2$1":I
    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 320
    nop

    .line 311
    .end local v4    # "$this$addPillInternal_u24lambda_u2424":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    .end local v19    # "$i$a$-apply-BotOverlayManager$addPillInternal$container$2":I
    nop

    .line 309
    nop

    .line 322
    .local v4, "container":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;->PLAY:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    invoke-direct {v1, v2, v0, v8}, Lcom/talds/bot/overlay/BotOverlayManager;->createIconButton(Landroid/content/Context;Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;F)Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    move-result-object v0

    move-object v5, v0

    .local v5, "$this$addPillInternal_u24lambda_u2426":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    const/4 v6, 0x0

    .line 323
    .local v6, "$i$a$-apply-BotOverlayManager$addPillInternal$playBtn$1":I
    new-instance v7, Lcom/talds/bot/overlay/BotOverlayManager$$ExternalSyntheticLambda1;

    invoke-direct {v7, v2}, Lcom/talds/bot/overlay/BotOverlayManager$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    nop

    .line 322
    .end local v5    # "$this$addPillInternal_u24lambda_u2426":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    .end local v6    # "$i$a$-apply-BotOverlayManager$addPillInternal$playBtn$1":I
    nop

    .line 333
    .local v5, "playBtn":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object v6, v0

    .local v6, "$this$addPillInternal_u24lambda_u2427":Landroid/view/View;
    const/4 v7, 0x0

    .line 334
    .local v7, "$i$a$-apply-BotOverlayManager$addPillInternal$divider$1":I
    const/16 v11, 0x23

    invoke-static {v11, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 335
    nop

    .line 333
    .end local v6    # "$this$addPillInternal_u24lambda_u2427":Landroid/view/View;
    .end local v7    # "$i$a$-apply-BotOverlayManager$addPillInternal$divider$1":I
    nop

    .line 337
    .local v6, "divider":Landroid/view/View;
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;->STOP:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    invoke-direct {v1, v2, v0, v8}, Lcom/talds/bot/overlay/BotOverlayManager;->createIconButton(Landroid/content/Context;Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;F)Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    move-result-object v0

    move-object v7, v0

    .local v7, "$this$addPillInternal_u24lambda_u2429":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    const/4 v10, 0x0

    .line 338
    .local v10, "$i$a$-apply-BotOverlayManager$addPillInternal$stopBtn$1":I
    new-instance v11, Lcom/talds/bot/overlay/BotOverlayManager$$ExternalSyntheticLambda2;

    invoke-direct {v11, v2}, Lcom/talds/bot/overlay/BotOverlayManager$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    nop

    .line 337
    .end local v7    # "$this$addPillInternal_u24lambda_u2429":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    .end local v10    # "$i$a$-apply-BotOverlayManager$addPillInternal$stopBtn$1":I
    nop

    .line 349
    .local v7, "stopBtn":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    move-object v0, v5

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->addView(Landroid/view/View;)V

    .line 350
    nop

    .line 351
    nop

    .line 352
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    const/high16 v10, 0x41a00000    # 20.0f

    mul-float/2addr v10, v8

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    .line 354
    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v11, v8

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    const/4 v2, 0x1

    invoke-static {v11, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 352
    invoke-direct {v0, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 355
    move-object v2, v0

    .local v2, "$this$addPillInternal_u24lambda_u2430":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, 0x0

    .line 356
    .local v10, "$i$a$-apply-BotOverlayManager$addPillInternal$1":I
    const/4 v11, 0x4

    int-to-float v11, v11

    mul-float v16, v11, v8

    move/from16 v17, v10

    .end local v10    # "$i$a$-apply-BotOverlayManager$addPillInternal$1":I
    .local v17, "$i$a$-apply-BotOverlayManager$addPillInternal$1":I
    invoke-static/range {v16 .. v16}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 357
    mul-float/2addr v11, v8

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 358
    nop

    .end local v2    # "$this$addPillInternal_u24lambda_u2430":Landroid/widget/LinearLayout$LayoutParams;
    .end local v17    # "$i$a$-apply-BotOverlayManager$addPillInternal$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 350
    invoke-virtual {v4, v6, v0}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->addView(Landroid/view/View;)V

    .line 362
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v1

    check-cast v0, Lcom/talds/bot/overlay/BotOverlayManager;

    .local v0, "$this$addPillInternal_u24lambda_u2431":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v2, 0x0

    .line 363
    .local v2, "$i$a$-runCatching-BotOverlayManager$addPillInternal$2":I
    move-object v10, v4

    check-cast v10, Landroid/view/View;

    move-object v11, v9

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v3, v10, v11}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    sput-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    .line 365
    sput-object v9, Lcom/talds/bot/overlay/BotOverlayManager;->pillParams:Landroid/view/WindowManager$LayoutParams;

    .line 366
    sput-object v5, Lcom/talds/bot/overlay/BotOverlayManager;->btnPlay:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    .line 367
    sput-object v7, Lcom/talds/bot/overlay/BotOverlayManager;->btnStop:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    .line 368
    nop

    .end local v0    # "$this$addPillInternal_u24lambda_u2431":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v2    # "$i$a$-runCatching-BotOverlayManager$addPillInternal$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 368
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 369
    .local v2, "$i$a$-onFailure-BotOverlayManager$addPillInternal$3":I
    sget-object v10, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v11, "BotOverlayManager"

    const-string v1, "Failed to add floating pill"

    invoke-virtual {v10, v11, v1, v0}, Lcom/talds/bot/logging/BotLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    nop

    .line 368
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v2    # "$i$a$-onFailure-BotOverlayManager$addPillInternal$3":I
    nop

    .line 371
    :cond_0
    return-void
.end method

.method private static final addPillInternal$lambda$26$lambda$25(Landroid/content/Context;Landroid/view/View;)V
    .locals 2
    .param p0, "$ctx"    # Landroid/content/Context;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->onTogglePlayAction:Lkotlin/jvm/functions/Function1;

    .line 325
    .local v0, "cb":Lkotlin/jvm/functions/Function1;
    if-eqz v0, :cond_1

    .line 326
    sget-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->hostContext:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 328
    :cond_1
    sget-object v1, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {v1}, Lcom/talds/bot/BotRuntime;->togglePlay()V

    .line 330
    :goto_0
    return-void
.end method

.method private static final addPillInternal$lambda$29$lambda$28(Landroid/content/Context;Landroid/view/View;)V
    .locals 3
    .param p0, "$ctx"    # Landroid/content/Context;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hostContext:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 340
    .local v0, "targetCtx":Landroid/content/Context;
    :cond_0
    sget-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->onStopAction:Lkotlin/jvm/functions/Function1;

    .line 341
    .local v1, "cb":Lkotlin/jvm/functions/Function1;
    if-eqz v1, :cond_1

    .line 342
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 344
    :cond_1
    sget-object v2, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/talds/bot/BotRuntime;->stopEverything(Landroid/content/Context;)V

    .line 346
    :goto_0
    return-void
.end method

.method private final createIconButton(Landroid/content/Context;Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;F)Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    .locals 6
    .param p1, "ctx"    # Landroid/content/Context;
    .param p2, "kind"    # Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;
    .param p3, "density"    # F

    .line 399
    const/16 v0, 0x22

    int-to-float v0, v0

    mul-float v1, v0, p3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 400
    .local v1, "btnW":I
    mul-float/2addr v0, p3

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 401
    .local v0, "btnH":I
    new-instance v2, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    invoke-direct {v2, p1, p2}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;-><init>(Landroid/content/Context;Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V

    move-object v3, v2

    .local v3, "$this$createIconButton_u24lambda_u2435":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    const/4 v4, 0x0

    .line 402
    .local v4, "$i$a$-apply-BotOverlayManager$createIconButton$1":I
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setClickable(Z)V

    .line 403
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v5}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    nop

    .line 401
    .end local v3    # "$this$createIconButton_u24lambda_u2435":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    .end local v4    # "$i$a$-apply-BotOverlayManager$createIconButton$1":I
    return-object v2
.end method

.method private final pillChipDrawable(IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .param p1, "fillColor"    # I
    .param p2, "radius"    # F

    .line 464
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v1, v0

    .local v1, "$this$pillChipDrawable_u24lambda_u2436":Landroid/graphics/drawable/GradientDrawable;
    const/4 v2, 0x0

    .line 465
    .local v2, "$i$a$-apply-BotOverlayManager$pillChipDrawable$1":I
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 466
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 467
    nop

    .line 464
    .end local v1    # "$this$pillChipDrawable_u24lambda_u2436":Landroid/graphics/drawable/GradientDrawable;
    .end local v2    # "$i$a$-apply-BotOverlayManager$pillChipDrawable$1":I
    return-object v0
.end method

.method private final readRealDisplaySize(Landroid/view/WindowManager;)Lkotlin/Pair;
    .locals 5
    .param p1, "wm"    # Landroid/view/WindowManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowManager;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 471
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/overlay/BotOverlayManager;

    .local v0, "$this$readRealDisplaySize_u24lambda_u2437":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v1, 0x0

    .line 472
    .local v1, "$i$a$-runCatching-BotOverlayManager$readRealDisplaySize$1":I
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 473
    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "getBounds(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .local v2, "b":Landroid/graphics/Rect;
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .end local v2    # "b":Landroid/graphics/Rect;
    goto :goto_0

    .line 476
    :cond_0
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 478
    .local v2, "dm":Landroid/util/DisplayMetrics;
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 479
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 472
    .end local v2    # "dm":Landroid/util/DisplayMetrics;
    :goto_0
    nop

    .line 471
    .end local v0    # "$this$readRealDisplaySize_u24lambda_u2437":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v1    # "$i$a$-runCatching-BotOverlayManager$readRealDisplaySize$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 481
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 482
    .local v1, "$i$a$-getOrElse-BotOverlayManager$readRealDisplaySize$2":I
    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object v0, v2

    .line 481
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-getOrElse-BotOverlayManager$readRealDisplaySize$2":I
    :goto_2
    check-cast v0, Lkotlin/Pair;

    .line 471
    return-object v0
.end method

.method private final reclampOverlaysInternal(Landroid/view/WindowManager;)V
    .locals 17
    .param p1, "wm"    # Landroid/view/WindowManager;

    .line 142
    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/talds/bot/overlay/BotOverlayManager;->readRealDisplaySize(Landroid/view/WindowManager;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .local v2, "sw":I
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 143
    .local v3, "sh":I
    if-lez v2, :cond_15

    if-gtz v3, :cond_0

    goto/16 :goto_10

    .line 145
    :cond_0
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v7, v0

    .local v7, "card":Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;
    const/4 v8, 0x0

    .line 146
    .local v8, "$i$a$-let-BotOverlayManager$reclampOverlaysInternal$1":I
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v9, v0

    .line 147
    .local v9, "lp":Landroid/view/WindowManager$LayoutParams;
    invoke-virtual {v7}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 697
    .local v10, "it":I
    const/4 v11, 0x0

    .line 147
    .local v11, "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$1$w$1":I
    if-lez v10, :cond_2

    move v10, v5

    goto :goto_0

    :cond_2
    move v10, v6

    .end local v10    # "it":I
    .end local v11    # "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$1$w$1":I
    :goto_0
    if-eqz v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x104

    :goto_2
    move v10, v0

    .line 148
    .local v10, "w":I
    invoke-virtual {v7}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 697
    .local v11, "it":I
    const/4 v12, 0x0

    .line 148
    .local v12, "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$1$h$1":I
    if-lez v11, :cond_5

    move v11, v5

    goto :goto_3

    :cond_5
    move v11, v6

    .end local v11    # "it":I
    .end local v12    # "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$1$h$1":I
    :goto_3
    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_7
    const/16 v0, 0x78

    :goto_5
    move v11, v0

    .line 149
    .local v11, "h":I
    iget v0, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int v12, v2, v10

    invoke-static {v12, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    invoke-static {v0, v6, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    .line 150
    .local v12, "nx":I
    iget v0, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int v13, v3, v11

    invoke-static {v13, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v13

    invoke-static {v0, v6, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    .line 151
    .local v13, "ny":I
    iget v0, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v12, v0, :cond_8

    iget v0, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v13, v0, :cond_9

    .line 152
    :cond_8
    iput v12, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 153
    iput v13, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 154
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    :try_start_0
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 697
    .local v0, "$this$reclampOverlaysInternal_u24lambda_u245_u24lambda_u244":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v14, 0x0

    .line 154
    .local v14, "$i$a$-runCatching-BotOverlayManager$reclampOverlaysInternal$1$1":I
    move-object v15, v7

    check-cast v15, Landroid/view/View;

    move-object v4, v9

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v1, v15, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .end local v0    # "$this$reclampOverlaysInternal_u24lambda_u245_u24lambda_u244":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v14    # "$i$a$-runCatching-BotOverlayManager$reclampOverlaysInternal$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_9
    :goto_6
    nop

    .line 145
    .end local v7    # "card":Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;
    .end local v8    # "$i$a$-let-BotOverlayManager$reclampOverlaysInternal$1":I
    .end local v9    # "lp":Landroid/view/WindowManager$LayoutParams;
    .end local v10    # "w":I
    .end local v11    # "h":I
    .end local v12    # "nx":I
    .end local v13    # "ny":I
    :cond_a
    :goto_7
    nop

    .line 158
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    if-eqz v0, :cond_14

    move-object v4, v0

    .local v4, "pill":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    const/4 v7, 0x0

    .line 159
    .local v7, "$i$a$-let-BotOverlayManager$reclampOverlaysInternal$2":I
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->pillParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object v8, v0

    .line 160
    .local v8, "lp":Landroid/view/WindowManager$LayoutParams;
    invoke-virtual {v4}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 697
    .local v9, "it":I
    const/4 v10, 0x0

    .line 160
    .local v10, "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$2$w$1":I
    if-lez v9, :cond_c

    move v9, v5

    goto :goto_8

    :cond_c
    move v9, v6

    .end local v9    # "it":I
    .end local v10    # "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$2$w$1":I
    :goto_8
    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_e
    const/16 v0, 0x48

    :goto_a
    move v9, v0

    .line 161
    .local v9, "w":I
    invoke-virtual {v4}, Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 697
    .local v10, "it":I
    const/4 v11, 0x0

    .line 161
    .local v11, "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$2$h$1":I
    if-lez v10, :cond_f

    goto :goto_b

    :cond_f
    move v5, v6

    .end local v10    # "it":I
    .end local v11    # "$i$a$-takeIf-BotOverlayManager$reclampOverlaysInternal$2$h$1":I
    :goto_b
    if-eqz v5, :cond_10

    move-object/from16 v16, v0

    goto :goto_c

    :cond_10
    const/16 v16, 0x0

    :goto_c
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_11
    const/16 v0, 0x8c

    :goto_d
    move v5, v0

    .line 162
    .local v5, "h":I
    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int v10, v2, v9

    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-static {v0, v6, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v10

    .line 163
    .local v10, "nx":I
    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int v11, v3, v5

    invoke-static {v11, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    invoke-static {v0, v6, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    .line 164
    .local v6, "ny":I
    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v10, v0, :cond_12

    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v6, v0, :cond_13

    .line 165
    :cond_12
    iput v10, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 166
    iput v6, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 167
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    :try_start_1
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 697
    .local v0, "$this$reclampOverlaysInternal_u24lambda_u249_u24lambda_u248":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v11, 0x0

    .line 167
    .local v11, "$i$a$-runCatching-BotOverlayManager$reclampOverlaysInternal$2$1":I
    move-object v12, v4

    check-cast v12, Landroid/view/View;

    move-object v13, v8

    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v1, v12, v13}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .end local v0    # "$this$reclampOverlaysInternal_u24lambda_u249_u24lambda_u248":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v11    # "$i$a$-runCatching-BotOverlayManager$reclampOverlaysInternal$2$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_13
    :goto_e
    nop

    .line 158
    .end local v4    # "pill":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    .end local v5    # "h":I
    .end local v6    # "ny":I
    .end local v7    # "$i$a$-let-BotOverlayManager$reclampOverlaysInternal$2":I
    .end local v8    # "lp":Landroid/view/WindowManager$LayoutParams;
    .end local v9    # "w":I
    .end local v10    # "nx":I
    :cond_14
    :goto_f
    nop

    .line 170
    return-void

    .line 143
    :cond_15
    :goto_10
    return-void
.end method

.method private final refreshPillStateInternal(ZZ)V
    .locals 15
    .param p1, "playing"    # Z
    .param p2, "debugVisible"    # Z

    .line 374
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hostContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    .local v0, "density":F
    :goto_0
    const/high16 v1, 0x41500000    # 13.0f

    mul-float/2addr v1, v0

    .line 377
    .local v1, "chipRadius":F
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->btnPlay:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    const/16 v3, 0x18

    const/16 v4, 0xc4

    const/16 v5, 0xb2

    const/16 v6, 0x9b

    const/16 v7, 0xcc

    const/16 v8, 0xc0

    const/16 v9, 0xb9

    if-eqz v2, :cond_2

    .local v2, "$this$refreshPillStateInternal_u24lambda_u2433":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    const/4 v10, 0x0

    .line 378
    .local v10, "$i$a$-apply-BotOverlayManager$refreshPillStateInternal$1":I
    if-eqz p1, :cond_1

    .line 379
    sget-object v11, Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;->PAUSE:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setIconKind(Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V

    .line 380
    const/16 v11, 0xce

    const/16 v12, 0xd7

    const/16 v13, 0xb4

    const/16 v14, 0xc8

    invoke-static {v13, v14, v11, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setIconColor(I)V

    .line 381
    sget-object v11, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    const/16 v12, 0x28

    invoke-static {v12, v9, v8, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-direct {v11, v12, v1}, Lcom/talds/bot/overlay/BotOverlayManager;->pillChipDrawable(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 383
    :cond_1
    sget-object v11, Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;->PLAY:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setIconKind(Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V

    .line 384
    invoke-static {v6, v5, v9, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setIconColor(I)V

    .line 385
    sget-object v11, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v3, v9, v8, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-direct {v11, v12, v1}, Lcom/talds/bot/overlay/BotOverlayManager;->pillChipDrawable(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 387
    :goto_1
    invoke-virtual {v2}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->invalidate()V

    .line 388
    nop

    .line 377
    .end local v2    # "$this$refreshPillStateInternal_u24lambda_u2433":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    .end local v10    # "$i$a$-apply-BotOverlayManager$refreshPillStateInternal$1":I
    nop

    .line 390
    :cond_2
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->btnStop:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    if-eqz v2, :cond_3

    .local v2, "$this$refreshPillStateInternal_u24lambda_u2434":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    const/4 v10, 0x0

    .line 391
    .local v10, "$i$a$-apply-BotOverlayManager$refreshPillStateInternal$2":I
    sget-object v11, Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;->STOP:Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;

    invoke-virtual {v2, v11}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setIconKind(Lcom/talds/bot/overlay/BotOverlayManager$PillIconKind;)V

    .line 392
    invoke-static {v6, v5, v9, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setIconColor(I)V

    .line 393
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v3, v9, v8, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-direct {v4, v3, v1}, Lcom/talds/bot/overlay/BotOverlayManager;->pillChipDrawable(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v3}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 394
    invoke-virtual {v2}, Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;->invalidate()V

    .line 395
    nop

    .line 390
    .end local v2    # "$this$refreshPillStateInternal_u24lambda_u2434":Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;
    .end local v10    # "$i$a$-apply-BotOverlayManager$refreshPillStateInternal$2":I
    nop

    .line 396
    :cond_3
    return-void
.end method

.method private final removeDebugOverlaysInternal(Landroid/view/WindowManager;)V
    .locals 9
    .param p1, "wm"    # Landroid/view/WindowManager;

    .line 263
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

    const-string v1, "BotOverlayManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .local v0, "view":Lcom/talds/bot/overlay/CombinedOverlayView;
    const/4 v3, 0x0

    .line 264
    .local v3, "$i$a$-let-BotOverlayManager$removeDebugOverlaysInternal$1":I
    sput-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->combinedView:Lcom/talds/bot/overlay/CombinedOverlayView;

    .line 265
    invoke-virtual {v0}, Lcom/talds/bot/overlay/CombinedOverlayView;->stopUpdates()V

    .line 266
    sget-object v4, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 697
    .local v4, "$this$removeDebugOverlaysInternal_u24lambda_u2418_u24lambda_u2416":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v5, 0x0

    .line 266
    .local v5, "$i$a$-runCatching-BotOverlayManager$removeDebugOverlaysInternal$1$1":I
    move-object v6, v0

    check-cast v6, Landroid/view/View;

    invoke-interface {p1, v6}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .end local v4    # "$this$removeDebugOverlaysInternal_u24lambda_u2418_u24lambda_u2416":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v5    # "$i$a$-runCatching-BotOverlayManager$removeDebugOverlaysInternal$1$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 267
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 697
    .local v5, "it":Ljava/lang/Throwable;
    const/4 v6, 0x0

    .line 267
    .local v6, "$i$a$-onFailure-BotOverlayManager$removeDebugOverlaysInternal$1$2":I
    sget-object v7, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v8, "Failed to remove CombinedOverlayView"

    invoke-virtual {v7, v1, v8, v5}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local v0    # "view":Lcom/talds/bot/overlay/CombinedOverlayView;
    .end local v3    # "$i$a$-let-BotOverlayManager$removeDebugOverlaysInternal$1":I
    .end local v5    # "it":Ljava/lang/Throwable;
    .end local v6    # "$i$a$-onFailure-BotOverlayManager$removeDebugOverlaysInternal$1$2":I
    :cond_0
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 263
    nop

    .line 269
    :cond_1
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    if-eqz v0, :cond_3

    .local v0, "card":Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;
    const/4 v3, 0x0

    .line 270
    .local v3, "$i$a$-let-BotOverlayManager$removeDebugOverlaysInternal$2":I
    sput-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardView:Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;

    .line 271
    sput-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->hudCardParams:Landroid/view/WindowManager$LayoutParams;

    .line 272
    invoke-virtual {v0}, Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;->stopUpdates()V

    .line 273
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 697
    .local v2, "$this$removeDebugOverlaysInternal_u24lambda_u2421_u24lambda_u2419":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v4, 0x0

    .line 273
    .local v4, "$i$a$-runCatching-BotOverlayManager$removeDebugOverlaysInternal$2$1":I
    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-interface {p1, v5}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .end local v2    # "$this$removeDebugOverlaysInternal_u24lambda_u2421_u24lambda_u2419":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v4    # "$i$a$-runCatching-BotOverlayManager$removeDebugOverlaysInternal$2$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 274
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 697
    .local v4, "it":Ljava/lang/Throwable;
    const/4 v5, 0x0

    .line 274
    .local v5, "$i$a$-onFailure-BotOverlayManager$removeDebugOverlaysInternal$2$2":I
    sget-object v6, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v7, "Failed to remove DraggableHudCard"

    invoke-virtual {v6, v1, v7, v4}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .end local v0    # "card":Lcom/talds/bot/overlay/BotOverlayManager$DraggableHudCard;
    .end local v3    # "$i$a$-let-BotOverlayManager$removeDebugOverlaysInternal$2":I
    .end local v4    # "it":Ljava/lang/Throwable;
    .end local v5    # "$i$a$-onFailure-BotOverlayManager$removeDebugOverlaysInternal$2$2":I
    :cond_2
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 269
    nop

    .line 276
    :cond_3
    return-void
.end method

.method private final removePillInternal(Landroid/view/WindowManager;)V
    .locals 6
    .param p1, "wm"    # Landroid/view/WindowManager;

    .line 132
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    if-nez v0, :cond_0

    return-void

    .line 133
    .local v0, "pill":Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->pillView:Lcom/talds/bot/overlay/BotOverlayManager$DraggablePillLayout;

    .line 134
    sput-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->pillParams:Landroid/view/WindowManager$LayoutParams;

    .line 135
    sput-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->btnPlay:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    .line 136
    sput-object v1, Lcom/talds/bot/overlay/BotOverlayManager;->btnStop:Lcom/talds/bot/overlay/BotOverlayManager$PillIconView;

    .line 137
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/overlay/BotOverlayManager;

    .line 697
    .local v1, "$this$removePillInternal_u24lambda_u240":Lcom/talds/bot/overlay/BotOverlayManager;
    const/4 v2, 0x0

    .line 137
    .local v2, "$i$a$-runCatching-BotOverlayManager$removePillInternal$1":I
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .end local v1    # "$this$removePillInternal_u24lambda_u240":Lcom/talds/bot/overlay/BotOverlayManager;
    .end local v2    # "$i$a$-runCatching-BotOverlayManager$removePillInternal$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 138
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 697
    .local v1, "it":Ljava/lang/Throwable;
    const/4 v2, 0x0

    .line 138
    .local v2, "$i$a$-onFailure-BotOverlayManager$removePillInternal$2":I
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v4, "BotOverlayManager"

    const-string v5, "removeView(pill) failed"

    invoke-virtual {v3, v4, v5, v1}, Lcom/talds/bot/logging/BotLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .end local v1    # "it":Ljava/lang/Throwable;
    .end local v2    # "$i$a$-onFailure-BotOverlayManager$removePillInternal$2":I
    :cond_1
    return-void
.end method

.method private final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 487
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 488
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 490
    :cond_0
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/talds/bot/overlay/BotOverlayManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/talds/bot/overlay/BotOverlayManager$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 492
    :goto_0
    return-void
.end method

.method private static final runOnMain$lambda$39(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0, "$tmp0"    # Lkotlin/jvm/functions/Function0;

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getOnStopAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 69
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->onStopAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnTogglePlayAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 66
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->onTogglePlayAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    .line 103
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager$hide$1;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$hide$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    .line 122
    return-void
.end method

.method public final reclampOverlays()V
    .locals 1

    .line 125
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager$reclampOverlays$1;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$reclampOverlays$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    .line 129
    return-void
.end method

.method public final refreshPillState(ZZ)V
    .locals 1
    .param p1, "playing"    # Z
    .param p2, "debugVisible"    # Z

    .line 180
    new-instance v0, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;

    invoke-direct {v0, p1, p2}, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;-><init>(ZZ)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    .line 183
    return-void
.end method

.method public final setDebugOverlayVisible(Landroid/content/Context;Z)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "visible"    # Z

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    .line 177
    return-void
.end method

.method public final setOnStopAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 69
    sput-object p1, Lcom/talds/bot/overlay/BotOverlayManager;->onStopAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnTogglePlayAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 66
    sput-object p1, Lcom/talds/bot/overlay/BotOverlayManager;->onTogglePlayAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final show(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v0, Lcom/talds/bot/overlay/BotOverlayManager$show$1;

    invoke-direct {v0, p1}, Lcom/talds/bot/overlay/BotOverlayManager$show$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    .line 100
    return-void
.end method
