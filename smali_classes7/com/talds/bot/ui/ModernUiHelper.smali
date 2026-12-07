.class public final Lcom/talds/bot/ui/ModernUiHelper;
.super Ljava/lang/Object;
.source "ModernUiHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;,
        Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;
    }
.end annotation


# static fields
.field public static final AMBER_BG:I

.field public static final AMBER_TEXT:I

.field public static final BG_DARK:I

.field public static final CARD_BG:I

.field public static final CARD_STROKE:I

.field public static final DARK_TEXT:I

.field public static final GREEN_OK:I

.field public static final ICON_A11Y:I = 0x1

.field public static final ICON_BATTERY:I = 0x4

.field public static final ICON_GRANTED_BG:I

.field public static final ICON_NOTIF:I = 0x3

.field public static final ICON_OVERLAY:I = 0x2

.field public static final ICON_PENDING_BG:I

.field public static final ICON_SCOUT:I = 0x5

.field public static final ICON_TUNE:I = 0x6

.field public static final INPUT_BG:I

.field public static final INPUT_STROKE:I

.field public static final LIME:I

.field public static final PILL_DARK_BG:I

.field public static final PILL_DARK_STROKE:I

.field public static final RED_STOP:I

.field public static final SKY_BLUE:I

.field public static final TEXT_DIM:I

.field public static final TEXT_MUTED:I

.field public static final TEXT_PRIMARY:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 30
    const/16 v0, 0xe

    const/16 v1, 0x13

    const/16 v2, 0xb

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->BG_DARK:I

    .line 31
    const/16 v0, 0x17

    const/16 v3, 0x1d

    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->CARD_BG:I

    .line 32
    const/16 v1, 0x2b

    const/16 v4, 0x33

    const/16 v5, 0x25

    invoke-static {v1, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->CARD_STROKE:I

    .line 33
    const/16 v1, 0xf

    const/16 v6, 0x8

    invoke-static {v2, v1, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->INPUT_BG:I

    .line 34
    const/16 v1, 0x2d

    const/16 v7, 0x1f

    invoke-static {v5, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->INPUT_STROKE:I

    .line 35
    const/16 v1, 0x9c

    const/16 v7, 0xeb

    const/16 v8, 0x38

    invoke-static {v1, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    .line 36
    const/16 v1, 0xcf

    const/16 v7, 0xff

    const/16 v9, 0x82

    invoke-static {v9, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->SKY_BLUE:I

    .line 37
    const/16 v1, 0xf6

    const/16 v7, 0xf0

    const/16 v9, 0xf3

    invoke-static {v9, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    .line 38
    const/16 v1, 0x99

    const/16 v7, 0x87

    const/16 v9, 0x8e

    invoke-static {v9, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    .line 39
    const/16 v1, 0x78

    const/16 v7, 0x68

    const/16 v9, 0x6e

    invoke-static {v9, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_DIM:I

    .line 40
    const/16 v1, 0x19

    const/16 v7, 0x24

    invoke-static {v3, v7, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_BG:I

    .line 41
    const/16 v1, 0x36

    const/16 v3, 0x28

    const/16 v9, 0x2e

    invoke-static {v9, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_STROKE:I

    .line 42
    const/16 v1, 0x1b

    const/16 v3, 0x2a

    invoke-static {v1, v3, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    sput v1, Lcom/talds/bot/ui/ModernUiHelper;->ICON_PENDING_BG:I

    .line 43
    const/16 v1, 0x21

    invoke-static {v0, v4, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->ICON_GRANTED_BG:I

    .line 44
    const/16 v0, 0xde

    const/16 v1, 0x80

    const/16 v3, 0x4a

    invoke-static {v3, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->GREEN_OK:I

    .line 45
    const/16 v0, 0x12

    invoke-static {v4, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->AMBER_BG:I

    .line 46
    const/16 v0, 0xfb

    const/16 v1, 0xbf

    invoke-static {v0, v1, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->AMBER_TEXT:I

    .line 47
    const/16 v0, 0xef

    const/16 v1, 0x44

    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->RED_STOP:I

    .line 48
    const/16 v0, 0x10

    invoke-static {v2, v0, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyStatusPillState(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/String;)V
    .locals 1

    .line 155
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    const/high16 p3, 0x41400000    # 12.0f

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 157
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->GREEN_OK:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->ICON_GRANTED_BG:I

    invoke-static {p0, p3}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p2, v0, p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 160
    :cond_0
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->AMBER_TEXT:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    sget p2, Lcom/talds/bot/ui/ModernUiHelper;->AMBER_BG:I

    invoke-static {p0, p3}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p2, v0, p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    :goto_0
    return-void
.end method

.method public static createAppLogoView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 79
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 80
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 81
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    sget v0, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 85
    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 86
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    invoke-virtual {v2, p0, p0, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance p0, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;

    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    invoke-direct {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper$SoccerBallDrawable;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 94
    return-object v1
.end method

.method public static createIconBox(Landroid/content/Context;III)Landroid/widget/FrameLayout;
    .locals 3

    .line 98
    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v0

    .line 99
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 100
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 105
    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result p0

    .line 106
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance p0, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;

    invoke-direct {p0, p1, p3}, Lcom/talds/bot/ui/ModernUiHelper$VectorIconDrawable;-><init>(II)V

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 114
    return-object v1
.end method

.method public static createProgressBar(Landroid/content/Context;)[Landroid/view/View;
    .locals 6

    .line 166
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 167
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 169
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 170
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    const/16 v1, 0x29

    const/16 v2, 0x1e

    const/16 v4, 0x22

    invoke-static {v4, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v5}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 176
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result p0

    invoke-static {v3, v5, p0, v5}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 179
    const/4 p0, 0x2

    new-array p0, p0, [Landroid/view/View;

    aput-object v0, p0, v5

    const/4 v0, 0x1

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static createStatusPill(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 5

    .line 146
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 149
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v2, v4, v1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    return-object v0
.end method

.method public static dp(Landroid/content/Context;F)I
    .locals 0

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static dpf(Landroid/content/Context;F)F
    .locals 0

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 68
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 69
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 70
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 71
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 72
    if-lez p3, :cond_0

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {v0, p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 75
    :cond_0
    return-object v0
.end method

.method public static showLicenseAndUpdateDialog(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/Button;)V
    .locals 8

    .line 203
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 204
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p0, v4}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 206
    sget v1, Lcom/talds/bot/ui/ModernUiHelper;->CARD_BG:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 208
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 209
    const-string v2, "Th\u00f4ng tin & D\u1eef li\u1ec7u"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 212
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 213
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 215
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    const-string v2, "TH\u00d4NG TIN B\u1ea2N QUY\u1ec0N"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 219
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 220
    invoke-static {p0, v4}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 223
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 224
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "--"

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 226
    const/high16 p1, 0x41580000    # 13.5f

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p0, p1}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 228
    invoke-static {p0, v4}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result p1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v1, p1, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 229
    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->INPUT_BG:I

    sget v5, Lcom/talds/bot/ui/ModernUiHelper;->INPUT_STROKE:I

    invoke-static {p0, v3}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v3

    invoke-static {p0, v2}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v5, v3, v2}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 232
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 233
    invoke-virtual {p2}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 235
    :cond_1
    if-eqz p2, :cond_2

    .line 236
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    const/high16 v1, 0x42380000    # 46.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 238
    invoke-static {p0, v4}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 239
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    sget p1, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_BG:I

    sget v1, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_STROKE:I

    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_PRIMARY:I

    invoke-static {p0, p2, p1, v1, v2}, Lcom/talds/bot/ui/ModernUiHelper;->stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V

    .line 241
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 244
    :cond_2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 246
    const-string p1, "\u0110\u00f3ng"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 247
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 248
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 249
    return-void
.end method

.method public static stylePillButton(Landroid/content/Context;Landroid/widget/Button;III)V
    .locals 2

    .line 137
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 138
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 139
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {p0, v1}, Lcom/talds/bot/ui/ModernUiHelper;->dpf(Landroid/content/Context;F)F

    move-result v1

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/talds/bot/ui/ModernUiHelper;->dp(Landroid/content/Context;F)I

    move-result v0

    :cond_0
    invoke-static {p2, p3, v1, v0}, Lcom/talds/bot/ui/ModernUiHelper;->roundedBg(IIFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    invoke-virtual {p1, p4}, Landroid/widget/Button;->setTextColor(I)V

    .line 142
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 143
    return-void
.end method

.method public static styleSwitch(Landroid/content/Context;Landroid/widget/Switch;)V
    .locals 5

    .line 118
    new-instance p0, Landroid/content/res/ColorStateList;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    filled-new-array {v1, v3}, [[I

    move-result-object v1

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->LIME:I

    sget v4, Lcom/talds/bot/ui/ModernUiHelper;->PILL_DARK_STROKE:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-direct {p0, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 125
    new-instance v1, Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [I

    move-result-object v0

    new-array v2, v2, [I

    filled-new-array {v0, v2}, [[I

    move-result-object v0

    sget v2, Lcom/talds/bot/ui/ModernUiHelper;->DARK_TEXT:I

    sget v3, Lcom/talds/bot/ui/ModernUiHelper;->TEXT_MUTED:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 132
    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 133
    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 134
    return-void
.end method

.method public static updateProgressBar(Landroid/view/View;Landroid/view/View;II)V
    .locals 1

    .line 183
    new-instance v0, Lcom/talds/bot/ui/ModernUiHelper$1;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/talds/bot/ui/ModernUiHelper$1;-><init>(Landroid/view/View;IILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 196
    return-void
.end method
