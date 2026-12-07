.class public final Lcom/talds/bot/transfer/TransferScoutConfig;
.super Ljava/lang/Object;
.source "TransferScoutConfig.java"


# static fields
.field private static final KEY_ENABLED:Ljava/lang/String; = "scout_enabled"

.field private static final KEY_PLAYER_NAMES:Ljava/lang/String; = "scout_player_names"

.field private static final PREFS_NAME:Ljava/lang/String; = "autodls_transfer_scout"

.field private static volatile cachedEnabled:Z

.field private static volatile cachedRawNames:Ljava/lang/String;

.field private static volatile cachedTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile initialized:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    const/4 v0, 0x0

    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedEnabled:Z

    .line 27
    const-string v1, ""

    sput-object v1, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedRawNames:Ljava/lang/String;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedTargets:Ljava/util/List;

    .line 29
    sput-boolean v0, Lcom/talds/bot/transfer/TransferScoutConfig;->initialized:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    return-void
.end method

.method public static getNormalizedTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131
    sget-object v0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedTargets:Ljava/util/List;

    return-object v0
.end method

.method public static getRawPlayerNames(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 99
    sget-boolean v0, Lcom/talds/bot/transfer/TransferScoutConfig;->initialized:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 100
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->init(Landroid/content/Context;)V

    .line 102
    :cond_0
    sget-object p0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedRawNames:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedRawNames:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static declared-synchronized init(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/talds/bot/transfer/TransferScoutConfig;

    monitor-enter v0

    .line 41
    if-nez p0, :cond_0

    .line 42
    monitor-exit v0

    return-void

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "autodls_transfer_scout"

    .line 45
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 46
    const-string v1, "scout_enabled"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedEnabled:Z

    .line 47
    const-string v1, "scout_player_names"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedRawNames:Ljava/lang/String;

    .line 48
    sget-object p0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedRawNames:Ljava/lang/String;

    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->parseAndNormalizeTargets(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedTargets:Ljava/util/List;

    .line 49
    const/4 p0, 0x1

    sput-boolean p0, Lcom/talds/bot/transfer/TransferScoutConfig;->initialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v0

    return-void

    .line 40
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isActiveWithTargets()Z
    .locals 1

    .line 71
    sget-boolean v0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedTargets:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 59
    sget-boolean v0, Lcom/talds/bot/transfer/TransferScoutConfig;->initialized:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 60
    invoke-static {p0}, Lcom/talds/bot/transfer/TransferScoutConfig;->init(Landroid/content/Context;)V

    .line 62
    :cond_0
    sget-boolean p0, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedEnabled:Z

    return p0
.end method

.method public static normalizeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 141
    if-nez p0, :cond_0

    .line 142
    const-string p0, ""

    return-object p0

    .line 145
    :cond_0
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 147
    nop

    .line 148
    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_8

    .line 149
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    move-result v6

    .line 151
    const/4 v7, 0x6

    if-eq v6, v7, :cond_7

    const/16 v7, 0x8

    if-ne v6, v7, :cond_1

    .line 152
    goto :goto_1

    .line 154
    :cond_1
    const/16 v6, 0x111

    if-eq v5, v6, :cond_2

    const/16 v6, 0x110

    if-ne v5, v6, :cond_3

    .line 155
    :cond_2
    const/16 v5, 0x44

    .line 157
    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    .line 158
    const/16 v6, 0x41

    if-lt v5, v6, :cond_4

    const/16 v6, 0x5a

    if-le v5, v6, :cond_5

    :cond_4
    const/16 v6, 0x30

    if-lt v5, v6, :cond_6

    const/16 v6, 0x39

    if-gt v5, v6, :cond_6

    .line 159
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    move v4, v1

    goto :goto_1

    .line 161
    :cond_6
    if-nez v4, :cond_7

    .line 162
    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    move v4, v2

    .line 148
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 166
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static parseAndNormalizeTargets(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    const-string v1, "[,;\\n\\r]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 181
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 182
    invoke-static {v3}, Lcom/talds/bot/transfer/TransferScoutConfig;->normalizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 184
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 187
    :cond_2
    return-object v0

    .line 178
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static declared-synchronized setEnabled(Landroid/content/Context;Z)V
    .locals 3

    const-class v0, Lcom/talds/bot/transfer/TransferScoutConfig;

    monitor-enter v0

    .line 81
    :try_start_0
    sput-boolean p1, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedEnabled:Z

    .line 82
    const/4 v1, 0x1

    sput-boolean v1, Lcom/talds/bot/transfer/TransferScoutConfig;->initialized:Z

    .line 83
    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "autodls_transfer_scout"

    .line 85
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "scout_enabled"

    .line 87
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 88
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :cond_0
    monitor-exit v0

    return-void

    .line 80
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized setRawPlayerNames(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/talds/bot/transfer/TransferScoutConfig;

    monitor-enter v0

    .line 112
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, ""

    .line 113
    :goto_0
    sput-object p1, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedRawNames:Ljava/lang/String;

    .line 114
    invoke-static {p1}, Lcom/talds/bot/transfer/TransferScoutConfig;->parseAndNormalizeTargets(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/talds/bot/transfer/TransferScoutConfig;->cachedTargets:Ljava/util/List;

    .line 115
    const/4 v1, 0x1

    sput-boolean v1, Lcom/talds/bot/transfer/TransferScoutConfig;->initialized:Z

    .line 116
    if-eqz p0, :cond_1

    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "autodls_transfer_scout"

    .line 118
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 119
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "scout_player_names"

    .line 120
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 121
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :cond_1
    monitor-exit v0

    return-void

    .line 111
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
