.class public final Lcom/talds/bot/license/DeviceIdentity;
.super Ljava/lang/Object;
.source "DeviceIdentity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceIdentity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceIdentity.kt\ncom/talds/bot/license/DeviceIdentity\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,135:1\n1064#2,2:136\n1#3:138\n*S KotlinDebug\n*F\n+ 1 DeviceIdentity.kt\ncom/talds/bot/license/DeviceIdentity\n*L\n87#1:136,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0019\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000c2\u0006\u0010\r\u001a\u00020\u0004J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/talds/bot/license/DeviceIdentity;",
        "",
        "()V",
        "DEVICE_CODE_PREFIX",
        "",
        "DEVICE_HASH_PREFIX",
        "HEX_CHARS",
        "",
        "KEY_FALLBACK_UUID",
        "PREFS_NAME",
        "lock",
        "deriveFromRawId",
        "Lkotlin/Pair;",
        "rawId",
        "getOrCreateFallbackId",
        "context",
        "Landroid/content/Context;",
        "isInvalidAndroidId",
        "",
        "resolve",
        "Lcom/talds/bot/license/DeviceInfo;",
        "resolveAppVersion",
        "resolveDeviceModel",
        "toHexLower",
        "bytes",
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


# static fields
.field private static final DEVICE_CODE_PREFIX:Ljava/lang/String; = "AUTODLS-CODE-V1:"

.field private static final DEVICE_HASH_PREFIX:Ljava/lang/String; = "AUTODLS-DEVICE-V1:"

.field private static final HEX_CHARS:[C

.field public static final INSTANCE:Lcom/talds/bot/license/DeviceIdentity;

.field private static final KEY_FALLBACK_UUID:Ljava/lang/String; = "fallback_uuid"

.field private static final PREFS_NAME:Ljava/lang/String; = "autodls_device_id"

.field private static final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/license/DeviceIdentity;

    invoke-direct {v0}, Lcom/talds/bot/license/DeviceIdentity;-><init>()V

    sput-object v0, Lcom/talds/bot/license/DeviceIdentity;->INSTANCE:Lcom/talds/bot/license/DeviceIdentity;

    .line 30
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    nop

    .line 31
    nop

    .line 32
    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 31
    nop

    .line 30
    sput-object v0, Lcom/talds/bot/license/DeviceIdentity;->HEX_CHARS:[C

    .line 35
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/talds/bot/license/DeviceIdentity;->lock:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getOrCreateFallbackId(Landroid/content/Context;)Ljava/lang/String;
    .locals 7
    .param p1, "context"    # Landroid/content/Context;

    .line 90
    sget-object v0, Lcom/talds/bot/license/DeviceIdentity;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 91
    .local v1, "$i$a$-synchronized-DeviceIdentity$getOrCreateFallbackId$1":I
    :try_start_0
    const-string v2, "autodls_device_id"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 92
    .local v2, "sp":Landroid/content/SharedPreferences;
    const-string v4, "fallback_uuid"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    move-object v4, v5

    .line 93
    .local v4, "existing":Ljava/lang/String;
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .local v3, "created":Ljava/lang/String;
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "fallback_uuid"

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    move-object v4, v3

    .line 90
    .end local v1    # "$i$a$-synchronized-DeviceIdentity$getOrCreateFallbackId$1":I
    .end local v2    # "sp":Landroid/content/SharedPreferences;
    .end local v3    # "created":Ljava/lang/String;
    .end local v4    # "existing":Ljava/lang/String;
    :goto_0
    monitor-exit v0

    .line 98
    return-object v4

    .line 90
    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final isInvalidAndroidId(Ljava/lang/String;)Z
    .locals 9
    .param p1, "rawId"    # Ljava/lang/String;

    .line 86
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 87
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    .local v0, "$this$all$iv":Ljava/lang/CharSequence;
    const/4 v2, 0x0

    .line 136
    .local v2, "$i$f$all":I
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .local v5, "element$iv":C
    move v6, v5

    .local v6, "it":C
    const/4 v7, 0x0

    .line 87
    .local v7, "$i$a$-all-DeviceIdentity$isInvalidAndroidId$1":I
    const/16 v8, 0x30

    if-ne v6, v8, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v3

    .line 136
    .end local v6    # "it":C
    .end local v7    # "$i$a$-all-DeviceIdentity$isInvalidAndroidId$1":I
    :goto_1
    if-nez v6, :cond_2

    move v1, v3

    goto :goto_2

    .end local v5    # "element$iv":C
    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 137
    :cond_3
    nop

    .line 87
    .end local v0    # "$this$all$iv":Ljava/lang/CharSequence;
    .end local v2    # "$i$f$all":I
    :goto_2
    return v1
.end method

.method private final resolveAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 9
    .param p1, "context"    # Landroid/content/Context;

    .line 113
    const-string v0, "1.0.0"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/license/DeviceIdentity;

    .local v1, "$this$resolveAppVersion_u24lambda_u244":Lcom/talds/bot/license/DeviceIdentity;
    const/4 v2, 0x0

    .line 114
    .local v2, "$i$a$-runCatching-DeviceIdentity$resolveAppVersion$1":I
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 115
    .local v3, "pm":Landroid/content/pm/PackageManager;
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    .line 116
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 115
    :goto_0
    nop

    .line 121
    .local v4, "pkgInfo":Landroid/content/pm/PackageInfo;
    if-eqz v4, :cond_2

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v5

    .line 138
    .local v6, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 121
    .local v7, "$i$a$-takeIf-DeviceIdentity$resolveAppVersion$1$1":I
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    .end local v6    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-takeIf-DeviceIdentity$resolveAppVersion$1$1":I
    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    :cond_2
    move-object v5, v0

    .line 113
    .end local v1    # "$this$resolveAppVersion_u24lambda_u244":Lcom/talds/bot/license/DeviceIdentity;
    .end local v2    # "$i$a$-runCatching-DeviceIdentity$resolveAppVersion$1":I
    .end local v3    # "pm":Landroid/content/pm/PackageManager;
    .end local v4    # "pkgInfo":Landroid/content/pm/PackageInfo;
    :cond_3
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 122
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 113
    return-object v0
.end method

.method private final resolveDeviceModel()Ljava/lang/String;
    .locals 5

    .line 101
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    .local v0, "mfg":Ljava/lang/String;
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    .local v1, "mdl":Ljava/lang/String;
    nop

    .line 104
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    const-string v2, "Android"

    goto :goto_5

    .line 105
    :cond_4
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_6

    goto :goto_4

    .line 106
    :cond_6
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    move v3, v4

    :cond_7
    if-eqz v3, :cond_8

    move-object v2, v0

    goto :goto_5

    .line 107
    :cond_8
    invoke-static {v1, v0, v4}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 103
    :goto_4
    move-object v2, v1

    goto :goto_5

    .line 108
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 103
    :goto_5
    return-object v2
.end method

.method private final toHexLower([B)Ljava/lang/String;
    .locals 7
    .param p1, "bytes"    # [B

    .line 126
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    .line 127
    .local v0, "out":[C
    const/4 v1, 0x0

    .local v1, "i":I
    array-length v2, p1

    :goto_0
    if-ge v1, v2, :cond_0

    .line 128
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    .line 129
    .local v3, "v":I
    mul-int/lit8 v4, v1, 0x2

    sget-object v5, Lcom/talds/bot/license/DeviceIdentity;->HEX_CHARS:[C

    ushr-int/lit8 v6, v3, 0x4

    aget-char v5, v5, v6

    aput-char v5, v0, v4

    .line 130
    mul-int/lit8 v4, v1, 0x2

    add-int/lit8 v4, v4, 0x1

    sget-object v5, Lcom/talds/bot/license/DeviceIdentity;->HEX_CHARS:[C

    and-int/lit8 v6, v3, 0xf

    aget-char v5, v5, v6

    aput-char v5, v0, v4

    .line 127
    .end local v3    # "v":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 132
    .end local v1    # "i":I
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    return-object v1
.end method


# virtual methods
.method public final deriveFromRawId(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .param p1, "rawId"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "rawId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 42
    .local v0, "digest":Ljava/security/MessageDigest;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AUTODLS-DEVICE-V1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    .line 43
    .local v1, "hashBytes":[B
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/talds/bot/license/DeviceIdentity;->toHexLower([B)Ljava/lang/String;

    move-result-object v3

    .line 45
    .local v3, "androidIdHash":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AUTODLS-CODE-V1:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    .line 47
    .local v2, "b":[B
    const/4 v4, 0x0

    aget-byte v4, v2, v4

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v4, v4, 0x18

    .line 48
    const/4 v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    .line 47
    or-int/2addr v4, v5

    .line 49
    const/4 v5, 0x2

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    .line 47
    or-int/2addr v4, v5

    .line 50
    const/4 v5, 0x3

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    .line 47
    or-int/2addr v4, v5

    .line 51
    .local v4, "u":I
    const v5, 0xdbba0

    rem-int v5, v4, v5

    const v6, 0x186a0

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 53
    .local v5, "deviceCode":Ljava/lang/String;
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public final resolve(Landroid/content/Context;)Lcom/talds/bot/license/DeviceInfo;
    .locals 14
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    .line 64
    .local v0, "appCtx":Landroid/content/Context;
    :cond_0
    nop

    .line 62
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/license/DeviceIdentity;

    .local v1, "$this$resolve_u24lambda_u240":Lcom/talds/bot/license/DeviceIdentity;
    const/4 v2, 0x0

    .line 63
    .local v2, "$i$a$-runCatching-DeviceIdentity$resolve$rawAndroidId$1":I
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "android_id"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 62
    .end local v1    # "$this$resolve_u24lambda_u240":Lcom/talds/bot/license/DeviceIdentity;
    .end local v2    # "$i$a$-runCatching-DeviceIdentity$resolve$rawAndroidId$1":I
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 64
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    const-string v3, ""

    .line 62
    :cond_3
    move-object v1, v3

    .line 66
    .local v1, "rawAndroidId":Ljava/lang/String;
    invoke-direct {p0, v1}, Lcom/talds/bot/license/DeviceIdentity;->isInvalidAndroidId(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 67
    invoke-direct {p0, v0}, Lcom/talds/bot/license/DeviceIdentity;->getOrCreateFallbackId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 69
    :cond_4
    move-object v2, v1

    .line 66
    :goto_1
    nop

    .line 72
    .local v2, "rawId":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lcom/talds/bot/license/DeviceIdentity;->deriveFromRawId(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    .local v9, "deviceCode":Ljava/lang/String;
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    .line 73
    .local v10, "androidIdHash":Ljava/lang/String;
    invoke-direct {p0}, Lcom/talds/bot/license/DeviceIdentity;->resolveDeviceModel()Ljava/lang/String;

    move-result-object v11

    .line 74
    .local v11, "model":Ljava/lang/String;
    invoke-direct {p0, v0}, Lcom/talds/bot/license/DeviceIdentity;->resolveAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    .line 76
    .local v12, "appVersion":Ljava/lang/String;
    new-instance v13, Lcom/talds/bot/license/DeviceInfo;

    .line 77
    nop

    .line 78
    nop

    .line 79
    nop

    .line 80
    nop

    .line 81
    nop

    .line 76
    move-object v3, v13

    move-object v4, v9

    move-object v5, v2

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, Lcom/talds/bot/license/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method
