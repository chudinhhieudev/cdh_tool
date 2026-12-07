.class Lcom/talds/bot/transfer/TransferScoutUi$1;
.super Ljava/lang/Object;
.source "TransferScoutUi.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/transfer/TransferScoutUi;->attach(Landroid/content/Context;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/talds/bot/transfer/TransferScoutUi$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 90
    iget-object p1, p0, Lcom/talds/bot/transfer/TransferScoutUi$1;->val$context:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/talds/bot/transfer/TransferScoutConfig;->setEnabled(Landroid/content/Context;Z)V

    .line 91
    invoke-static {}, Lcom/talds/bot/transfer/TransferScoutController;->resetState()V

    .line 92
    return-void
.end method
