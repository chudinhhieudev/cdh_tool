.class public final Lcom/talds/bot/core/JoyVector$Companion;
.super Ljava/lang/Object;
.source "BotContracts.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/core/JoyVector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0011\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006R\u0011\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006R\u0011\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006R\u0011\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0006R\u0011\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0006R\u0011\u0010\u001b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0006\u00a8\u0006 "
    }
    d2 = {
        "Lcom/talds/bot/core/JoyVector$Companion;",
        "",
        "()V",
        "AIM5_LEFT",
        "Lcom/talds/bot/core/JoyVector;",
        "getAIM5_LEFT",
        "()Lcom/talds/bot/core/JoyVector;",
        "AIM5_RIGHT",
        "getAIM5_RIGHT",
        "FREEKICK_LEFT",
        "getFREEKICK_LEFT",
        "FREEKICK_RIGHT",
        "getFREEKICK_RIGHT",
        "LEFT",
        "getLEFT",
        "NONE",
        "getNONE",
        "RIGHT",
        "getRIGHT",
        "SLIGHT_LEFT",
        "getSLIGHT_LEFT",
        "SLIGHT_RIGHT",
        "getSLIGHT_RIGHT",
        "UP",
        "getUP",
        "UP_LEFT",
        "getUP_LEFT",
        "UP_RIGHT",
        "getUP_RIGHT",
        "fromString",
        "s",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/talds/bot/core/JoyVector$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/talds/bot/core/JoyVector;
    .locals 2
    .param p1, "s"    # Ljava/lang/String;

    .line 72
    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "AIM5_R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "AIM5_L"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "SLIGHT5_LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "SHOT5_RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "SLIGHT_LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "SLIGHT5_RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "AIM5_RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "UP_LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto/16 :goto_2

    .line 72
    :sswitch_8
    const-string v1, "FREEKICK_LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "FREEKICK_R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "FREEKICK_L"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getFREEKICK_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto/16 :goto_2

    .line 72
    :sswitch_b
    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getRIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto/16 :goto_2

    .line 72
    :sswitch_c
    const-string v1, "AIM_R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "AIM_L"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto/16 :goto_2

    .line 72
    :sswitch_e
    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    .line 76
    :cond_5
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getLEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto/16 :goto_2

    .line 72
    :sswitch_f
    const-string v1, "UP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    .line 73
    :cond_6
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_2

    .line 72
    :sswitch_10
    const-string v1, "SLIGHT_RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    .line 79
    :cond_7
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getSLIGHT_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_2

    .line 72
    :sswitch_11
    const-string v1, "SHOT5_LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_12
    const-string v1, "UP_RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 75
    :cond_8
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getUP_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_2

    .line 72
    :sswitch_13
    const-string v1, "SHOT5_R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    .line 81
    :cond_9
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getAIM5_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_2

    .line 72
    :sswitch_14
    const-string v1, "SHOT5_L"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_15
    const-string v1, "AIM5_LEFT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    .line 80
    :cond_a
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getAIM5_LEFT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_2

    .line 72
    :sswitch_16
    const-string v1, "FREEKICK_RIGHT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    .line 83
    :cond_b
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getFREEKICK_RIGHT()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    goto :goto_2

    .line 84
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/talds/bot/core/JoyVector$Companion;->getNONE()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    .line 85
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73b0f5d1 -> :sswitch_16
        -0x725b08ca -> :sswitch_15
        -0x59fd9a78 -> :sswitch_14
        -0x59fd9a72 -> :sswitch_13
        -0x538768a8 -> :sswitch_12
        -0x4f19a6b5 -> :sswitch_11
        -0x4bf408c0 -> :sswitch_10
        0xa9b -> :sswitch_f
        0x239807 -> :sswitch_e
        0x3b653b2 -> :sswitch_d
        0x3b653b8 -> :sswitch_c
        0x4a5c9fc -> :sswitch_b
        0xfdf51ff -> :sswitch_a
        0xfdf5205 -> :sswitch_9
        0x15080574 -> :sswitch_8
        0x1e53af2b -> :sswitch_7
        0x275050ad -> :sswitch_6
        0x365bef8f -> :sswitch_5
        0x5860b243 -> :sswitch_4
        0x6c3b3138 -> :sswitch_3
        0x6d18f414 -> :sswitch_2
        0x7313877d -> :sswitch_1
        0x73138783 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getAIM5_LEFT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 67
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getAIM5_LEFT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getAIM5_RIGHT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 68
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getAIM5_RIGHT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getFREEKICK_LEFT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 69
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getFREEKICK_LEFT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getFREEKICK_RIGHT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 70
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getFREEKICK_RIGHT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getLEFT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 63
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getLEFT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getNONE()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 59
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getNONE$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getRIGHT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 64
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getRIGHT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getSLIGHT_LEFT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 65
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getSLIGHT_LEFT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getSLIGHT_RIGHT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 66
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getSLIGHT_RIGHT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getUP()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 60
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getUP$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getUP_LEFT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 61
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getUP_LEFT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method

.method public final getUP_RIGHT()Lcom/talds/bot/core/JoyVector;
    .locals 1

    .line 62
    invoke-static {}, Lcom/talds/bot/core/JoyVector;->access$getUP_RIGHT$cp()Lcom/talds/bot/core/JoyVector;

    move-result-object v0

    return-object v0
.end method
