.class public interface abstract Lcom/talds/bot/core/HandController;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/talds/bot/core/HandController;",
        "",
        "getSnapshot",
        "Lcom/talds/bot/core/HandTelemetrySnapshot;",
        "isFinger2Busy",
        "",
        "submit",
        "",
        "command",
        "Lcom/talds/bot/core/HandCommand;",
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


# virtual methods
.method public abstract getSnapshot()Lcom/talds/bot/core/HandTelemetrySnapshot;
.end method

.method public abstract isFinger2Busy()Z
.end method

.method public abstract submit(Lcom/talds/bot/core/HandCommand;)V
.end method
