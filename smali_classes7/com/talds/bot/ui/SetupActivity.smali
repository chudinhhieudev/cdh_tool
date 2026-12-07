.class public final Lcom/talds/bot/ui/SetupActivity;
.super Landroid/app/Activity;
.source "SetupActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/ui/SetupActivity$Companion;,
        Lcom/talds/bot/ui/SetupActivity$PermRowRefs;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0011*\u0001\u0010\u0018\u0000 ;2\u00020\u0001:\u0002;<B\u0005\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0002J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u001c\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020\u001d2\u0008\u0008\u0002\u0010!\u001a\u00020\u001dH\u0002J\u0008\u0010\"\u001a\u00020\u0019H\u0017J\u0012\u0010#\u001a\u00020\u00192\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010&\u001a\u00020\u0019H\u0014J-\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u001d2\u000e\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00140*2\u0006\u0010+\u001a\u00020,H\u0016\u00a2\u0006\u0002\u0010-J\u0008\u0010.\u001a\u00020\u0019H\u0014J\u0008\u0010/\u001a\u00020\u0019H\u0002J\u0008\u00100\u001a\u00020\u0019H\u0002J\u0008\u00101\u001a\u00020\u0019H\u0002J\u0010\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u000bH\u0002J\u0008\u00104\u001a\u00020\u0019H\u0003J\u0008\u00105\u001a\u00020\u0019H\u0002J*\u00106\u001a\u00020\u00192\u0006\u00107\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00142\u0008\u0008\u0002\u0010:\u001a\u00020\u001dH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006="
    }
    d2 = {
        "Lcom/talds/bot/ui/SetupActivity;",
        "Landroid/app/Activity;",
        "()V",
        "a11yRow",
        "Lcom/talds/bot/ui/SetupActivity$PermRowRefs;",
        "batteryRow",
        "btnContinue",
        "Landroid/widget/Button;",
        "handler",
        "Landroid/os/Handler;",
        "isResumed",
        "",
        "navigatedToLicense",
        "notifRow",
        "overlayRow",
        "refreshTick",
        "com/talds/bot/ui/SetupActivity$refreshTick$1",
        "Lcom/talds/bot/ui/SetupActivity$refreshTick$1;",
        "buildPermissionRow",
        "titleText",
        "",
        "descText",
        "btnText",
        "onAction",
        "Lkotlin/Function0;",
        "",
        "cardDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "strokeColor",
        "",
        "marginParams",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "top",
        "bottom",
        "onBackPressed",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onResume",
        "openAccessibilitySettings",
        "openOverlaySettings",
        "proceedToLicense",
        "refreshChecklist",
        "autoProceedIfReady",
        "requestIgnoreBatteryOptimization",
        "requestNotificationPermission",
        "setRowState",
        "row",
        "granted",
        "label",
        "accentIfPending",
        "Companion",
        "PermRowRefs",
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


# static fields
.field private static final ACCENT_CYAN:I

.field private static final BG_DARK:I

.field private static final CARD_BG:I

.field private static final COLOR_AMBER:I

.field private static final COLOR_GREEN:I

.field private static final COLOR_MUTED:I

.field public static final Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

.field private static final KEY_BATTERY_STEP_DONE:Ljava/lang/String; = "battery_step_done"

.field private static final PREFS_SETUP:Ljava/lang/String; = "autodls_setup_prefs"

.field private static final REQ_POST_NOTIF:I = 0x1bbd


# instance fields
.field private a11yRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

.field private batteryRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

.field private btnContinue:Landroid/widget/Button;

.field private final handler:Landroid/os/Handler;

.field private isResumed:Z

.field private navigatedToLicense:Z

.field private notifRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

.field private overlayRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

.field private final refreshTick:Lcom/talds/bot/ui/SetupActivity$refreshTick$1;


# direct methods
.method public static synthetic $r8$lambda$X5_MSC5WTkrj8yMjWKRVGf6esX0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/ui/SetupActivity;->buildPermissionRow$lambda$17$lambda$16(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rdCTFqKv2QGNwxUDbj2rNoDgANs(Lcom/talds/bot/ui/SetupActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/talds/bot/ui/SetupActivity;->onCreate$lambda$5$lambda$4(Lcom/talds/bot/ui/SetupActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/talds/bot/ui/SetupActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    .line 43
    const/16 v0, 0x10

    const/16 v1, 0x1b

    const/16 v2, 0xb

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/SetupActivity;->BG_DARK:I

    .line 44
    const/16 v0, 0x19

    const/16 v1, 0x2a

    const/16 v2, 0x12

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/SetupActivity;->CARD_BG:I

    .line 45
    const/4 v0, 0x0

    const/16 v1, 0xe5

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/SetupActivity;->ACCENT_CYAN:I

    .line 46
    const/16 v1, 0xe6

    const/16 v3, 0x76

    invoke-static {v0, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/SetupActivity;->COLOR_GREEN:I

    .line 47
    const/16 v0, 0xc1

    const/4 v1, 0x7

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/SetupActivity;->COLOR_AMBER:I

    .line 48
    const/16 v0, 0xb4

    const/16 v1, 0xcd

    const/16 v2, 0xa0

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/SetupActivity;->COLOR_MUTED:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 106
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->handler:Landroid/os/Handler;

    .line 110
    new-instance v0, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;

    invoke-direct {v0, p0}, Lcom/talds/bot/ui/SetupActivity$refreshTick$1;-><init>(Lcom/talds/bot/ui/SetupActivity;)V

    iput-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->refreshTick:Lcom/talds/bot/ui/SetupActivity$refreshTick$1;

    .line 36
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/talds/bot/ui/SetupActivity;)Landroid/os/Handler;
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getNavigatedToLicense$p(Lcom/talds/bot/ui/SetupActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    iget-boolean v0, p0, Lcom/talds/bot/ui/SetupActivity;->navigatedToLicense:Z

    return v0
.end method

.method public static final synthetic access$isResumed$p(Lcom/talds/bot/ui/SetupActivity;)Z
    .locals 1
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    iget-boolean v0, p0, Lcom/talds/bot/ui/SetupActivity;->isResumed:Z

    return v0
.end method

.method public static final synthetic access$openAccessibilitySettings(Lcom/talds/bot/ui/SetupActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    invoke-direct {p0}, Lcom/talds/bot/ui/SetupActivity;->openAccessibilitySettings()V

    return-void
.end method

.method public static final synthetic access$openOverlaySettings(Lcom/talds/bot/ui/SetupActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    invoke-direct {p0}, Lcom/talds/bot/ui/SetupActivity;->openOverlaySettings()V

    return-void
.end method

.method public static final synthetic access$refreshChecklist(Lcom/talds/bot/ui/SetupActivity;Z)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;
    .param p1, "autoProceedIfReady"    # Z

    .line 36
    invoke-direct {p0, p1}, Lcom/talds/bot/ui/SetupActivity;->refreshChecklist(Z)V

    return-void
.end method

.method public static final synthetic access$requestIgnoreBatteryOptimization(Lcom/talds/bot/ui/SetupActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    invoke-direct {p0}, Lcom/talds/bot/ui/SetupActivity;->requestIgnoreBatteryOptimization()V

    return-void
.end method

.method public static final synthetic access$requestNotificationPermission(Lcom/talds/bot/ui/SetupActivity;)V
    .locals 0
    .param p0, "$this"    # Lcom/talds/bot/ui/SetupActivity;

    .line 36
    invoke-direct {p0}, Lcom/talds/bot/ui/SetupActivity;->requestNotificationPermission()V

    return-void
.end method

.method private final buildPermissionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/talds/bot/ui/SetupActivity$PermRowRefs;
    .locals 7
    .param p1, "titleText"    # Ljava/lang/String;
    .param p2, "descText"    # Ljava/lang/String;
    .param p3, "btnText"    # Ljava/lang/String;
    .param p4, "onAction"    # Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/talds/bot/ui/SetupActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p4}, Lcom/talds/bot/ui/SetupActivity$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/talds/bot/ui/ModernSetupUi;->populatePermissionCard(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/Button;)V

    new-instance v0, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    invoke-direct {v0, v1, v4, v5}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;)V

    return-object v0
.end method

.method private static final buildPermissionRow$lambda$17$lambda$16(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 1
    .param p0, "$onAction"    # Lkotlin/jvm/functions/Function0;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "$onAction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final cardDrawable(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4
    .param p1, "strokeColor"    # I

    .line 428
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v1, v0

    .local v1, "$this$cardDrawable_u24lambda_u2418":Landroid/graphics/drawable/GradientDrawable;
    const/4 v2, 0x0

    .line 429
    .local v2, "$i$a$-apply-SetupActivity$cardDrawable$1":I
    sget v3, Lcom/talds/bot/ui/SetupActivity;->CARD_BG:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 430
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 431
    const/4 v3, 0x2

    invoke-virtual {v1, v3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 432
    nop

    .line 428
    .end local v1    # "$this$cardDrawable_u24lambda_u2418":Landroid/graphics/drawable/GradientDrawable;
    .end local v2    # "$i$a$-apply-SetupActivity$cardDrawable$1":I
    return-object v0
.end method

.method private final marginParams(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3
    .param p1, "top"    # I
    .param p2, "bottom"    # I

    .line 436
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    nop

    .line 438
    nop

    .line 436
    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 439
    move-object v1, v0

    .local v1, "$this$marginParams_u24lambda_u2419":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, 0x0

    .line 440
    .local v2, "$i$a$-apply-SetupActivity$marginParams$1":I
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 441
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 442
    nop

    .line 439
    .end local v1    # "$this$marginParams_u24lambda_u2419":Landroid/widget/LinearLayout$LayoutParams;
    .end local v2    # "$i$a$-apply-SetupActivity$marginParams$1":I
    nop

    .line 436
    return-object v0
.end method

.method static synthetic marginParams$default(Lcom/talds/bot/ui/SetupActivity;IIILjava/lang/Object;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 435
    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/talds/bot/ui/SetupActivity;->marginParams(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$5$lambda$4(Lcom/talds/bot/ui/SetupActivity;Landroid/view/View;)V
    .locals 3
    .param p0, "this$0"    # Lcom/talds/bot/ui/SetupActivity;
    .param p1, "it"    # Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->hasCorePermissions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 185
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->markBatteryStepDone(Landroid/content/Context;)V

    .line 186
    invoke-direct {p0}, Lcom/talds/bot/ui/SetupActivity;->proceedToLicense()V

    goto :goto_0

    .line 189
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 190
    const-string v1, "Vui l\u00f2ng c\u1ea5p \u0111\u1ee7 3 quy\u1ec1n b\u1eaft bu\u1ed9c ph\u00eda tr\u00ean tr\u01b0\u1edbc khi ti\u1ebfp t\u1ee5c"

    check-cast v1, Ljava/lang/CharSequence;

    .line 191
    nop

    .line 188
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 194
    :goto_0
    return-void
.end method

.method private final openAccessibilitySettings()V
    .locals 5

    .line 317
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-string v1, "T\u00ecm \'AutoDLS\' v\u00e0 g\u1ea1t b\u1eadt Tr\u1ee3 n\u0103ng"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 318
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/ui/SetupActivity;

    .local v0, "$this$openAccessibilitySettings_u24lambda_u246":Lcom/talds/bot/ui/SetupActivity;
    const/4 v1, 0x0

    .line 319
    .local v1, "$i$a$-runCatching-SetupActivity$openAccessibilitySettings$1":I
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/talds/bot/ui/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 320
    nop

    .end local v0    # "$this$openAccessibilitySettings_u24lambda_u246":Lcom/talds/bot/ui/SetupActivity;
    .end local v1    # "$i$a$-runCatching-SetupActivity$openAccessibilitySettings$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 320
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 321
    .local v1, "$i$a$-onFailure-SetupActivity$openAccessibilitySettings$2":I
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c C\u00e0i \u0111\u1eb7t Tr\u1ee3 n\u0103ng"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 322
    nop

    .line 320
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-onFailure-SetupActivity$openAccessibilitySettings$2":I
    nop

    .line 323
    :cond_0
    return-void
.end method

.method private final openOverlaySettings()V
    .locals 7

    .line 326
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/talds/bot/ui/SetupActivity;

    .local v0, "$this$openOverlaySettings_u24lambda_u248":Lcom/talds/bot/ui/SetupActivity;
    const/4 v1, 0x0

    .line 327
    .local v1, "$i$a$-runCatching-SetupActivity$openOverlaySettings$1":I
    nop

    .line 328
    new-instance v2, Landroid/content/Intent;

    .line 329
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 330
    invoke-virtual {v0}, Lcom/talds/bot/ui/SetupActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "package:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 328
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 327
    invoke-virtual {v0, v2}, Lcom/talds/bot/ui/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 333
    nop

    .end local v0    # "$this$openOverlaySettings_u24lambda_u248":Lcom/talds/bot/ui/SetupActivity;
    .end local v1    # "$i$a$-runCatching-SetupActivity$openOverlaySettings$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 333
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .local v0, "it":Ljava/lang/Throwable;
    const/4 v1, 0x0

    .line 334
    .local v1, "$i$a$-onFailure-SetupActivity$openOverlaySettings$2":I
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-string v3, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c C\u00e0i \u0111\u1eb7t Overlay"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 335
    nop

    .line 333
    .end local v0    # "it":Ljava/lang/Throwable;
    .end local v1    # "$i$a$-onFailure-SetupActivity$openOverlaySettings$2":I
    nop

    .line 336
    :cond_0
    return-void
.end method

.method private final proceedToLicense()V
    .locals 3

    .line 371
    iget-boolean v0, p0, Lcom/talds/bot/ui/SetupActivity;->navigatedToLicense:Z

    if-eqz v0, :cond_0

    return-void

    .line 372
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/talds/bot/ui/SetupActivity;->navigatedToLicense:Z

    .line 373
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/ui/SetupActivity;->refreshTick:Lcom/talds/bot/ui/SetupActivity$refreshTick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 374
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/talds/bot/ui/LicenseActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 375
    invoke-virtual {p0}, Lcom/talds/bot/ui/SetupActivity;->finish()V

    .line 376
    return-void
.end method

.method private final refreshChecklist(Z)V
    .locals 17
    .param p1, "autoProceedIfReady"    # Z

    .line 242
    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/talds/bot/ui/SetupActivity;->navigatedToLicense:Z

    if-nez v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/talds/bot/ui/SetupActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    .line 244
    :cond_0
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {v0}, Lcom/talds/bot/hand/HandBridgeClient;->isAccessibilityConnected()Z

    move-result v8

    .line 245
    .local v8, "a11yConnected":Z
    sget-object v0, Lcom/talds/bot/service/BotAccessibilityService;->Companion:Lcom/talds/bot/service/BotAccessibilityService$Companion;

    move-object v1, v7

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/service/BotAccessibilityService$Companion;->isEnabledInSystemSettings(Landroid/content/Context;)Z

    move-result v9

    .line 246
    .local v9, "a11yInSettings":Z
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v8, :cond_2

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    move v0, v10

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v11

    :goto_1
    move v12, v0

    .line 248
    .local v12, "a11yOk":Z
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, v7

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->hasOverlayPermission(Landroid/content/Context;)Z

    move-result v13

    .line 249
    .local v13, "overlayOk":Z
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, v7

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v14

    .line 250
    .local v14, "notifOk":Z
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, v7

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v15

    .line 252
    .local v15, "batteryIgnored":Z
    nop

    .line 253
    const-string v0, "a11yRow"

    const/16 v16, 0x0

    if-eqz v8, :cond_4

    iget-object v1, v7, Lcom/talds/bot/ui/SetupActivity;->a11yRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_3
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v3, "\u2705 \u0110\u00e3 b\u1eadt & k\u1ebft n\u1ed1i s\u1eb5n s\u00e0ng"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/ui/SetupActivity;->setRowState$default(Lcom/talds/bot/ui/SetupActivity;Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;IILjava/lang/Object;)V

    goto :goto_2

    .line 254
    :cond_4
    if-eqz v9, :cond_6

    iget-object v1, v7, Lcom/talds/bot/ui/SetupActivity;->a11yRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_5
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v3, "\u2705 \u0110\u00e3 b\u1eadt trong C\u00e0i \u0111\u1eb7t (\u0111ang k\u1ebft n\u1ed1i...)"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/ui/SetupActivity;->setRowState$default(Lcom/talds/bot/ui/SetupActivity;Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;IILjava/lang/Object;)V

    goto :goto_2

    .line 255
    :cond_6
    iget-object v1, v7, Lcom/talds/bot/ui/SetupActivity;->a11yRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_7
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string v3, "\u26a0\ufe0f Ch\u01b0a b\u1eadt \u2014 ch\u1ea1m n\u00fat b\u00ean d\u01b0\u1edbi \u0111\u1ec3 b\u1eadt AutoDLS"

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/ui/SetupActivity;->setRowState$default(Lcom/talds/bot/ui/SetupActivity;Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 258
    :goto_2
    nop

    .line 259
    iget-object v0, v7, Lcom/talds/bot/ui/SetupActivity;->overlayRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v0, :cond_8

    const-string v0, "overlayRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    goto :goto_3

    :cond_8
    move-object v1, v0

    .line 260
    :goto_3
    nop

    .line 261
    if-eqz v13, :cond_9

    const-string v0, "\u2705 \u0110\u00e3 c\u1ea5p quy\u1ec1n hi\u1ec3n th\u1ecb n\u1ed5i"

    goto :goto_4

    :cond_9
    const-string v0, "\u26a0\ufe0f Ch\u01b0a c\u1ea5p quy\u1ec1n"

    :goto_4
    move-object v3, v0

    .line 258
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v2, v13

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/ui/SetupActivity;->setRowState$default(Lcom/talds/bot/ui/SetupActivity;Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 264
    nop

    .line 265
    iget-object v0, v7, Lcom/talds/bot/ui/SetupActivity;->notifRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v0, :cond_a

    const-string v0, "notifRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    goto :goto_5

    :cond_a
    move-object v1, v0

    .line 266
    :goto_5
    nop

    .line 267
    if-eqz v14, :cond_b

    const-string v0, "\u2705 \u0110\u00e3 c\u1ea5p quy\u1ec1n th\u00f4ng b\u00e1o"

    goto :goto_6

    :cond_b
    const-string v0, "\u26a0\ufe0f Ch\u01b0a c\u1ea5p quy\u1ec1n th\u00f4ng b\u00e1o"

    :goto_6
    move-object v3, v0

    .line 264
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v2, v14

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/ui/SetupActivity;->setRowState$default(Lcom/talds/bot/ui/SetupActivity;Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 270
    nop

    .line 271
    iget-object v0, v7, Lcom/talds/bot/ui/SetupActivity;->batteryRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v0, :cond_c

    const-string v0, "batteryRow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v16

    .line 272
    :cond_c
    nop

    .line 273
    if-eqz v15, :cond_d

    .line 274
    const-string v1, "\u2705 \u0110\u00e3 t\u1eaft t\u1ed1i \u01b0u pin"

    goto :goto_7

    .line 276
    :cond_d
    const-string v1, "\u2139\ufe0f N\u00ean b\u1eadt \u0111\u1ec3 gi\u1eef quy\u1ec1n Tr\u1ee3 n\u0103ng b\u1ec1n v\u1eefng"

    .line 278
    :goto_7
    sget v2, Lcom/talds/bot/ui/SetupActivity;->COLOR_AMBER:I

    .line 270
    invoke-direct {v7, v0, v15, v1, v2}, Lcom/talds/bot/ui/SetupActivity;->setRowState(Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;I)V

    .line 281
    if-eqz v12, :cond_e

    if-eqz v13, :cond_e

    if-eqz v14, :cond_e

    move v10, v11

    :cond_e
    move v0, v10

    .line 282
    .local v0, "coreReady":Z
    move v6, v0

    iget-object v1, v7, Lcom/talds/bot/ui/SetupActivity;->btnContinue:Landroid/widget/Button;

    const-string v2, "btnContinue"

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_f
    move-object v0, v7

    move v2, v12

    move v3, v13

    move v4, v14

    move v5, v15

    invoke-static/range {v0 .. v6}, Lcom/talds/bot/ui/ModernSetupUi;->updateSummary(Landroid/app/Activity;Landroid/widget/Button;ZZZZZ)V

    move v0, v6

    .line 293
    :goto_8
    if-eqz p1, :cond_18

    if-eqz v0, :cond_18

    if-nez v15, :cond_17

    sget-object v1, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v2, v7

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/talds/bot/ui/SetupActivity$Companion;->isBatteryStepDone(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 294
    :cond_17
    invoke-direct/range {p0 .. p0}, Lcom/talds/bot/ui/SetupActivity;->proceedToLicense()V

    .line 296
    :cond_18
    return-void

    .line 242
    .end local v0    # "coreReady":Z
    .end local v8    # "a11yConnected":Z
    .end local v9    # "a11yInSettings":Z
    .end local v12    # "a11yOk":Z
    .end local v13    # "overlayOk":Z
    .end local v14    # "notifOk":Z
    .end local v15    # "batteryIgnored":Z
    :cond_19
    :goto_9
    return-void
.end method

.method private final requestIgnoreBatteryOptimization()V
    .locals 6

    .line 350
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->markBatteryStepDone(Landroid/content/Context;)V

    .line 351
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->isIgnoringBatteryOptimizations(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 352
    invoke-direct {p0, v1}, Lcom/talds/bot/ui/SetupActivity;->refreshChecklist(Z)V

    .line 353
    return-void

    .line 355
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 356
    nop

    .line 357
    invoke-virtual {p0}, Lcom/talds/bot/ui/SetupActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "package:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 355
    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 359
    .local v0, "pkgIntent":Landroid/content/Intent;
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/talds/bot/ui/SetupActivity;

    .local v2, "$this$requestIgnoreBatteryOptimization_u24lambda_u2410":Lcom/talds/bot/ui/SetupActivity;
    const/4 v3, 0x0

    .line 360
    .local v3, "$i$a$-runCatching-SetupActivity$requestIgnoreBatteryOptimization$launched$1":I
    invoke-virtual {v2, v0}, Lcom/talds/bot/ui/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 361
    nop

    .end local v2    # "$this$requestIgnoreBatteryOptimization_u24lambda_u2410":Lcom/talds/bot/ui/SetupActivity;
    .end local v3    # "$i$a$-runCatching-SetupActivity$requestIgnoreBatteryOptimization$launched$1":I
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 359
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 362
    :goto_0
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 359
    nop

    .line 363
    .local v1, "launched":Z
    if-nez v1, :cond_2

    .line 364
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/talds/bot/ui/SetupActivity;

    .local v2, "$this$requestIgnoreBatteryOptimization_u24lambda_u2411":Lcom/talds/bot/ui/SetupActivity;
    const/4 v3, 0x0

    .line 365
    .local v3, "$i$a$-runCatching-SetupActivity$requestIgnoreBatteryOptimization$1":I
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/talds/bot/ui/SetupActivity;->startActivity(Landroid/content/Intent;)V

    .line 366
    nop

    .end local v2    # "$this$requestIgnoreBatteryOptimization_u24lambda_u2411":Lcom/talds/bot/ui/SetupActivity;
    .end local v3    # "$i$a$-runCatching-SetupActivity$requestIgnoreBatteryOptimization$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    :cond_2
    :goto_1
    return-void
.end method

.method private final requestNotificationPermission()V
    .locals 3

    .line 339
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 340
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/SetupActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 341
    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/SetupActivity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 343
    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/16 v0, 0x1bbd

    invoke-virtual {p0, v1, v0}, Lcom/talds/bot/ui/SetupActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 346
    :cond_1
    return-void
.end method

.method private final setRowState(Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;I)V
    .locals 6
    .param p1, "row"    # Lcom/talds/bot/ui/SetupActivity$PermRowRefs;
    .param p2, "granted"    # Z
    .param p3, "label"    # Ljava/lang/String;
    .param p4, "accentIfPending"    # I

    move-object v0, p0

    invoke-virtual {p1}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getCard()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p1}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getStatus()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getBtn()Landroid/widget/Button;

    move-result-object v3

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/talds/bot/ui/ModernSetupUi;->updateRowVisual(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic setRowState$default(Lcom/talds/bot/ui/SetupActivity;Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;IILjava/lang/Object;)V
    .locals 0

    .line 298
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 302
    const/16 p4, 0xff

    const/16 p5, 0x6e

    invoke-static {p4, p5, p5}, Landroid/graphics/Color;->rgb(III)I

    move-result p4

    .line 298
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/talds/bot/ui/SetupActivity;->setRowState(Lcom/talds/bot/ui/SetupActivity$PermRowRefs;ZLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Moves SetupActivity to background cleanly instead of tearing down task"
    .end annotation

    .line 227
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/talds/bot/ui/SetupActivity;->moveTaskToBack(Z)Z

    .line 228
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 119
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 120
    sget-object v0, Lcom/talds/bot/BotRuntime;->INSTANCE:Lcom/talds/bot/BotRuntime;

    invoke-virtual {p0}, Lcom/talds/bot/ui/SetupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/talds/bot/BotRuntime;->init(Landroid/content/Context;)V

    .line 121
    sget-object v0, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {p0}, Lcom/talds/bot/ui/SetupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/talds/bot/hand/HandBridgeClient;->bind(Landroid/content/Context;)V

    .line 123
    sget-object v0, Lcom/talds/bot/ui/SetupActivity;->Companion:Lcom/talds/bot/ui/SetupActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/talds/bot/ui/SetupActivity$Companion;->hasAllInitialSetupDone(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-direct {p0}, Lcom/talds/bot/ui/SetupActivity;->proceedToLicense()V

    .line 125
    return-void

    .line 128
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernSetupUi;->createRootAndHeader(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v7, 0x0
    nop

    .line 154
    nop

    .line 155
    nop

    .line 156
    nop

    .line 153
    new-instance v5, Lcom/talds/bot/ui/SetupActivity$onCreate$1;

    invoke-direct {v5, p0}, Lcom/talds/bot/ui/SetupActivity$onCreate$1;-><init>(Lcom/talds/bot/ui/SetupActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v6, "1. Quy\u1ec1n Tr\u1ee3 n\u0103ng (Accessibility)"

    const-string v8, "B\u1eaft bu\u1ed9c \u0111\u1ec3 th\u1ef1c hi\u1ec7n thao t\u00e1c ch\u1ea1m, gi\u1eef v\u00e0 k\u00e9o Joystick trong game."

    const-string v9, "B\u1eadt Tr\u1ee3 n\u0103ng"

    invoke-direct {p0, v6, v8, v9, v5}, Lcom/talds/bot/ui/SetupActivity;->buildPermissionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    move-result-object v5

    iput-object v5, p0, Lcom/talds/bot/ui/SetupActivity;->a11yRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    .line 159
    nop

    .line 160
    nop

    .line 161
    nop

    .line 162
    nop

    .line 159
    new-instance v5, Lcom/talds/bot/ui/SetupActivity$onCreate$2;

    invoke-direct {v5, p0}, Lcom/talds/bot/ui/SetupActivity$onCreate$2;-><init>(Lcom/talds/bot/ui/SetupActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v6, "2. Hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    const-string v8, "Hi\u1ec3n th\u1ecb n\u00fat \u0111i\u1ec1u khi\u1ec3n Play/Pause & Stop n\u1ed5i b\u00ean tr\u00ean m\u00e0n h\u00ecnh game."

    const-string v9, "C\u1ea5p Overlay"

    invoke-direct {p0, v6, v8, v9, v5}, Lcom/talds/bot/ui/SetupActivity;->buildPermissionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    move-result-object v5

    iput-object v5, p0, Lcom/talds/bot/ui/SetupActivity;->overlayRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    .line 165
    nop

    .line 166
    nop

    .line 167
    nop

    .line 168
    nop

    .line 165
    new-instance v5, Lcom/talds/bot/ui/SetupActivity$onCreate$3;

    invoke-direct {v5, p0}, Lcom/talds/bot/ui/SetupActivity$onCreate$3;-><init>(Lcom/talds/bot/ui/SetupActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v6, "3. Quy\u1ec1n Th\u00f4ng b\u00e1o"

    const-string v8, "Gi\u1eef d\u1ecbch v\u1ee5 quay m\u00e0n h\u00ecnh ch\u1ea1y n\u1ec1n \u1ed5n \u0111\u1ecbnh tr\u00ean Android 13+."

    const-string v9, "C\u1ea5p Th\u00f4ng b\u00e1o"

    invoke-direct {p0, v6, v8, v9, v5}, Lcom/talds/bot/ui/SetupActivity;->buildPermissionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    move-result-object v5

    iput-object v5, p0, Lcom/talds/bot/ui/SetupActivity;->notifRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    .line 171
    nop

    .line 172
    nop

    .line 173
    nop

    .line 174
    nop

    .line 171
    new-instance v5, Lcom/talds/bot/ui/SetupActivity$onCreate$4;

    invoke-direct {v5, p0}, Lcom/talds/bot/ui/SetupActivity$onCreate$4;-><init>(Lcom/talds/bot/ui/SetupActivity;)V

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-string v6, "4. Kh\u00f4ng h\u1ea1n ch\u1ebf pin (Khuy\u00ean d\u00f9ng)"

    const-string v8, "Gi\u00fap h\u1ec7 th\u1ed1ng kh\u00f4ng t\u1ef1 ng\u1eaft d\u1ecbch v\u1ee5 Tr\u1ee3 n\u0103ng khi thu nh\u1ecf \u1ee9ng d\u1ee5ng."

    const-string v9, "T\u1eaft t\u1ed1i \u01b0u pin"

    invoke-direct {p0, v6, v8, v9, v5}, Lcom/talds/bot/ui/SetupActivity;->buildPermissionRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    move-result-object v5

    iput-object v5, p0, Lcom/talds/bot/ui/SetupActivity;->batteryRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    .line 177
    new-instance v5, Landroid/widget/Button;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object v6, v5

    .local v6, "$this$onCreate_u24lambda_u245":Landroid/widget/Button;
    const/4 v8, 0x0

    .line 178
    .local v8, "$i$a$-apply-SetupActivity$onCreate$5":I
    const-string v9, "\u25b6 TI\u1ebeP T\u1ee4C"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 179
    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v6, v9}, Landroid/widget/Button;->setTextSize(F)V

    .line 180
    invoke-virtual {v6}, Landroid/widget/Button;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v6, v9, v3}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 181
    const/16 v3, 0x1a

    invoke-virtual {v6, v7, v3, v7, v3}, Landroid/widget/Button;->setPadding(IIII)V

    .line 182
    const/16 v3, 0x8

    const/16 v7, 0xc

    invoke-direct {p0, v3, v7}, Lcom/talds/bot/ui/SetupActivity;->marginParams(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    new-instance v3, Lcom/talds/bot/ui/SetupActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/talds/bot/ui/SetupActivity$$ExternalSyntheticLambda0;-><init>(Lcom/talds/bot/ui/SetupActivity;)V

    invoke-virtual {v6, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    nop

    .line 177
    .end local v6    # "$this$onCreate_u24lambda_u245":Landroid/widget/Button;
    .end local v8    # "$i$a$-apply-SetupActivity$onCreate$5":I
    iput-object v5, p0, Lcom/talds/bot/ui/SetupActivity;->btnContinue:Landroid/widget/Button;

    .line 197
    .line 199
    iget-object v3, p0, Lcom/talds/bot/ui/SetupActivity;->a11yRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    const-string v3, "a11yRow"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 200
    iget-object v3, p0, Lcom/talds/bot/ui/SetupActivity;->overlayRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v3, :cond_2

    const-string v3, "overlayRow"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    invoke-virtual {v3}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    iget-object v3, p0, Lcom/talds/bot/ui/SetupActivity;->notifRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v3, :cond_3

    const-string v3, "notifRow"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_3
    invoke-virtual {v3}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 202
    iget-object v3, p0, Lcom/talds/bot/ui/SetupActivity;->batteryRow:Lcom/talds/bot/ui/SetupActivity$PermRowRefs;

    if-nez v3, :cond_4

    const-string v3, "batteryRow"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_4
    invoke-virtual {v3}, Lcom/talds/bot/ui/SetupActivity$PermRowRefs;->getCard()Landroid/widget/LinearLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    iget-object v3, p0, Lcom/talds/bot/ui/SetupActivity;->btnContinue:Landroid/widget/Button;

    if-nez v3, :cond_5

    const-string v3, "btnContinue"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v5, v3

    :goto_0
    invoke-static {p0, v0, v5}, Lcom/talds/bot/ui/ModernSetupUi;->attachFooter(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    .line 206
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Lcom/talds/bot/ui/SetupActivity;->setContentView(Landroid/view/View;)V

    .line 207
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 219
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 220
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/talds/bot/ui/SetupActivity;->isResumed:Z

    .line 221
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/ui/SetupActivity;->refreshTick:Lcom/talds/bot/ui/SetupActivity$refreshTick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 222
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p1, "requestCode"    # I
    .param p2, "permissions"    # [Ljava/lang/String;
    .param p3, "grantResults"    # [I

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 236
    const/16 v0, 0x1bbd

    if-ne p1, v0, :cond_0

    .line 237
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/talds/bot/ui/SetupActivity;->refreshChecklist(Z)V

    .line 239
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 210
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 211
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/talds/bot/ui/SetupActivity;->isResumed:Z

    .line 212
    sget-object v1, Lcom/talds/bot/hand/HandBridgeClient;->INSTANCE:Lcom/talds/bot/hand/HandBridgeClient;

    invoke-virtual {p0}, Lcom/talds/bot/ui/SetupActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/talds/bot/hand/HandBridgeClient;->bind(Landroid/content/Context;)V

    .line 213
    invoke-direct {p0, v0}, Lcom/talds/bot/ui/SetupActivity;->refreshChecklist(Z)V

    .line 214
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/ui/SetupActivity;->refreshTick:Lcom/talds/bot/ui/SetupActivity$refreshTick$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 215
    iget-object v0, p0, Lcom/talds/bot/ui/SetupActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/talds/bot/ui/SetupActivity;->refreshTick:Lcom/talds/bot/ui/SetupActivity$refreshTick$1;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x1c2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    return-void
.end method
