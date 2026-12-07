.class final Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BotOverlayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/overlay/BotOverlayManager;->setDebugOverlayVisible(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBotOverlayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BotOverlayManager.kt\ncom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,696:1\n1#2:697\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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


# static fields
.field public static final INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;

    invoke-direct {v0}, Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;-><init>()V

    sput-object v0, Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 173
    invoke-virtual {p0}, Lcom/talds/bot/overlay/BotOverlayManager$setDebugOverlayVisible$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 174
    invoke-static {}, Lcom/talds/bot/overlay/BotOverlayManager;->access$getWindowManager$p()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 697
    .local v0, "it":Landroid/view/WindowManager;
    const/4 v1, 0x0

    .line 174
    .local v1, "$i$a$-let-BotOverlayManager$setDebugOverlayVisible$1$1":I
    sget-object v2, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    invoke-static {v2, v0}, Lcom/talds/bot/overlay/BotOverlayManager;->access$removeDebugOverlaysInternal(Lcom/talds/bot/overlay/BotOverlayManager;Landroid/view/WindowManager;)V

    .line 175
    .end local v0    # "it":Landroid/view/WindowManager;
    .end local v1    # "$i$a$-let-BotOverlayManager$setDebugOverlayVisible$1$1":I
    :cond_0
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    sget-object v1, Lcom/talds/bot/core/VisionHub;->INSTANCE:Lcom/talds/bot/core/VisionHub;

    invoke-virtual {v1}, Lcom/talds/bot/core/VisionHub;->getBotPlaying()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/talds/bot/overlay/BotOverlayManager;->access$refreshPillStateInternal(Lcom/talds/bot/overlay/BotOverlayManager;ZZ)V

    .line 176
    return-void
.end method
