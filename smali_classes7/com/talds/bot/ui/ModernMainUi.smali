.class public final Lcom/talds/bot/ui/ModernMainUi;
.super Ljava/lang/Object;
.source "ModernMainUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/ui/ModernMainUi$MainHandles;
    }
.end annotation


# static fields
.field private static final HANDLES:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/talds/bot/ui/ModernMainUi$MainHandles;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/talds/bot/ui/ModernMainUi;->HANDLES:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachFooter(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/Button;)V
    .locals 4

    .line 109
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 112
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 113
    sget v1, Lcom/talds/bot/ui/ModernUiHelper;->BG_DARK:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 115
    const-string v1, "\u25b6   B\u1eaeT \u0110\u1ea6U PLAY"

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 116
    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    const/high16 v2, 0x42580000    # 54.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    sget v1, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    const/4 v2, 0x0

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    invoke-static {p0, p2, v1, v2, v3}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    .line 123
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    return-void
.end method

.method public static createRootAndHeader(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;)Landroid/widget/LinearLayout;
    .locals 9

    .line 36
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    sget v0, Lcom/talds/bot/ui/ModernUiHelper;->BG_DARK:I

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 40
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-virtual {v0, p3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 42
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 46
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {p1, v1, v6, v1, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 50
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    const/16 v6, 0x10

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 53
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 56
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-static {p0}, Lcom/talds/bot/ui/ModernUiHelper;->createAppLogoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 64
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p0, v4}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {p3, v4, v3, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 65
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    const-string v4, "AutoDLS"

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    sget v4, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    invoke-virtual {p3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 77
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 80
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 83
    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 84
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 86
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    sget v5, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    .line 88
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p0, v6}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v6

    .line 87
    invoke-static {v5, v3, v6, v3}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    const-string v5, "Tr\u1ee3 n\u0103ng \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    sget v5, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 95
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 97
    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 101
    sget-object p3, Lcom/talds/bot/ui/ModernMainUi;->HANDLES:Ljava/util/WeakHashMap;

    new-instance v1, Lcom/talds/bot/ui/ModernMainUi$MainHandles;

    invoke-direct {v1, v4, v3}, Lcom/talds/bot/ui/ModernMainUi$MainHandles;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {p3, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 104
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    return-object p2
.end method

.method public static updateStatusAndPlayButton(Landroid/app/Activity;ZLandroid/widget/Button;Z)V
    .locals 4

    .line 133
    sget-object v0, Lcom/talds/bot/ui/ModernMainUi;->HANDLES:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;

    .line 134
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 135
    const/high16 v2, 0x40800000    # 4.0f

    if-eqz p1, :cond_0

    .line 136
    iget-object p1, v0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;->statusDot:Landroid/view/View;

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    .line 137
    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v2

    .line 136
    invoke-static {v3, v1, v2, v1}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    iget-object p1, v0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;->tvStatus:Landroid/widget/TextView;

    const-string v0, "Tr\u1ee3 n\u0103ng \u0111\u00e3 s\u1eb5n s\u00e0ng"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object p1, v0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;->statusDot:Landroid/view/View;

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->AMBER_TEXT:I

    .line 141
    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v2

    .line 140
    invoke-static {v3, v1, v2, v1}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 142
    iget-object p1, v0, Lcom/talds/bot/ui/ModernMainUi$MainHandles;->tvStatus:Landroid/widget/TextView;

    const-string v0, "\u0110ang k\u1ebft n\u1ed1i Tr\u1ee3 n\u0103ng..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 146
    const-string p1, "\u23f9   D\u1eeaNG BOT"

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 147
    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->RED_STOP:I

    sget p3, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-static {p0, p2, p1, v1, p3}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    goto :goto_1

    .line 150
    :cond_2
    const-string p1, "\u25b6   B\u1eaeT \u0110\u1ea6U PLAY"

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 151
    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    sget p3, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    invoke-static {p0, p2, p1, v1, p3}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    .line 154
    :goto_1
    return-void
.end method
