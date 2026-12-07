.class public final Lcom/talds/bot/license/LicenseState;
.super Ljava/lang/Object;
.source "LicenseManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\nH\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\rH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000fH\u00c6\u0003Jc\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010)\u001a\u00020\u000f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020\nH\u00d6\u0001J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006-"
    }
    d2 = {
        "Lcom/talds/bot/license/LicenseState;",
        "",
        "status",
        "Lcom/talds/bot/license/LicenseStatus;",
        "deviceCode",
        "",
        "fullName",
        "phone",
        "expiresAt",
        "configVersion",
        "",
        "message",
        "lastVerifiedMs",
        "",
        "cloudPayloadLoaded",
        "",
        "(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V",
        "getCloudPayloadLoaded",
        "()Z",
        "getConfigVersion",
        "()I",
        "getDeviceCode",
        "()Ljava/lang/String;",
        "getExpiresAt",
        "getFullName",
        "getLastVerifiedMs",
        "()J",
        "getMessage",
        "getPhone",
        "getStatus",
        "()Lcom/talds/bot/license/LicenseStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final cloudPayloadLoaded:Z

.field private final configVersion:I

.field private final deviceCode:Ljava/lang/String;

.field private final expiresAt:Ljava/lang/String;

.field private final fullName:Ljava/lang/String;

.field private final lastVerifiedMs:J

.field private final message:Ljava/lang/String;

.field private final phone:Ljava/lang/String;

.field private final status:Lcom/talds/bot/license/LicenseStatus;


# direct methods
.method public constructor <init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V
    .locals 1
    .param p1, "status"    # Lcom/talds/bot/license/LicenseStatus;
    .param p2, "deviceCode"    # Ljava/lang/String;
    .param p3, "fullName"    # Ljava/lang/String;
    .param p4, "phone"    # Ljava/lang/String;
    .param p5, "expiresAt"    # Ljava/lang/String;
    .param p6, "configVersion"    # I
    .param p7, "message"    # Ljava/lang/String;
    .param p8, "lastVerifiedMs"    # J
    .param p10, "cloudPayloadLoaded"    # Z

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    .line 32
    iput-object p2, p0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    .line 34
    iput-object p4, p0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    .line 35
    iput-object p5, p0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    .line 36
    iput p6, p0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    .line 37
    iput-object p7, p0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    .line 38
    iput-wide p8, p0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    .line 39
    iput-boolean p10, p0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    .line 30
    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    .line 32
    move-object v1, v2

    goto :goto_0

    .line 30
    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    .line 33
    move-object v3, v2

    goto :goto_1

    .line 30
    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    .line 34
    move-object v4, v2

    goto :goto_2

    .line 30
    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    .line 35
    move-object v5, v2

    goto :goto_3

    .line 30
    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    .line 36
    move v6, v7

    goto :goto_4

    .line 30
    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    .line 37
    goto :goto_5

    .line 30
    :cond_5
    move-object/from16 v2, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    .line 38
    const-wide/16 v8, 0x0

    goto :goto_6

    .line 30
    :cond_6
    move-wide/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    .line 39
    goto :goto_7

    .line 30
    :cond_7
    move/from16 v7, p10

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p9, v2

    move-wide/from16 p10, v8

    move/from16 p12, v7

    invoke-direct/range {p2 .. p12}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    .line 40
    return-void
.end method

.method public static synthetic copy$default(Lcom/talds/bot/license/LicenseState;Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZILjava/lang/Object;)Lcom/talds/bot/license/LicenseState;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    goto :goto_8

    :cond_8
    move/from16 v1, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/talds/bot/license/LicenseState;->copy(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)Lcom/talds/bot/license/LicenseState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/talds/bot/license/LicenseStatus;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    return-wide v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    return v0
.end method

.method public final copy(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)Lcom/talds/bot/license/LicenseState;
    .locals 16

    const-string v0, "status"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceCode"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullName"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phone"

    move-object/from16 v15, p4

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/talds/bot/license/LicenseState;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/talds/bot/license/LicenseState;-><init>(Lcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/talds/bot/license/LicenseState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/talds/bot/license/LicenseState;

    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    iget-object v4, v1, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v2

    :cond_6
    iget v3, p0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    iget v4, v1, Lcom/talds/bot/license/LicenseState;->configVersion:I

    if-eq v3, v4, :cond_7

    return v2

    :cond_7
    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    iget-object v4, v1, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    iget-wide v5, v1, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_9

    return v2

    :cond_9
    iget-boolean v3, p0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    iget-boolean v1, v1, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    if-eq v3, v1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCloudPayloadLoaded()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    return v0
.end method

.method public final getConfigVersion()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    return v0
.end method

.method public final getDeviceCode()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpiresAt()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFullName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastVerifiedMs()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    return-wide v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhone()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/talds/bot/license/LicenseStatus;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseStatus;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v2, p0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/talds/bot/license/LicenseState;->status:Lcom/talds/bot/license/LicenseStatus;

    iget-object v1, p0, Lcom/talds/bot/license/LicenseState;->deviceCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/talds/bot/license/LicenseState;->fullName:Ljava/lang/String;

    iget-object v3, p0, Lcom/talds/bot/license/LicenseState;->phone:Ljava/lang/String;

    iget-object v4, p0, Lcom/talds/bot/license/LicenseState;->expiresAt:Ljava/lang/String;

    iget v5, p0, Lcom/talds/bot/license/LicenseState;->configVersion:I

    iget-object v6, p0, Lcom/talds/bot/license/LicenseState;->message:Ljava/lang/String;

    iget-wide v7, p0, Lcom/talds/bot/license/LicenseState;->lastVerifiedMs:J

    iget-boolean v9, p0, Lcom/talds/bot/license/LicenseState;->cloudPayloadLoaded:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "LicenseState(status="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", deviceCode="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fullName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", configVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastVerifiedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cloudPayloadLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
