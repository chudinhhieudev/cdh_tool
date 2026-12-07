.class public final Lcom/talds/bot/license/LicenseConfig;
.super Ljava/lang/Object;
.source "LicenseConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/talds/bot/license/LicenseConfig;",
        "",
        "()V",
        "HEARTBEAT_INTERVAL_MS",
        "",
        "MASK",
        "",
        "PART1",
        "PART2",
        "POLL_PENDING_INTERVAL_MS",
        "webAppUrl",
        "",
        "getWebAppUrl",
        "()Ljava/lang/String;",
        "setWebAppUrl",
        "(Ljava/lang/String;)V",
        "getClientSecretBytes",
        "",
        "isConfigured",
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
.field public static final HEARTBEAT_INTERVAL_MS:J = 0x1b7740L

.field public static final INSTANCE:Lcom/talds/bot/license/LicenseConfig;

.field private static final MASK:[I

.field private static final PART1:[I

.field private static final PART2:[I

.field public static final POLL_PENDING_INTERVAL_MS:J = 0x2710L

.field private static volatile webAppUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/talds/bot/license/LicenseConfig;

    invoke-direct {v0}, Lcom/talds/bot/license/LicenseConfig;-><init>()V

    sput-object v0, Lcom/talds/bot/license/LicenseConfig;->INSTANCE:Lcom/talds/bot/license/LicenseConfig;

    .line 10
    const-string v0, "https://script.google.com/macros/s/AKfycbywHP0HUKnLAiGTIvvZ0fWg1QrjmD6Sz8-AsbkziVPI7kmmErKHdyv1RJ1GJzLF3GQyDQ/exec"

    sput-object v0, Lcom/talds/bot/license/LicenseConfig;->webAppUrl:Ljava/lang/String;

    .line 15
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    nop

    .line 16
    nop

    .line 17
    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 16
    nop

    .line 15
    sput-object v0, Lcom/talds/bot/license/LicenseConfig;->MASK:[I

    .line 20
    nop

    .line 21
    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    .line 20
    sput-object v1, Lcom/talds/bot/license/LicenseConfig;->PART1:[I

    .line 24
    nop

    .line 25
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    .line 24
    sput-object v0, Lcom/talds/bot/license/LicenseConfig;->PART2:[I

    return-void

    :array_0
    .array-data 4
        0xa7
        0x3c
        0x91
        0xf4
        0xe2
        0x58
        0x6b
        0xd
        0x4c
        0x8a
        0x1f
        0x93
        0x72
        0xe5
        0xb
        0x6d
        0x19
        0xa4
        0x7c
        0x3e
        0x85
        0xb2
        0xf0
        0x61
        0xd3
        0x9a
        0x4e
        0x72
        0x8b
        0x5
        0xc1
        0xf6
    .end array-data

    :array_1
    .array-data 4
        0xfc
        0x33
        0x91
        0x1e
        0xcf
        0xbe
        0x2a
        0x48
        0xc6
        0x56
        0x63
        0x47
        0x4a
        0xd3
        0x46
        0x46
    .end array-data

    :array_2
    .array-data 4
        0xf8
        0xfa
        0xfe
        0x64
        0xe2
        0xff
        0x81
        0xf6
        0xe8
        0x88
        0x9
        0x62
        0xcd
        0x9f
        0x33
        0xdf
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getClientSecretBytes()[B
    .locals 6

    .line 34
    const/16 v0, 0x20

    new-array v0, v0, [B

    .line 35
    .local v0, "out":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    .line 36
    sget-object v2, Lcom/talds/bot/license/LicenseConfig;->MASK:[I

    aget v2, v2, v1

    sget-object v3, Lcom/talds/bot/license/LicenseConfig;->PART1:[I

    aget v3, v3, v1

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 38
    .end local v1    # "i":I
    :cond_0
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    if-ge v1, v2, :cond_1

    .line 39
    add-int/lit8 v3, v1, 0x10

    sget-object v4, Lcom/talds/bot/license/LicenseConfig;->MASK:[I

    add-int/lit8 v5, v1, 0x10

    aget v4, v4, v5

    sget-object v5, Lcom/talds/bot/license/LicenseConfig;->PART2:[I

    aget v5, v5, v1

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 41
    .end local v1    # "i":I
    :cond_1
    return-object v0
.end method

.method public final getWebAppUrl()Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lcom/talds/bot/license/LicenseConfig;->webAppUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final isConfigured()Z
    .locals 5

    .line 28
    sget-object v0, Lcom/talds/bot/license/LicenseConfig;->webAppUrl:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "https://script.google.com/"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setWebAppUrl(Ljava/lang/String;)V
    .locals 1
    .param p1, "<set-?>"    # Ljava/lang/String;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sput-object p1, Lcom/talds/bot/license/LicenseConfig;->webAppUrl:Ljava/lang/String;

    return-void
.end method
