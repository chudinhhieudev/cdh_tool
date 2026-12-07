.class public final Lcom/talds/bot/ui/SetupActivity$refreshTick$1;
.super Ljava/lang/Object;
.source "SetupActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/ui/SetupActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/talds/bot/ui/SetupActivity$refreshTick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/talds/bot/ui/SetupActivity;


# direct methods
.method constructor <init>(Lcom/talds/bot/ui/SetupActivity;)V
    .locals 0
    .param p1, "$receiver"    # Lcom/talds/bot/ui/SetupActivity;

    iput-object p1, p0, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;->this$0:Lcom/talds/bot/ui/SetupActivity;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 112
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;->this$0:Lcom/talds/bot/ui/SetupActivity;

    invoke-static {v0}, Lcom/talds/bot/ui/SetupActivity;->access$isResumed$p(Lcom/talds/bot/ui/SetupActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;->this$0:Lcom/talds/bot/ui/SetupActivity;

    invoke-static {v0}, Lcom/talds/bot/ui/SetupActivity;->access$getNavigatedToLicense$p(Lcom/talds/bot/ui/SetupActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;->this$0:Lcom/talds/bot/ui/SetupActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/talds/bot/ui/SetupActivity;->access$refreshChecklist(Lcom/talds/bot/ui/SetupActivity;Z)V

    .line 114
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;->this$0:Lcom/talds/bot/ui/SetupActivity;

    invoke-static {v0}, Lcom/talds/bot/ui/SetupActivity;->access$getHandler$p(Lcom/talds/bot/ui/SetupActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    return-void

    .line 112
    :cond_1
    :goto_0
    return-void
.end method
