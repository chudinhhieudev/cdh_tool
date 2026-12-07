.class final Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BotOverlayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/overlay/BotOverlayManager;->refreshPillState(ZZ)V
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


# instance fields
.field final synthetic $debugVisible:Z

.field final synthetic $playing:Z


# direct methods
.method constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;->$playing:Z

    iput-boolean p2, p0, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;->$debugVisible:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 180
    invoke-virtual {p0}, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 181
    sget-object v0, Lcom/talds/bot/overlay/BotOverlayManager;->INSTANCE:Lcom/talds/bot/overlay/BotOverlayManager;

    iget-boolean v1, p0, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;->$playing:Z

    iget-boolean v2, p0, Lcom/talds/bot/overlay/BotOverlayManager$refreshPillState$1;->$debugVisible:Z

    invoke-static {v0, v1, v2}, Lcom/talds/bot/overlay/BotOverlayManager;->access$refreshPillStateInternal(Lcom/talds/bot/overlay/BotOverlayManager;ZZ)V

    .line 182
    return-void
.end method
