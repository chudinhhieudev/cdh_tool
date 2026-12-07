.class public final Lcom/talds/bot/transfer/TransferScoutUi;
.super Ljava/lang/Object;
.source "TransferScoutUi.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 11

    .line 21
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->init(Landroid/content/Context;)V

    .line 26
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 29
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 30
    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->CARD_BG:I

    sget v4, Lcom/talds/bot/ui/ModernUiHelper;->CARD_STROKE:I

    .line 33
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v5

    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p0, v6}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 30
    invoke-static {v3, v4, v5, v7}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v7, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 41
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 47
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->ICON_PENDING_BG:I

    sget v7, Lcom/talds/bot/ui/ModernUiHelper;->SKY_BLUE:I

    const/4 v9, 0x5

    invoke-static {p0, v9, v3, v7}, Lcom/talds/bot/ui/ModernUiHelper;->createIconBox(Landroid/content/Context;III)Landroid/widget/FrameLayout;

    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 60
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 65
    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {p0, v10}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v1, v9, v8, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 66
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    const-string v9, "T\u1ef1 \u0111\u1ed9ng t\u00ecm & mua c\u1ea7u th\u1ee7"

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    sget v9, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 73
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 75
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    const-string v9, "S\u0103n c\u1ea7u th\u1ee7 \u1edf m\u1ee5c Transfers"

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    sget v9, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 79
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {p0, v9}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v1, v8, v9, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 84
    new-instance v1, Landroid/widget/Switch;

    invoke-direct {v1, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 85
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->isEnabled(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 86
    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->styleSwitch(Landroid/content/Context;Landroid/widget/Switch;)V

    .line 87
    new-instance v3, Lcom/talds/bot/transfer/TransferScoutUi$1;

    invoke-direct {v3, p0}, Lcom/talds/bot/transfer/TransferScoutUi$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 94
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 99
    const-string v2, "Nh\u1eadp t\u00ean c\u1ea7u th\u1ee7 (VD: TIMBER, HAALAND, MBAPPE)"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 100
    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_DIM:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 101
    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 102
    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 103
    const v3, 0x21001

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 104
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setMinLines(I)V

    .line 105
    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 106
    const v3, 0x800033

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setGravity(I)V

    .line 107
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->getRawPlayerNames(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 109
    invoke-static {p0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v8

    .line 110
    invoke-virtual {v1, v3, v8, v3, v8}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 111
    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->INPUT_BG:I

    sget v8, Lcom/talds/bot/ui/ModernUiHelper;->INPUT_STROKE:I

    .line 114
    invoke-static {p0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v7

    .line 115
    invoke-static {p0, v6}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v6

    .line 111
    invoke-static {v3, v8, v7, v6}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 122
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v2, Lcom/talds/bot/transfer/TransferScoutUi$2;

    invoke-direct {v2, p0}, Lcom/talds/bot/transfer/TransferScoutUi$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    const-string v2, "C\u00e1ch nhau b\u1eb1ng d\u1ea5u ph\u1ea9y \u2022 Qu\u00e9t TRANSFERS tr\u01b0\u1edbc khi Play Now"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 138
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 147
    return-void

    .line 22
    :cond_1
    :goto_0
    return-void
.end method
