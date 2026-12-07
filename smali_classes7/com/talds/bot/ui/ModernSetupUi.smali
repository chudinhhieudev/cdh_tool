.class public final Lcom/talds/bot/ui/ModernSetupUi;
.super Ljava/lang/Object;
.source "ModernSetupUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;
    }
.end annotation


# static fields
.field private static final HANDLES:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/talds/bot/ui/ModernSetupUi;->HANDLES:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachFooter(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/Button;)V
    .locals 4

    .line 120
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 121
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 122
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 123
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 124
    sget v1, Lcom/talds/bot/ui/ModernUiHelper;->BG_DARK:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 126
    const-string v1, "Ti\u1ebfp t\u1ee5c  \u2192"

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 127
    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 128
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 129
    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    sget v1, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_BG:I

    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_STROKE:I

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-static {p0, p2, v1, v2, v3}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    .line 134
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 136
    return-void
.end method

.method public static createRootAndHeader(Landroid/app/Activity;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 17

    .line 34
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    sget v4, Lcom/talds/bot/ui/ModernUiHelper;->BG_DARK:I

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 38
    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 40
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 42
    invoke-virtual {v4, v5}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 45
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v0, v9}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v1, v5, v10, v5, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 49
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    const/16 v10, 0x10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v10, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    invoke-static {v0}, Lcom/talds/bot/ui/ModernUiHelper;->createAppLogoView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 57
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v7, v12, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 61
    invoke-static {v0, v11}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v14

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v13, v14, v7, v15, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 62
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    const-string v14, "AUTODLS"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    sget v14, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 68
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    const v14, 0x3da3d70a    # 0.08f

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 70
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 72
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    const-string v14, "Thi\u1ebft l\u1eadp ban \u0111\u1ea7u"

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget v14, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 76
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 81
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    const-string v10, "0/4"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    sget v10, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 86
    invoke-static {v0, v11}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v13

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v0, v14}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v15

    .line 87
    invoke-static {v0, v11}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v14}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v14

    .line 86
    invoke-virtual {v9, v13, v15, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 88
    sget v11, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_BG:I

    sget v13, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_STROKE:I

    .line 91
    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v0, v14}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v15

    .line 92
    move/from16 v16, v3

    invoke-static {v0, v8}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    .line 88
    invoke-static {v11, v13, v15, v3}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    const-string v5, "C\u1ea5p c\u00e1c quy\u1ec1n c\u1ea7n thi\u1ebft 1 l\u1ea7n \u0111\u1ec3 AutoDLS ho\u1ea1t \u0111\u1ed9ng \u1ed5n \u0111\u1ecbnh trong n\u1ec1n."

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    sget v5, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 102
    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v3, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 103
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    invoke-static {v0, v14}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 106
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    invoke-static {v0}, Lcom/talds/bot/ui/ModernUiHelper;->createProgressBar(Landroid/content/Context;)[Landroid/view/View;

    move-result-object v3

    .line 111
    aget-object v5, v3, v7

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    sget-object v5, Lcom/talds/bot/ui/ModernSetupUi;->HANDLES:Ljava/util/WeakHashMap;

    new-instance v6, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;

    aget-object v7, v3, v7

    aget-object v3, v3, v16

    invoke-direct {v6, v9, v7, v3}, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;-><init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v5, v0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-virtual {v4, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 115
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 116
    return-object v2
.end method

.method public static populatePermissionCard(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 16

    .line 146
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 147
    nop

    .line 148
    nop

    .line 149
    const-string v5, "1."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 150
    nop

    .line 151
    nop

    .line 152
    const-string v2, "1. Quy\u1ec1n Tr\u1ee3 n\u0103ng"

    const-string v5, "Accessibility Service"

    move-object v7, v5

    move-object v5, v2

    move v2, v6

    goto :goto_0

    .line 153
    :cond_0
    const-string v5, "2."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v7, ""

    if-eqz v5, :cond_1

    .line 154
    nop

    .line 155
    nop

    .line 156
    const/4 v2, 0x2

    const-string v5, "2. Hi\u1ec3n th\u1ecb tr\u00ean\n\u1ee9ng d\u1ee5ng kh\u00e1c"

    goto :goto_0

    .line 157
    :cond_1
    const-string v5, "3."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 158
    nop

    .line 159
    nop

    .line 160
    const/4 v2, 0x3

    const-string v5, "3. Quy\u1ec1n Th\u00f4ng b\u00e1o"

    const-string v7, "Android 13+"

    goto :goto_0

    .line 161
    :cond_2
    const-string v5, "4."

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 162
    nop

    .line 163
    nop

    .line 164
    const/4 v2, 0x4

    const-string v5, "4. Kh\u00f4ng h\u1ea1n ch\u1ebf pin"

    const-string v7, "Khuy\u00ean d\u00f9ng"

    goto :goto_0

    .line 161
    :cond_3
    move-object v5, v2

    move v2, v6

    .line 166
    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 167
    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v9

    .line 168
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 169
    sget v9, Lcom/talds/bot/ui/ModernUiHelper;->CARD_BG:I

    sget v10, Lcom/talds/bot/ui/ModernUiHelper;->CARD_STROKE:I

    .line 172
    invoke-static {v0, v8}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v8

    .line 173
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v12

    .line 169
    invoke-static {v9, v10, v8, v12}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 177
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 181
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 182
    const/16 v14, 0x10

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 184
    sget v14, Lcom/talds/bot/ui/ModernUiHelper;->ICON_PENDING_BG:I

    sget v15, Lcom/talds/bot/ui/ModernUiHelper;->SKY_BLUE:I

    invoke-static {v0, v2, v14, v15}, Lcom/talds/bot/ui/ModernUiHelper;->createIconBox(Landroid/content/Context;III)Landroid/widget/FrameLayout;

    move-result-object v2

    .line 186
    const-string v14, "iconBox"

    invoke-virtual {v2, v14}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 189
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 190
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v13, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 193
    invoke-static {v0, v12}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v14, v12, v13, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 194
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    sget v5, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    const/high16 v5, 0x41680000    # 14.5f

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 200
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 201
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/high16 v12, 0x41380000    # 11.5f

    if-nez v5, :cond_4

    .line 204
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    sget v7, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 208
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v5, v13, v7, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 209
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 211
    :cond_4
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 213
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 214
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 215
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v12

    .line 216
    invoke-static {v0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v7}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v7

    .line 215
    invoke-virtual {v3, v5, v12, v14, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 217
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 218
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 220
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    sget v5, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    const/high16 v5, 0x40200000    # 2.5f

    invoke-static {v0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v3, v5, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 228
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    invoke-static {v0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 231
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 236
    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 237
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 238
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 240
    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->SKY_BLUE:I

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    invoke-static {v0, v4, v2, v13, v3}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    .line 242
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 243
    return-void
.end method

.method public static updateRowVisual(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;ZLjava/lang/String;)V
    .locals 2

    .line 254
    if-eqz p4, :cond_2

    .line 255
    if-eqz p5, :cond_0

    const-string v0, "t\u1eaft t\u1ed1i \u01b0u"

    invoke-virtual {p5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    const-string p5, "\u2713 \u0110\u00e3 t\u1eaft t\u1ed1i \u01b0u"

    goto :goto_0

    .line 257
    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "b\u1eadt"

    invoke-virtual {p5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 258
    const-string p5, "\u2713 \u0110\u00e3 b\u1eadt"

    goto :goto_0

    .line 260
    :cond_1
    const-string p5, "\u2713 \u0110\u00e3 c\u1ea5p"

    goto :goto_0

    .line 263
    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "Ch\u01b0a b\u1eadt"

    invoke-virtual {p5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 264
    const-string p5, "\u25b2 Ch\u01b0a b\u1eadt"

    goto :goto_0

    .line 265
    :cond_3
    if-eqz p5, :cond_4

    const-string v0, "N\u00ean b\u1eadt"

    invoke-virtual {p5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_4

    .line 266
    const-string p5, "\u25b2 Khuy\u00ean d\u00f9ng"

    goto :goto_0

    .line 268
    :cond_4
    const-string p5, "\u25b2 Ch\u01b0a c\u1ea5p"

    .line 271
    :goto_0
    invoke-static {p0, p2, p4, p5}, Lcom/talds/bot/ui/ModernUiHelper;->applyStatusPillState(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/String;)V

    .line 272
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->CARD_BG:I

    sget p5, Lcom/talds/bot/ui/ModernUiHelper;->CARD_STROKE:I

    .line 275
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v0

    .line 276
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 272
    invoke-static {p2, p5, v0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 277
    const-string p2, "iconBox"

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    .line 278
    instance-of p2, p1, Landroid/widget/FrameLayout;

    const/4 p5, 0x0

    if-eqz p2, :cond_7

    .line 279
    check-cast p1, Landroid/widget/FrameLayout;

    .line 280
    nop

    .line 281
    if-eqz p4, :cond_5

    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->ICON_GRANTED_BG:I

    goto :goto_1

    :cond_5
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->ICON_PENDING_BG:I

    .line 283
    :goto_1
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result p0

    .line 280
    invoke-static {p2, p5, p0, p5}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {p1, p5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    .line 286
    invoke-virtual {p1, p5}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 287
    if-eqz p4, :cond_6

    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->GREEN_OK:I

    goto :goto_2

    :cond_6
    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->SKY_BLUE:I

    .line 286
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 290
    :cond_7
    if-eqz p4, :cond_8

    const/16 p5, 0x8

    :cond_8
    invoke-virtual {p3, p5}, Landroid/widget/Button;->setVisibility(I)V

    .line 291
    return-void
.end method

.method public static updateSummary(Landroid/app/Activity;Landroid/widget/Button;ZZZZZ)V
    .locals 1

    .line 302
    add-int/2addr p2, p3

    add-int/2addr p2, p4

    add-int/2addr p2, p5

    .line 303
    sget-object p3, Lcom/talds/bot/ui/ModernSetupUi;->HANDLES:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;

    .line 304
    if-eqz p3, :cond_0

    .line 305
    iget-object p4, p3, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;->tvCountBadge:Landroid/widget/TextView;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, "/4"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget-object p4, p3, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;->progressTrack:Landroid/view/View;

    iget-object p3, p3, Lcom/talds/bot/ui/ModernSetupUi$SetupHandles;->progressFill:Landroid/view/View;

    const/4 p5, 0x4

    invoke-static {p4, p3, p2, p5}, Lcom/talds/bot/ui/ModernUiHelper;->updateProgressBar(Landroid/view/View;Landroid/view/View;II)V

    .line 308
    :cond_0
    invoke-virtual {p1, p6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 309
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setAlpha(F)V

    .line 310
    if-eqz p6, :cond_1

    .line 311
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    const/4 p3, 0x0

    sget p4, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    invoke-static {p0, p1, p2, p3, p4}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    goto :goto_0

    .line 314
    :cond_1
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_BG:I

    sget p3, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_STROKE:I

    sget p4, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    invoke-static {p0, p1, p2, p3, p4}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    .line 317
    :goto_0
    return-void
.end method
