.class public final Lcom/talds/bot/license/LicenseApiClient;
.super Ljava/lang/Object;
.source "LicenseApiClient.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLicenseApiClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LicenseApiClient.kt\ncom/talds/bot/license/LicenseApiClient\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,336:1\n1#2:337\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0002J,\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0013H\u0002J\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u000fH\u0002J \u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000fH\u0002J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u000fH\u0002J\u0012\u0010!\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u0018\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u000fH\u0002J\u001e\u0010(\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000fJ\u000e\u0010+\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/talds/bot/license/LicenseApiClient;",
        "",
        "()V",
        "CONNECT_TIMEOUT_MS",
        "",
        "MAX_REDIRECTS",
        "MAX_RESPONSE_CHARS",
        "READ_TIMEOUT_MS",
        "closeStreamsQuietly",
        "",
        "conn",
        "Ljava/net/HttpURLConnection;",
        "executeSignedPost",
        "Lcom/talds/bot/license/LicenseResponse;",
        "action",
        "",
        "device",
        "Lcom/talds/bot/license/DeviceInfo;",
        "extraFields",
        "",
        "fetchImages",
        "isRedirectCode",
        "",
        "code",
        "looksLikeHtml",
        "trimmedBody",
        "parseServerResponse",
        "httpCode",
        "rawBody",
        "expectedClientNonce",
        "parseStatus",
        "Lcom/talds/bot/license/LicenseStatus;",
        "raw",
        "readStreamBounded",
        "stream",
        "Ljava/io/InputStream;",
        "readStringField",
        "obj",
        "Lorg/json/JSONObject;",
        "key",
        "register",
        "fullName",
        "phone",
        "verifyAndFetch",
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
.field private static final CONNECT_TIMEOUT_MS:I = 0x3a98

.field public static final INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

.field private static final MAX_REDIRECTS:I = 0x5

.field private static final MAX_RESPONSE_CHARS:I = 0x400000

.field private static final READ_TIMEOUT_MS:I = 0x4e20


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/license/LicenseApiClient;

    invoke-direct {v0}, Lcom/talds/bot/license/LicenseApiClient;-><init>()V

    sput-object v0, Lcom/talds/bot/license/LicenseApiClient;->INSTANCE:Lcom/talds/bot/license/LicenseApiClient;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final closeStreamsQuietly(Ljava/net/HttpURLConnection;)V
    .locals 4
    .param p1, "conn"    # Ljava/net/HttpURLConnection;

    .line 327
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/license/LicenseApiClient;

    .line 337
    .local v1, "$this$closeStreamsQuietly_u24lambda_u244":Lcom/talds/bot/license/LicenseApiClient;
    const/4 v2, 0x0

    .line 327
    .local v2, "$i$a$-runCatching-LicenseApiClient$closeStreamsQuietly$1":I
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v3, v0

    .end local v1    # "$this$closeStreamsQuietly_u24lambda_u244":Lcom/talds/bot/license/LicenseApiClient;
    .end local v2    # "$i$a$-runCatching-LicenseApiClient$closeStreamsQuietly$1":I
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    :goto_1
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/talds/bot/license/LicenseApiClient;

    .line 337
    .local v1, "$this$closeStreamsQuietly_u24lambda_u245":Lcom/talds/bot/license/LicenseApiClient;
    const/4 v2, 0x0

    .line 328
    .local v2, "$i$a$-runCatching-LicenseApiClient$closeStreamsQuietly$2":I
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v1    # "$this$closeStreamsQuietly_u24lambda_u245":Lcom/talds/bot/license/LicenseApiClient;
    .end local v2    # "$i$a$-runCatching-LicenseApiClient$closeStreamsQuietly$2":I
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    :goto_2
    return-void
.end method

.method private final executeSignedPost(Ljava/lang/String;Lcom/talds/bot/license/DeviceInfo;Ljava/util/Map;)Lcom/talds/bot/license/LicenseResponse;
    .locals 35
    .param p1, "action"    # Ljava/lang/String;
    .param p2, "device"    # Lcom/talds/bot/license/DeviceInfo;
    .param p3, "extraFields"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/talds/bot/license/DeviceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/talds/bot/license/LicenseResponse;"
        }
    .end annotation

    .line 70
    move-object/from16 v1, p0

    sget-object v0, Lcom/talds/bot/license/LicenseCrypto;->INSTANCE:Lcom/talds/bot/license/LicenseCrypto;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Lcom/talds/bot/license/LicenseCrypto;->generateNonceHex(I)Ljava/lang/String;

    move-result-object v2

    .line 71
    .local v2, "clientNonce":Ljava/lang/String;
    sget-object v0, Lcom/talds/bot/license/LicenseConfig;->INSTANCE:Lcom/talds/bot/license/LicenseConfig;

    invoke-virtual {v0}, Lcom/talds/bot/license/LicenseConfig;->getWebAppUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    .line 72
    .local v15, "urlStr":Ljava/lang/String;
    const-string v0, "http://127.0.0.1"

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v15, v0, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const-string v14, "http://localhost"

    const/4 v9, 0x1

    if-nez v3, :cond_1

    invoke-static {v15, v14, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v11

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v9

    :goto_1
    move/from16 v17, v3

    .line 73
    .local v17, "allowLoopbackHttp":Z
    move-object v3, v15

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    if-nez v3, :cond_16

    .line 74
    const-string v3, "__AUTODLS_WEBAPP_URL__"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    .line 75
    const-string v10, "https://"

    invoke-static {v15, v10, v11, v12, v13}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v17, :cond_3

    move-object/from16 v28, v15

    goto/16 :goto_11

    .line 85
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 86
    .local v7, "timestampMs":J
    sget-object v3, Lcom/talds/bot/license/LicenseConfig;->INSTANCE:Lcom/talds/bot/license/LicenseConfig;

    invoke-virtual {v3}, Lcom/talds/bot/license/LicenseConfig;->getClientSecretBytes()[B

    move-result-object v24

    .line 87
    .local v24, "secret":[B
    nop

    .line 88
    :try_start_0
    sget-object v3, Lcom/talds/bot/license/LicenseCrypto;->INSTANCE:Lcom/talds/bot/license/LicenseCrypto;

    .line 89
    nop

    .line 90
    nop

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v6

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getAndroidIdHash()Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 93
    nop

    .line 94
    nop

    .line 88
    move-object/from16 v4, v24

    move-object/from16 v5, p1

    move-wide/from16 v25, v7

    .end local v7    # "timestampMs":J
    .local v25, "timestampMs":J
    move-object/from16 v7, v16

    move-object v8, v2

    move v12, v9

    move-object/from16 v27, v10

    move-wide/from16 v9, v25

    :try_start_1
    invoke-virtual/range {v3 .. v10}, Lcom/talds/bot/license/LicenseCrypto;->signRequest([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 97
    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v24

    invoke-static/range {v18 .. v23}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    .line 98
    nop

    .line 87
    move-object v10, v3

    .line 100
    .local v10, "signature":Ljava/lang/String;
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    move-object v4, v3

    .local v4, "$this$executeSignedPost_u24lambda_u240":Lorg/json/JSONObject;
    const/4 v5, 0x0

    .line 101
    .local v5, "$i$a$-apply-LicenseApiClient$executeSignedPost$reqJson$1":I
    const-string v6, "action"

    move-object/from16 v9, p1

    invoke-virtual {v4, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    const-string v6, "deviceCode"

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getDeviceCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    const-string v6, "androidId"

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getAndroidId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    const-string v6, "androidIdHash"

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getAndroidIdHash()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    const-string v6, "deviceModel"

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    const-string v6, "appVersion"

    invoke-virtual/range {p2 .. p2}, Lcom/talds/bot/license/DeviceInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v6, "clientNonce"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string v6, "timestampMs"

    move-wide/from16 v7, v25

    .end local v25    # "timestampMs":J
    .restart local v7    # "timestampMs":J
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    const-string v6, "sig"

    invoke-virtual {v4, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Ljava/lang/String;

    .local v13, "k":Ljava/lang/String;
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    .line 111
    .local v12, "v":Ljava/lang/String;
    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_3

    .line 113
    .end local v12    # "v":Ljava/lang/String;
    .end local v13    # "k":Ljava/lang/String;
    :cond_4
    nop

    .line 100
    .end local v4    # "$this$executeSignedPost_u24lambda_u240":Lorg/json/JSONObject;
    .end local v5    # "$i$a$-apply-LicenseApiClient$executeSignedPost$reqJson$1":I
    move-object/from16 v18, v3

    .line 114
    .local v18, "reqJson":Lorg/json/JSONObject;
    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v5, "getBytes(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    .line 116
    .local v13, "bodyBytes":[B
    nop

    .line 117
    move-object v3, v15

    .line 118
    .local v3, "currentUrl":Ljava/lang/String;
    const/4 v5, 0x0

    move-object v12, v3

    move v6, v5

    .end local v3    # "currentUrl":Ljava/lang/String;
    .local v6, "hop":I
    .local v12, "currentUrl":Ljava/lang/String;
    :goto_4
    const/4 v3, 0x6

    if-ge v6, v3, :cond_13

    .line 119
    :try_start_2
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v3

    .line 120
    .local v5, "conn":Ljava/net/HttpURLConnection;
    nop

    .line 121
    const/16 v3, 0x3a98

    :try_start_3
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 122
    const/16 v3, 0x4e20

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 123
    invoke-virtual {v5, v11}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 124
    invoke-virtual {v5, v11}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 125
    const-string v3, "Accept"

    const-string v11, "application/json"

    invoke-virtual {v5, v3, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 127
    if-nez v6, :cond_5

    .line 128
    :try_start_4
    const-string v3, "POST"

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 129
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 130
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 131
    const-string v3, "Content-Type"

    const-string v11, "application/json; charset=utf-8"

    invoke-virtual {v5, v3, v11}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    array-length v3, v13

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 133
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object v11, v3

    check-cast v11, Ljava/io/OutputStream;

    .local v11, "out":Ljava/io/OutputStream;
    const/16 v22, 0x0

    .line 134
    .local v22, "$i$a$-use-LicenseApiClient$executeSignedPost$1":I
    invoke-virtual {v11, v13}, Ljava/io/OutputStream;->write([B)V

    .line 135
    nop

    .end local v11    # "out":Ljava/io/OutputStream;
    .end local v22    # "$i$a$-use-LicenseApiClient$executeSignedPost$1":I
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    const/4 v11, 0x0

    :try_start_6
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v3, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v4, v0

    .end local v2    # "clientNonce":Ljava/lang/String;
    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .end local v17    # "allowLoopbackHttp":Z
    .end local v18    # "reqJson":Lorg/json/JSONObject;
    .end local v24    # "secret":[B
    .end local p1    # "action":Ljava/lang/String;
    .end local p2    # "device":Lcom/talds/bot/license/DeviceInfo;
    .end local p3    # "extraFields":Ljava/util/Map;
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .restart local v2    # "clientNonce":Ljava/lang/String;
    .restart local v5    # "conn":Ljava/net/HttpURLConnection;
    .restart local v6    # "hop":I
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    .restart local v17    # "allowLoopbackHttp":Z
    .restart local v18    # "reqJson":Lorg/json/JSONObject;
    .restart local v24    # "secret":[B
    .restart local p1    # "action":Ljava/lang/String;
    .restart local p2    # "device":Lcom/talds/bot/license/DeviceInfo;
    .restart local p3    # "extraFields":Ljava/util/Map;
    :catchall_1
    move-exception v0

    move-object v11, v0

    :try_start_8
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .end local v2    # "clientNonce":Ljava/lang/String;
    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .end local v17    # "allowLoopbackHttp":Z
    .end local v18    # "reqJson":Lorg/json/JSONObject;
    .end local v24    # "secret":[B
    .end local p1    # "action":Ljava/lang/String;
    .end local p2    # "device":Lcom/talds/bot/license/DeviceInfo;
    .end local p3    # "extraFields":Ljava/util/Map;
    throw v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 181
    .restart local v2    # "clientNonce":Ljava/lang/String;
    .restart local v5    # "conn":Ljava/net/HttpURLConnection;
    .restart local v6    # "hop":I
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    .restart local v17    # "allowLoopbackHttp":Z
    .restart local v18    # "reqJson":Lorg/json/JSONObject;
    .restart local v24    # "secret":[B
    .restart local p1    # "action":Ljava/lang/String;
    .restart local p2    # "device":Lcom/talds/bot/license/DeviceInfo;
    .restart local p3    # "extraFields":Ljava/util/Map;
    :catchall_2
    move-exception v0

    move-object/from16 v22, v5

    move/from16 v29, v6

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move-object/from16 v30, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    goto/16 :goto_d

    .line 137
    :cond_5
    :try_start_9
    const-string v3, "GET"

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 138
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 139
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 142
    :goto_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    .line 143
    .local v11, "code":I
    invoke-direct {v1, v11}, Lcom/talds/bot/license/LicenseApiClient;->isRedirectCode(I)Z

    move-result v19

    if-eqz v19, :cond_f

    .line 144
    const-string v3, "Location"

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-eqz v3, :cond_6

    :try_start_a
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_7

    const-string v3, ""
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 145
    .local v3, "location":Ljava/lang/String;
    :cond_7
    :try_start_b
    invoke-direct {v1, v5}, Lcom/talds/bot/license/LicenseApiClient;->closeStreamsQuietly(Ljava/net/HttpURLConnection;)V

    .line 146
    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/CharSequence;

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-nez v22, :cond_8

    const/16 v22, 0x1

    goto :goto_7

    :cond_8
    const/16 v22, 0x0

    :goto_7
    if-eqz v22, :cond_9

    .line 147
    :try_start_c
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 148
    nop

    .line 149
    sget-object v14, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 147
    nop

    .line 150
    nop

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v3

    .end local v3    # "location":Ljava/lang/String;
    .local v22, "location":Ljava/lang/String;
    const-string v3, "Redirect without Location header (HTTP "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 147
    const/16 v19, 0x1fc

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v22

    .end local v22    # "location":Ljava/lang/String;
    .local v30, "location":Ljava/lang/String;
    move-object v3, v0

    move-object/from16 v22, v5

    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .local v22, "conn":Ljava/net/HttpURLConnection;
    move-object v5, v14

    move v14, v6

    .end local v6    # "hop":I
    .local v14, "hop":I
    move-object/from16 v6, v21

    move-wide/from16 v31, v7

    .end local v7    # "timestampMs":J
    .local v31, "timestampMs":J
    move-object/from16 v7, v23

    move-object/from16 v8, v25

    move/from16 v9, v26

    move-object/from16 v23, v10

    .end local v10    # "signature":Ljava/lang/String;
    .local v23, "signature":Ljava/lang/String;
    move/from16 v10, v27

    move/from16 v25, v11

    .end local v11    # "code":I
    .local v25, "code":I
    move-object/from16 v11, v28

    move-object/from16 v33, v12

    .end local v12    # "currentUrl":Ljava/lang/String;
    .local v33, "currentUrl":Ljava/lang/String;
    move-object/from16 v12, v29

    move-object/from16 v26, v13

    .end local v13    # "bodyBytes":[B
    .local v26, "bodyBytes":[B
    move-object v13, v2

    move/from16 v34, v14

    .end local v14    # "hop":I
    .local v34, "hop":I
    move-object/from16 v14, v16

    move-object/from16 v28, v15

    .end local v15    # "urlStr":Ljava/lang/String;
    .local v28, "urlStr":Ljava/lang/String;
    move/from16 v15, v19

    move-object/from16 v16, v20

    :try_start_d
    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 181
    .end local v25    # "code":I
    .end local v30    # "location":Ljava/lang/String;
    :try_start_e
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    move/from16 v3, v25

    .local v3, "code":I
    move-object/from16 v4, v30

    .line 147
    .local v4, "location":Ljava/lang/String;
    return-object v0

    .line 181
    .end local v3    # "code":I
    .end local v4    # "location":Ljava/lang/String;
    :catchall_3
    move-exception v0

    move-object/from16 v30, v33

    move/from16 v29, v34

    goto/16 :goto_d

    .end local v22    # "conn":Ljava/net/HttpURLConnection;
    .end local v23    # "signature":Ljava/lang/String;
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .end local v33    # "currentUrl":Ljava/lang/String;
    .end local v34    # "hop":I
    .restart local v5    # "conn":Ljava/net/HttpURLConnection;
    .restart local v6    # "hop":I
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    :catchall_4
    move-exception v0

    move-object/from16 v22, v5

    move/from16 v34, v6

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move-object/from16 v33, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move-object/from16 v30, v33

    move/from16 v29, v34

    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v22    # "conn":Ljava/net/HttpURLConnection;
    .restart local v23    # "signature":Ljava/lang/String;
    .restart local v26    # "bodyBytes":[B
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    .restart local v33    # "currentUrl":Ljava/lang/String;
    .restart local v34    # "hop":I
    goto/16 :goto_d

    .line 154
    .end local v22    # "conn":Ljava/net/HttpURLConnection;
    .end local v23    # "signature":Ljava/lang/String;
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .end local v33    # "currentUrl":Ljava/lang/String;
    .end local v34    # "hop":I
    .local v3, "location":Ljava/lang/String;
    .restart local v5    # "conn":Ljava/net/HttpURLConnection;
    .restart local v6    # "hop":I
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v11    # "code":I
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    :cond_9
    move-object/from16 v30, v3

    move-object/from16 v22, v5

    move/from16 v34, v6

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move/from16 v25, v11

    move-object/from16 v33, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    .end local v3    # "location":Ljava/lang/String;
    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v11    # "code":I
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v22    # "conn":Ljava/net/HttpURLConnection;
    .restart local v23    # "signature":Ljava/lang/String;
    .restart local v25    # "code":I
    .restart local v26    # "bodyBytes":[B
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v30    # "location":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    .restart local v33    # "currentUrl":Ljava/lang/String;
    .restart local v34    # "hop":I
    const/4 v3, 0x5

    move/from16 v15, v34

    .end local v34    # "hop":I
    .local v15, "hop":I
    if-lt v15, v3, :cond_a

    .line 155
    :try_start_f
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 156
    nop

    .line 157
    sget-object v5, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 155
    nop

    .line 158
    nop

    .line 159
    const-string v14, "Too many HTTP redirects"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 155
    const/16 v16, 0x1fc

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v0

    move-object v13, v2

    move/from16 v29, v15

    .end local v15    # "hop":I
    .local v29, "hop":I
    move/from16 v15, v16

    move-object/from16 v16, v19

    :try_start_10
    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 181
    .end local v25    # "code":I
    .end local v30    # "location":Ljava/lang/String;
    :try_start_11
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    move/from16 v3, v25

    .local v3, "code":I
    move-object/from16 v4, v30

    .line 155
    .restart local v4    # "location":Ljava/lang/String;
    return-object v0

    .line 181
    .end local v3    # "code":I
    .end local v4    # "location":Ljava/lang/String;
    :catchall_5
    move-exception v0

    move-object/from16 v30, v33

    goto/16 :goto_d

    .end local v29    # "hop":I
    .restart local v15    # "hop":I
    :catchall_6
    move-exception v0

    move/from16 v29, v15

    move-object/from16 v30, v33

    .end local v15    # "hop":I
    .restart local v29    # "hop":I
    goto/16 :goto_d

    .line 162
    .end local v29    # "hop":I
    .restart local v15    # "hop":I
    .restart local v25    # "code":I
    .restart local v30    # "location":Ljava/lang/String;
    :cond_a
    move/from16 v29, v15

    .end local v15    # "hop":I
    .restart local v29    # "hop":I
    :try_start_12
    new-instance v3, Ljava/net/URL;

    new-instance v5, Ljava/net/URL;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object/from16 v15, v33

    .end local v33    # "currentUrl":Ljava/lang/String;
    .local v15, "currentUrl":Ljava/lang/String;
    :try_start_13
    invoke-direct {v5, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, v30

    .end local v30    # "location":Ljava/lang/String;
    .local v13, "location":Ljava/lang/String;
    invoke-direct {v3, v5, v13}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    .line 163
    .local v12, "nextUrl":Ljava/lang/String;
    move-object/from16 v3, v27

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v12, v3, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-nez v8, :cond_d

    .line 164
    if-eqz v17, :cond_c

    :try_start_14
    invoke-static {v12, v0, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {v12, v14, v5, v6, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-eqz v8, :cond_c

    :cond_b
    goto :goto_8

    .line 181
    .end local v12    # "nextUrl":Ljava/lang/String;
    .end local v13    # "location":Ljava/lang/String;
    .end local v25    # "code":I
    :catchall_7
    move-exception v0

    move-object/from16 v30, v15

    goto/16 :goto_d

    .line 164
    .restart local v12    # "nextUrl":Ljava/lang/String;
    .restart local v13    # "location":Ljava/lang/String;
    .restart local v25    # "code":I
    :cond_c
    move v9, v5

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v9, 0x1

    .line 163
    :goto_9
    move/from16 v20, v9

    .line 165
    .local v20, "validNextProtocol":Z
    if-nez v20, :cond_e

    .line 166
    :try_start_15
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 167
    nop

    .line 168
    sget-object v5, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 166
    nop

    .line 169
    nop

    .line 170
    const-string v14, "Blocked insecure redirect URL"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 166
    const/16 v16, 0x1fc

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x0

    move-object v3, v0

    move-object/from16 v27, v12

    .end local v12    # "nextUrl":Ljava/lang/String;
    .local v27, "nextUrl":Ljava/lang/String;
    move-object/from16 v12, v21

    move-object/from16 v21, v13

    .end local v13    # "location":Ljava/lang/String;
    .local v21, "location":Ljava/lang/String;
    move-object v13, v2

    move-object/from16 v30, v15

    .end local v15    # "currentUrl":Ljava/lang/String;
    .local v30, "currentUrl":Ljava/lang/String;
    move/from16 v15, v16

    move-object/from16 v16, v19

    :try_start_16
    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 181
    .end local v20    # "validNextProtocol":Z
    .end local v21    # "location":Ljava/lang/String;
    .end local v25    # "code":I
    .end local v27    # "nextUrl":Ljava/lang/String;
    :try_start_17
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    move/from16 v3, v25

    .restart local v3    # "code":I
    move-object/from16 v4, v21

    .restart local v4    # "location":Ljava/lang/String;
    move/from16 v5, v20

    .local v5, "validNextProtocol":Z
    move-object/from16 v6, v27

    .line 166
    .local v6, "nextUrl":Ljava/lang/String;
    return-object v0

    .line 173
    .end local v3    # "code":I
    .end local v4    # "location":Ljava/lang/String;
    .end local v5    # "validNextProtocol":Z
    .end local v6    # "nextUrl":Ljava/lang/String;
    .end local v30    # "currentUrl":Ljava/lang/String;
    .restart local v12    # "nextUrl":Ljava/lang/String;
    .restart local v13    # "location":Ljava/lang/String;
    .restart local v15    # "currentUrl":Ljava/lang/String;
    .restart local v20    # "validNextProtocol":Z
    .restart local v25    # "code":I
    :cond_e
    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object/from16 v30, v15

    .line 174
    .end local v13    # "location":Ljava/lang/String;
    .end local v15    # "currentUrl":Ljava/lang/String;
    .local v12, "currentUrl":Ljava/lang/String;
    .restart local v21    # "location":Ljava/lang/String;
    .restart local v27    # "nextUrl":Ljava/lang/String;
    nop

    .line 181
    .end local v20    # "validNextProtocol":Z
    .end local v21    # "location":Ljava/lang/String;
    .end local v25    # "code":I
    .end local v27    # "nextUrl":Ljava/lang/String;
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    move/from16 v8, v25

    .local v8, "code":I
    move-object/from16 v9, v21

    .local v9, "location":Ljava/lang/String;
    move/from16 v10, v20

    .local v10, "validNextProtocol":Z
    move-object/from16 v11, v27

    .line 118
    .end local v8    # "code":I
    .end local v9    # "location":Ljava/lang/String;
    .end local v10    # "validNextProtocol":Z
    .end local v22    # "conn":Ljava/net/HttpURLConnection;
    add-int/lit8 v8, v29, 0x1

    move-object/from16 v9, p1

    move-object/from16 v27, v3

    move v11, v5

    move v6, v8

    move-object/from16 v10, v23

    move-object/from16 v13, v26

    move-object/from16 v15, v28

    move-wide/from16 v7, v31

    .end local v29    # "hop":I
    .local v8, "hop":I
    goto/16 :goto_4

    .line 181
    .end local v8    # "hop":I
    .end local v12    # "currentUrl":Ljava/lang/String;
    .restart local v15    # "currentUrl":Ljava/lang/String;
    .restart local v22    # "conn":Ljava/net/HttpURLConnection;
    .restart local v29    # "hop":I
    :catchall_8
    move-exception v0

    move-object/from16 v30, v15

    .end local v15    # "currentUrl":Ljava/lang/String;
    .restart local v30    # "currentUrl":Ljava/lang/String;
    goto :goto_d

    .end local v30    # "currentUrl":Ljava/lang/String;
    .restart local v33    # "currentUrl":Ljava/lang/String;
    :catchall_9
    move-exception v0

    move-object/from16 v30, v33

    .end local v33    # "currentUrl":Ljava/lang/String;
    .restart local v30    # "currentUrl":Ljava/lang/String;
    goto :goto_d

    .line 177
    .end local v22    # "conn":Ljava/net/HttpURLConnection;
    .end local v23    # "signature":Ljava/lang/String;
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v29    # "hop":I
    .end local v30    # "currentUrl":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .local v5, "conn":Ljava/net/HttpURLConnection;
    .local v6, "hop":I
    .restart local v7    # "timestampMs":J
    .local v10, "signature":Ljava/lang/String;
    .restart local v11    # "code":I
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .local v13, "bodyBytes":[B
    .local v15, "urlStr":Ljava/lang/String;
    :cond_f
    move-object/from16 v22, v5

    move/from16 v29, v6

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move/from16 v25, v11

    move-object/from16 v30, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    const/4 v5, 0x0

    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v11    # "code":I
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v22    # "conn":Ljava/net/HttpURLConnection;
    .restart local v23    # "signature":Ljava/lang/String;
    .restart local v25    # "code":I
    .restart local v26    # "bodyBytes":[B
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v29    # "hop":I
    .restart local v30    # "currentUrl":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    const/16 v0, 0xc8

    move/from16 v3, v25

    .end local v25    # "code":I
    .restart local v3    # "code":I
    if-gt v0, v3, :cond_10

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_10

    const/4 v11, 0x1

    goto :goto_a

    :cond_10
    move v11, v5

    :goto_a
    if-eqz v11, :cond_11

    :goto_b
    :try_start_18
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    goto :goto_c

    :cond_11
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_b

    .line 178
    .local v0, "stream":Ljava/io/InputStream;
    :cond_12
    :goto_c
    invoke-direct {v1, v0}, Lcom/talds/bot/license/LicenseApiClient;->readStreamBounded(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v4

    .line 179
    .local v4, "rawBody":Ljava/lang/String;
    invoke-direct {v1, v3, v4, v2}, Lcom/talds/bot/license/LicenseApiClient;->parseServerResponse(ILjava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/LicenseResponse;

    move-result-object v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 181
    .end local v0    # "stream":Ljava/io/InputStream;
    .end local v3    # "code":I
    .end local v4    # "rawBody":Ljava/lang/String;
    :try_start_19
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 179
    .restart local v0    # "stream":Ljava/io/InputStream;
    .restart local v3    # "code":I
    .restart local v4    # "rawBody":Ljava/lang/String;
    return-object v5

    .line 181
    .end local v0    # "stream":Ljava/io/InputStream;
    .end local v3    # "code":I
    .end local v4    # "rawBody":Ljava/lang/String;
    :catchall_a
    move-exception v0

    goto :goto_d

    .end local v22    # "conn":Ljava/net/HttpURLConnection;
    .end local v23    # "signature":Ljava/lang/String;
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v29    # "hop":I
    .end local v30    # "currentUrl":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .restart local v5    # "conn":Ljava/net/HttpURLConnection;
    .restart local v6    # "hop":I
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    :catchall_b
    move-exception v0

    move-object/from16 v22, v5

    move/from16 v29, v6

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move-object/from16 v30, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    .end local v5    # "conn":Ljava/net/HttpURLConnection;
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v22    # "conn":Ljava/net/HttpURLConnection;
    .restart local v23    # "signature":Ljava/lang/String;
    .restart local v26    # "bodyBytes":[B
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v29    # "hop":I
    .restart local v30    # "currentUrl":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    :goto_d
    invoke-virtual/range {v22 .. v22}, Ljava/net/HttpURLConnection;->disconnect()V

    .end local v2    # "clientNonce":Ljava/lang/String;
    .end local v17    # "allowLoopbackHttp":Z
    .end local v18    # "reqJson":Lorg/json/JSONObject;
    .end local v23    # "signature":Ljava/lang/String;
    .end local v24    # "secret":[B
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .end local p1    # "action":Ljava/lang/String;
    .end local p2    # "device":Lcom/talds/bot/license/DeviceInfo;
    .end local p3    # "extraFields":Ljava/util/Map;
    throw v0

    .line 191
    .end local v22    # "conn":Ljava/net/HttpURLConnection;
    .end local v29    # "hop":I
    .end local v30    # "currentUrl":Ljava/lang/String;
    .restart local v2    # "clientNonce":Ljava/lang/String;
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    .restart local v17    # "allowLoopbackHttp":Z
    .restart local v18    # "reqJson":Lorg/json/JSONObject;
    .restart local v24    # "secret":[B
    .restart local p1    # "action":Ljava/lang/String;
    .restart local p2    # "device":Lcom/talds/bot/license/DeviceInfo;
    .restart local p3    # "extraFields":Ljava/util/Map;
    :catch_0
    move-exception v0

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v23    # "signature":Ljava/lang/String;
    .restart local v26    # "bodyBytes":[B
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    goto :goto_e

    .line 118
    .end local v23    # "signature":Ljava/lang/String;
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .restart local v6    # "hop":I
    .restart local v7    # "timestampMs":J
    .restart local v10    # "signature":Ljava/lang/String;
    .restart local v12    # "currentUrl":Ljava/lang/String;
    .restart local v13    # "bodyBytes":[B
    .restart local v15    # "urlStr":Ljava/lang/String;
    :cond_13
    move/from16 v29, v6

    move-wide/from16 v31, v7

    move-object/from16 v23, v10

    move-object/from16 v30, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    .line 185
    .end local v6    # "hop":I
    .end local v7    # "timestampMs":J
    .end local v10    # "signature":Ljava/lang/String;
    .end local v12    # "currentUrl":Ljava/lang/String;
    .end local v13    # "bodyBytes":[B
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v23    # "signature":Ljava/lang/String;
    .restart local v26    # "bodyBytes":[B
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v30    # "currentUrl":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 186
    nop

    .line 187
    sget-object v5, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 185
    nop

    .line 188
    nop

    .line 189
    const-string v14, "Too many HTTP redirects"

    .line 185
    const/16 v15, 0x1fc

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v0

    move-object v13, v2

    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    .end local v30    # "currentUrl":Ljava/lang/String;
    goto :goto_f

    .line 191
    :catch_1
    move-exception v0

    .line 192
    .local v0, "e":Ljava/lang/Exception;
    :goto_e
    new-instance v19, Lcom/talds/bot/license/LicenseResponse;

    .line 193
    nop

    .line 194
    sget-object v5, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 192
    nop

    .line 195
    nop

    .line 196
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_14
    move-object v14, v3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    const/16 v15, 0x1fc

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, v19

    move-object v13, v2

    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    .line 116
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_f
    return-object v0

    .line 97
    .end local v18    # "reqJson":Lorg/json/JSONObject;
    .end local v23    # "signature":Ljava/lang/String;
    .end local v26    # "bodyBytes":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .restart local v15    # "urlStr":Ljava/lang/String;
    .local v25, "timestampMs":J
    :catchall_c
    move-exception v0

    move-object/from16 v28, v15

    move-wide/from16 v31, v25

    .end local v15    # "urlStr":Ljava/lang/String;
    .end local v25    # "timestampMs":J
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    goto :goto_10

    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .restart local v7    # "timestampMs":J
    .restart local v15    # "urlStr":Ljava/lang/String;
    :catchall_d
    move-exception v0

    move-wide/from16 v31, v7

    move-object/from16 v28, v15

    .end local v7    # "timestampMs":J
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v28    # "urlStr":Ljava/lang/String;
    .restart local v31    # "timestampMs":J
    :goto_10
    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v24

    invoke-static/range {v18 .. v23}, Lkotlin/collections/ArraysKt;->fill$default([BBIIILjava/lang/Object;)V

    throw v0

    .line 74
    .end local v24    # "secret":[B
    .end local v28    # "urlStr":Ljava/lang/String;
    .end local v31    # "timestampMs":J
    .restart local v15    # "urlStr":Ljava/lang/String;
    :cond_15
    move-object/from16 v28, v15

    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v28    # "urlStr":Ljava/lang/String;
    goto :goto_11

    .line 73
    .end local v28    # "urlStr":Ljava/lang/String;
    .restart local v15    # "urlStr":Ljava/lang/String;
    :cond_16
    move-object/from16 v28, v15

    .line 77
    .end local v15    # "urlStr":Ljava/lang/String;
    .restart local v28    # "urlStr":Ljava/lang/String;
    :goto_11
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 78
    nop

    .line 79
    sget-object v5, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 77
    nop

    .line 80
    nop

    .line 81
    nop

    .line 77
    const/16 v15, 0x1fc

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "License server URL is not configured"

    move-object v3, v0

    move-object v13, v2

    invoke-direct/range {v3 .. v16}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final isRedirectCode(I)Z
    .locals 1
    .param p1, "code"    # I

    .line 299
    const/16 v0, 0x12d

    if-eq p1, v0, :cond_1

    .line 300
    const/16 v0, 0x12e

    if-eq p1, v0, :cond_1

    .line 301
    const/16 v0, 0x12f

    if-eq p1, v0, :cond_1

    .line 302
    const/16 v0, 0x133

    if-eq p1, v0, :cond_1

    .line 303
    const/16 v0, 0x134

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 299
    :goto_1
    return v0
.end method

.method private final looksLikeHtml(Ljava/lang/String;)Z
    .locals 2
    .param p1, "trimmedBody"    # Ljava/lang/String;

    .line 292
    const-string v0, "<html"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 293
    const-string v0, "<!doctype"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 294
    const-string v0, "<head"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 295
    const-string v0, "<body"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    nop

    .line 292
    :goto_1
    return v1
.end method

.method private final offlineResponse()Lcom/talds/bot/license/LicenseResponse;
    .locals 12

    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    const/4 v1, 0x0

    sget-object v2, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, "offline"

    invoke-direct/range {v0 .. v11}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final parseServerResponse(ILjava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/LicenseResponse;
    .locals 24
    .param p1, "httpCode"    # I
    .param p2, "rawBody"    # Ljava/lang/String;
    .param p3, "expectedClientNonce"    # Ljava/lang/String;

    .line 206
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 207
    .local v3, "trimmed":Ljava/lang/String;
    invoke-direct {v1, v3}, Lcom/talds/bot/license/LicenseApiClient;->looksLikeHtml(Ljava/lang/String;)Z

    move-result v0

    const-string v4, ")"

    if-eqz v0, :cond_0

    .line 208
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 209
    nop

    .line 210
    sget-object v7, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 208
    nop

    .line 211
    nop

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unexpected HTML response from server (HTTP "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 208
    const/16 v17, 0x1fc

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v0

    move-object/from16 v15, p3

    invoke-direct/range {v5 .. v18}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 215
    :cond_0
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v6

    :goto_0
    if-eqz v0, :cond_2

    .line 216
    new-instance v0, Lcom/talds/bot/license/LicenseResponse;

    .line 217
    nop

    .line 218
    sget-object v9, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 216
    nop

    .line 219
    nop

    .line 220
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Empty server response (HTTP "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 216
    const/16 v19, 0x1fc

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move-object/from16 v17, p3

    invoke-direct/range {v7 .. v20}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 224
    :cond_2
    nop

    .line 225
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    nop

    .line 235
    .local v0, "obj":Lorg/json/JSONObject;
    const-string v4, "clientNonce"

    invoke-direct {v1, v0, v4}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 236
    .local v4, "respClientNonce":Ljava/lang/String;
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    if-eqz v7, :cond_4

    move-object/from16 v7, p3

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 237
    new-instance v5, Lcom/talds/bot/license/LicenseResponse;

    .line 238
    nop

    .line 239
    sget-object v10, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 237
    nop

    .line 240
    nop

    .line 241
    nop

    .line 237
    const/16 v20, 0x1fc

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v19, "Response clientNonce mismatch"

    move-object v8, v5

    move-object/from16 v18, p3

    invoke-direct/range {v8 .. v21}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 236
    :cond_4
    move-object/from16 v7, p3

    .line 245
    :cond_5
    const-string v8, "status"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v8}, Lcom/talds/bot/license/LicenseApiClient;->parseStatus(Ljava/lang/String;)Lcom/talds/bot/license/LicenseStatus;

    move-result-object v15

    .line 246
    .local v15, "status":Lcom/talds/bot/license/LicenseStatus;
    const-string v8, "message"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 247
    .local v22, "message":Ljava/lang/String;
    const/16 v8, 0xc8

    if-gt v8, v2, :cond_6

    const/16 v8, 0x12c

    if-ge v2, v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v6

    :goto_2
    if-nez v8, :cond_8

    sget-object v8, Lcom/talds/bot/license/LicenseStatus;->UNKNOWN:Lcom/talds/bot/license/LicenseStatus;

    if-ne v15, v8, :cond_8

    .line 248
    nop

    .line 249
    nop

    .line 250
    sget-object v10, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 248
    nop

    .line 251
    nop

    .line 252
    move-object/from16 v5, v22

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 337
    const/4 v5, 0x0

    .line 252
    .local v5, "$i$a$-ifBlank-LicenseApiClient$parseServerResponse$1":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HTTP error "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .end local v5    # "$i$a$-ifBlank-LicenseApiClient$parseServerResponse$1":I
    :cond_7
    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    .line 248
    new-instance v5, Lcom/talds/bot/license/LicenseResponse;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1fc

    const/16 v21, 0x0

    move-object v8, v5

    move-object/from16 v23, v15

    .end local v15    # "status":Lcom/talds/bot/license/LicenseStatus;
    .local v23, "status":Lcom/talds/bot/license/LicenseStatus;
    move v15, v6

    move-object/from16 v18, p3

    invoke-direct/range {v8 .. v21}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    .line 247
    .end local v23    # "status":Lcom/talds/bot/license/LicenseStatus;
    .restart local v15    # "status":Lcom/talds/bot/license/LicenseStatus;
    :cond_8
    move-object/from16 v23, v15

    .line 256
    .end local v15    # "status":Lcom/talds/bot/license/LicenseStatus;
    .restart local v23    # "status":Lcom/talds/bot/license/LicenseStatus;
    const-string v8, "ok"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 257
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move v9, v5

    move-object/from16 v15, v23

    goto :goto_4

    .line 259
    :cond_9
    sget-object v8, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    move-object/from16 v15, v23

    .end local v23    # "status":Lcom/talds/bot/license/LicenseStatus;
    .restart local v15    # "status":Lcom/talds/bot/license/LicenseStatus;
    if-eq v15, v8, :cond_b

    sget-object v8, Lcom/talds/bot/license/LicenseStatus;->PENDING:Lcom/talds/bot/license/LicenseStatus;

    if-eq v15, v8, :cond_b

    sget-object v8, Lcom/talds/bot/license/LicenseStatus;->NOT_REGISTERED:Lcom/talds/bot/license/LicenseStatus;

    if-ne v15, v8, :cond_a

    goto :goto_3

    :cond_a
    move v9, v6

    goto :goto_4

    :cond_b
    :goto_3
    move v9, v5

    .line 256
    :goto_4
    nop

    .line 262
    .local v9, "ok":Z
    new-instance v5, Lcom/talds/bot/license/LicenseResponse;

    .line 263
    nop

    .line 264
    nop

    .line 265
    const-string v8, "fullName"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 266
    const-string v8, "phone"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 267
    const-string v8, "expiresAt"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 268
    const-string v8, "configVersion"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 269
    const-string v8, "imagesVersion"

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 270
    const-string v8, "serverNonce"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 271
    const-string v8, "payload"

    invoke-direct {v1, v0, v8}, Lcom/talds/bot/license/LicenseApiClient;->readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 272
    nop

    .line 273
    nop

    .line 262
    move-object v8, v5

    move-object v10, v15

    move-object/from16 v20, v15

    .end local v15    # "status":Lcom/talds/bot/license/LicenseStatus;
    .local v20, "status":Lcom/talds/bot/license/LicenseStatus;
    move v15, v6

    move-object/from16 v18, p3

    move-object/from16 v19, v22

    invoke-direct/range {v8 .. v19}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 226
    .end local v0    # "obj":Lorg/json/JSONObject;
    .end local v4    # "respClientNonce":Ljava/lang/String;
    .end local v9    # "ok":Z
    .end local v20    # "status":Lcom/talds/bot/license/LicenseStatus;
    .end local v22    # "message":Ljava/lang/String;
    :catch_0
    move-exception v0

    move-object/from16 v7, p3

    .line 227
    .local v0, "_":Ljava/lang/Exception;
    new-instance v5, Lcom/talds/bot/license/LicenseResponse;

    .line 228
    nop

    .line 229
    sget-object v10, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    .line 227
    nop

    .line 230
    nop

    .line 231
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid JSON response (HTTP "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    .line 227
    const/16 v20, 0x1fc

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v5

    move-object/from16 v18, p3

    invoke-direct/range {v8 .. v21}, Lcom/talds/bot/license/LicenseResponse;-><init>(ZLcom/talds/bot/license/LicenseStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method private final parseStatus(Ljava/lang/String;)Lcom/talds/bot/license/LicenseStatus;
    .locals 3
    .param p1, "raw"    # Ljava/lang/String;

    .line 278
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    goto/16 :goto_1

    :sswitch_0
    const-string v1, "APPROVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->APPROVED:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_1
    const-string v1, "REVOKED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->REVOKED:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_2
    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 281
    :cond_2
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->PENDING:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_3
    const-string v1, "NOT_REGISTERED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 280
    :cond_3
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->NOT_REGISTERED:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_4
    const-string v1, "EXPIRED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 284
    :cond_4
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->EXPIRED:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_5
    const-string v1, "DEVICE_MISMATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 285
    :cond_5
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->DEVICE_MISMATCH:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_6
    const-string v1, "NETWORK_ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 286
    :cond_6
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->NETWORK_ERROR:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 278
    :sswitch_7
    const-string v1, "CHECKING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    .line 279
    :cond_7
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->CHECKING:Lcom/talds/bot/license/LicenseStatus;

    goto :goto_2

    .line 287
    :goto_1
    sget-object v0, Lcom/talds/bot/license/LicenseStatus;->UNKNOWN:Lcom/talds/bot/license/LicenseStatus;

    .line 278
    :goto_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75beda26 -> :sswitch_7
        -0x34711f89 -> :sswitch_6
        -0x33d91e69 -> :sswitch_5
        -0x233dccfb -> :sswitch_4
        -0x1f5fec72 -> :sswitch_3
        0x21c1577 -> :sswitch_2
        0x6c5e4e7e -> :sswitch_1
        0x754b56b7 -> :sswitch_0
    .end sparse-switch
.end method

.method private final readStreamBounded(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 10
    .param p1, "stream"    # Ljava/io/InputStream;

    .line 307
    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    .line 308
    :cond_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    check-cast v1, Ljava/io/Reader;

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    check-cast v0, Ljava/io/Closeable;

    :try_start_0
    move-object v1, v0

    check-cast v1, Ljava/io/BufferedReader;

    .local v1, "reader":Ljava/io/BufferedReader;
    const/4 v2, 0x0

    .line 309
    .local v2, "$i$a$-use-LicenseApiClient$readStreamBounded$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .local v3, "sb":Ljava/lang/StringBuilder;
    const/16 v4, 0x1000

    new-array v4, v4, [C

    .line 311
    .local v4, "buf":[C
    const/4 v5, 0x0

    .line 312
    .local v5, "total":I
    :cond_1
    nop

    .line 313
    invoke-virtual {v1, v4}, Ljava/io/BufferedReader;->read([C)I

    move-result v6

    .line 314
    .local v6, "n":I
    if-ltz v6, :cond_3

    .line 315
    const/high16 v7, 0x400000

    sub-int v8, v7, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 316
    .local v8, "allowed":I
    if-lez v8, :cond_2

    .line 317
    const/4 v9, 0x0

    invoke-virtual {v3, v4, v9, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 318
    add-int/2addr v5, v8

    .line 320
    :cond_2
    if-lt v5, v7, :cond_1

    .line 322
    .end local v6    # "n":I
    .end local v8    # "allowed":I
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .end local v1    # "reader":Ljava/io/BufferedReader;
    .end local v2    # "$i$a$-use-LicenseApiClient$readStreamBounded$1":I
    .end local v3    # "sb":Ljava/lang/StringBuilder;
    .end local v4    # "buf":[C
    .end local v5    # "total":I
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "use(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v1

    .end local p1    # "stream":Ljava/io/InputStream;
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .restart local p1    # "stream":Ljava/io/InputStream;
    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final readStringField(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "obj"    # Lorg/json/JSONObject;
    .param p2, "key"    # Ljava/lang/String;

    .line 332
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "optString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 332
    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final fetchImages(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;
    .locals 1

    invoke-direct {p0}, Lcom/talds/bot/license/LicenseApiClient;->offlineResponse()Lcom/talds/bot/license/LicenseResponse;

    move-result-object v0

    return-object v0
.end method

.method public final register(Lcom/talds/bot/license/DeviceInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/talds/bot/license/LicenseResponse;
    .locals 1

    invoke-direct {p0}, Lcom/talds/bot/license/LicenseApiClient;->offlineResponse()Lcom/talds/bot/license/LicenseResponse;

    move-result-object v0

    return-object v0
.end method

.method public final verifyAndFetch(Lcom/talds/bot/license/DeviceInfo;)Lcom/talds/bot/license/LicenseResponse;
    .locals 1

    invoke-direct {p0}, Lcom/talds/bot/license/LicenseApiClient;->offlineResponse()Lcom/talds/bot/license/LicenseResponse;

    move-result-object v0

    return-object v0
.end method
