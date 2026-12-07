.class public final synthetic Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

.field public final synthetic f$1:Lcom/talds/bot/core/HandCommand;


# direct methods
.method public synthetic constructor <init>(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/HandCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;->f$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    iput-object p2, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;->f$1:Lcom/talds/bot/core/HandCommand;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;->f$0:Lcom/talds/bot/hand/BotGestureOrchestrator;

    iget-object v1, p0, Lcom/talds/bot/hand/BotGestureOrchestrator$$ExternalSyntheticLambda1;->f$1:Lcom/talds/bot/core/HandCommand;

    invoke-static {v0, v1}, Lcom/talds/bot/hand/BotGestureOrchestrator;->$r8$lambda$MENJ4mSi97bQ6Py_fFE0ah2QHRo(Lcom/talds/bot/hand/BotGestureOrchestrator;Lcom/talds/bot/core/HandCommand;)V

    return-void
.end method
