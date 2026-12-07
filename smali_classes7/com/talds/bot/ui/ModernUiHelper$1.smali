.class Lcom/talds/bot/ui/ModernUiHelper$1;
.super Ljava/lang/Object;
.source "ModernUiHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/ui/ModernUiHelper;->updateProgressBar(Landroid/view/View;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$done:I

.field final synthetic val$fill:Landroid/view/View;

.field final synthetic val$total:I

.field final synthetic val$track:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;IILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 183
    iput-object p1, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$track:Landroid/view/View;

    iput p2, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$total:I

    iput p3, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$done:I

    iput-object p4, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$fill:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$track:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 187
    if-gtz v0, :cond_0

    return-void

    .line 188
    :cond_0
    iget v1, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$total:I

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    iget v1, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$done:I

    int-to-float v1, v1

    iget v2, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$total:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 189
    :goto_0
    iget-object v1, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$fill:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v2, v0, :cond_2

    .line 191
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 192
    iget-object v0, p0, Lcom/talds/bot/ui/ModernUiHelper$1;->val$fill:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    :cond_2
    return-void
.end method
