.class final Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;
.super Ljava/lang/Object;
.source "ModernSetupUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/ui/ModernSetupUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SetupHandles"
.end annotation


# instance fields
.field final progressFill:Landroid/view/View;

.field final progressTrack:Landroid/view/View;

.field final tvCountBadge:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;->tvCountBadge:Landroid/widget/TextView;

    .line 24
    iput-object p2, p0, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;->progressTrack:Landroid/view/View;

    .line 25
    iput-object p3, p0, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;->progressFill:Landroid/view/View;

    .line 26
    return-void
.end method
