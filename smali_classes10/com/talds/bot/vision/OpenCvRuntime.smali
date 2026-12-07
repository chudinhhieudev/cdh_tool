.class public final Lcom/talds/bot/vision/OpenCvRuntime;
.super Ljava/lang/Object;
.source "OpenCvTemplateMatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0010\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/talds/bot/vision/OpenCvRuntime;",
        "",
        "()V",
        "TAG",
        "",
        "attempted",
        "",
        "<set-?>",
        "available",
        "getAvailable",
        "()Z",
        "initError",
        "getInitError",
        "()Ljava/lang/String;",
        "version",
        "getVersion",
        "ensureInitialized",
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
.field public static final INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

.field private static final TAG:Ljava/lang/String; = "OpenCvRuntime"

.field private static volatile attempted:Z

.field private static volatile available:Z

.field private static volatile initError:Ljava/lang/String;

.field private static volatile version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/vision/OpenCvRuntime;

    invoke-direct {v0}, Lcom/talds/bot/vision/OpenCvRuntime;-><init>()V

    sput-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->INSTANCE:Lcom/talds/bot/vision/OpenCvRuntime;

    .line 32
    const-string v0, ""

    sput-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->version:Ljava/lang/String;

    .line 36
    sput-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureInitialized()Z
    .locals 9

    .line 43
    sget-boolean v0, Lcom/talds/bot/vision/OpenCvRuntime;->attempted:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/talds/bot/vision/OpenCvRuntime;->available:Z

    return v0

    .line 44
    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    .line 45
    .local v0, "$i$a$-synchronized-OpenCvRuntime$ensureInitialized$1":I
    :try_start_0
    sget-boolean v1, Lcom/talds/bot/vision/OpenCvRuntime;->attempted:Z

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/talds/bot/vision/OpenCvRuntime;->available:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .end local v0    # "$i$a$-synchronized-OpenCvRuntime$ensureInitialized$1":I
    monitor-exit p0

    return v1

    .line 46
    .restart local v0    # "$i$a$-synchronized-OpenCvRuntime$ensureInitialized$1":I
    :cond_1
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/talds/bot/vision/OpenCvRuntime;->attempted:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    nop

    .line 48
    :try_start_2
    invoke-static {}, Lorg/opencv/android/OpenCVLoader;->initLocal()Z

    move-result v1

    .line 49
    .local v1, "ok":Z
    if-eqz v1, :cond_2

    .line 50
    sget-object v2, Lorg/opencv/core/Core;->VERSION:Ljava/lang/String;

    const-string v3, "VERSION"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/talds/bot/vision/OpenCvRuntime;->version:Ljava/lang/String;

    .line 51
    const-string v2, ""

    sput-object v2, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    .line 52
    sget-object v2, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v3, "OpenCvRuntime"

    sget-object v4, Lcom/talds/bot/vision/OpenCvRuntime;->version:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OpenCV native initialized (v"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/talds/bot/logging/BotLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_2
    const-string v2, "OpenCVLoader.initLocal() tr\u1ea3 v\u1ec1 false"

    sput-object v2, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    .line 55
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v4, "OpenCvRuntime"

    sget-object v2, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " -> d\u00f9ng Kotlin fallback"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_0
    nop

    .end local v1    # "ok":Z
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    .local v1, "t":Ljava/lang/Throwable;
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getSimpleName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sput-object v2, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    .line 60
    sget-object v3, Lcom/talds/bot/logging/BotLogger;->INSTANCE:Lcom/talds/bot/logging/BotLogger;

    const-string v4, "OpenCvRuntime"

    sget-object v2, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "OpenCV unavailable ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ") -> d\u00f9ng Kotlin fallback"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/talds/bot/logging/BotLogger;->w$default(Lcom/talds/bot/logging/BotLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    const/4 v2, 0x0

    move v1, v2

    .line 47
    .end local v1    # "t":Ljava/lang/Throwable;
    :goto_1
    sput-boolean v1, Lcom/talds/bot/vision/OpenCvRuntime;->available:Z

    .line 63
    sget-boolean v1, Lcom/talds/bot/vision/OpenCvRuntime;->available:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .end local v0    # "$i$a$-synchronized-OpenCvRuntime$ensureInitialized$1":I
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getAvailable()Z
    .locals 1

    .line 28
    sget-boolean v0, Lcom/talds/bot/vision/OpenCvRuntime;->available:Z

    return v0
.end method

.method public final getInitError()Ljava/lang/String;
    .locals 1

    .line 36
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->initError:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lcom/talds/bot/vision/OpenCvRuntime;->version:Ljava/lang/String;

    return-object v0
.end method
