.class final Lcom/talds/bot/ui/ModernMainUi$MainHandles;
.super Ljava/lang/Object;
.source "ModernMainUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/ui/ModernMainUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MainHandles"
.end annotation


# instance fields
.field final statusDot:Landroid/view/View;

.field final tvStatus:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;->statusDot:Landroid/view/View;

    .line 22
    iput-object p2, p0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;->tvStatus:Landroid/widget/TextView;

    .line 23
    return-void
.end method
