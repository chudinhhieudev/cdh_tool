.class final Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/ui/MainActivity;->onUpdateDataClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/talds/bot/license/LicenseState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/talds/bot/ui/MainActivity$onUpdateDataClicked$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,381:1\n1#2:382\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "st",
        "Lcom/talds/bot/license/LicenseState;",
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
.field final synthetic this$0:Lcom/talds/bot/ui/MainActivity;


# direct methods
.method public static synthetic $r8$lambda$9YfLpqmAjNXPI6FbwtIHrzsbbPI(Lcom/talds/bot/ui/MainActivity;Lcom/talds/bot/license/LicenseState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1;->invoke$lambda$1(Lcom/talds/bot/ui/MainActivity;Lcom/talds/bot/license/LicenseState;)V

    return-void
.end method

.method constructor <init>(Lcom/talds/bot/ui/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1;->this$0:Lcom/talds/bot/ui/MainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/talds/bot/ui/MainActivity;Lcom/talds/bot/license/LicenseState;)V
    .locals 4
    .param p0, "this$0"    # Lcom/talds/bot/ui/MainActivity;
    .param p1, "$st"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/talds/bot/ui/MainActivity;->access$setUpdatingCloud$p(Lcom/talds/bot/ui/MainActivity;Z)V

    .line 282
    invoke-static {p0}, Lcom/talds/bot/ui/MainActivity;->access$getBtnUpdateData$p(Lcom/talds/bot/ui/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "btnUpdateData"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 283
    invoke-static {p0}, Lcom/talds/bot/ui/MainActivity;->access$getBtnUpdateData$p(Lcom/talds/bot/ui/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-string v0, "\ud83d\udd04 C\u1eacP NH\u1eacT D\u1eee LI\u1ec6U"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 284
    invoke-static {p0}, Lcom/talds/bot/ui/MainActivity;->access$refreshUi(Lcom/talds/bot/ui/MainActivity;)V

    .line 285
    invoke-virtual {p1}, Lcom/talds/bot/license/LicenseState;->getStatus()Lcom/talds/bot/license/LicenseStatus;

    move-result-object v0

    sget-object v1, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/talds/bot/license/LicenseState;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 286
    invoke-virtual {p1}, Lcom/talds/bot/license/LicenseState;->getConfigVersion()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u2713 \u0110\u00e3 c\u1eadp nh\u1eadt \u1ea3nh & c\u1ea5u h\u00ecnh m\u1edbi (v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 288
    :cond_2
    invoke-virtual {p1}, Lcom/talds/bot/license/LicenseState;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 382
    const/4 v0, 0x0

    .line 288
    .local v0, "$i$a$-ifBlank-MainActivity$onUpdateDataClicked$1$1$msg$1":I
    nop

    .end local v0    # "$i$a$-ifBlank-MainActivity$onUpdateDataClicked$1$1$msg$1":I
    const-string v0, "C\u1eadp nh\u1eadt kh\u00f4ng th\u00e0nh c\u00f4ng"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u26a0\ufe0f "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 285
    :goto_1
    nop

    .line 290
    .local v0, "msg":Ljava/lang/String;
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 291
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 279
    move-object v0, p1

    check-cast v0, Lcom/talds/bot/license/LicenseState;

    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1;->invoke(Lcom/talds/bot/license/LicenseState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lcom/talds/bot/license/LicenseState;)V
    .locals 3
    .param p1, "st"    # Lcom/talds/bot/license/LicenseState;

    const-string v0, "st"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1;->this$0:Lcom/talds/bot/ui/MainActivity;

    iget-object v1, p0, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1;->this$0:Lcom/talds/bot/ui/MainActivity;

    new-instance v2, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/talds/bot/ui/MainActivity$onUpdateDataClicked$1$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/ui/MainActivity;Lcom/talds/bot/license/LicenseState;)V

    invoke-virtual {v0, v2}, Lcom/talds/bot/ui/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 292
    return-void
.end method
