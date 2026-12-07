.class public interface abstract Lcom/talds/bot/core/HandCommand;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/core/HandCommand$AutoClick;,
        Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;,
        Lcom/talds/bot/core/HandCommand$PressBack;,
        Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;,
        Lcom/talds/bot/core/HandCommand$SetContinuousHold;,
        Lcom/talds/bot/core/HandCommand$SteerJoystick;,
        Lcom/talds/bot/core/HandCommand$TimedButtonPress;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0007\u0006\u0007\u0008\t\n\u000b\u000cR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0007\r\u000e\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/talds/bot/core/HandCommand;",
        "",
        "priority",
        "Lcom/talds/bot/core/CommandPriority;",
        "getPriority",
        "()Lcom/talds/bot/core/CommandPriority;",
        "AutoClick",
        "EmergencyReleaseAll",
        "PressBack",
        "ReleaseButtonNow",
        "SetContinuousHold",
        "SteerJoystick",
        "TimedButtonPress",
        "Lcom/talds/bot/core/HandCommand$AutoClick;",
        "Lcom/talds/bot/core/HandCommand$EmergencyReleaseAll;",
        "Lcom/talds/bot/core/HandCommand$PressBack;",
        "Lcom/talds/bot/core/HandCommand$ReleaseButtonNow;",
        "Lcom/talds/bot/core/HandCommand$SetContinuousHold;",
        "Lcom/talds/bot/core/HandCommand$SteerJoystick;",
        "Lcom/talds/bot/core/HandCommand$TimedButtonPress;",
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
.method public abstract getPriority()Lcom/talds/bot/core/CommandPriority;
.end method
