.class final Lcom/talds/bot/license/LicenseManager$mainHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LicenseManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/license/LicenseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLicenseManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LicenseManager.kt\ncom/talds/bot/license/LicenseManager$mainHandler$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,687:1\n1#2:688\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/os/Handler;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/talds/bot/license/LicenseManager$mainHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/license/LicenseManager$mainHandler$2;

    invoke-direct {v0}, Lcom/talds/bot/license/LicenseManager$mainHandler$2;-><init>()V

    sput-object v0, Lcom/talds/bot/license/LicenseManager$mainHandler$2;->INSTANCE:Lcom/talds/bot/license/LicenseManager$mainHandler$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 6

    .line 74
    sget-object v0, Lcom/talds/bot/license/LicenseManager;->INSTANCE:Lcom/talds/bot/license/LicenseManager;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .local v0, "$this$invoke_u24lambda_u241":Lcom/talds/bot/license/LicenseManager;
    const/4 v2, 0x0

    .line 75
    .local v2, "$i$a$-runCatching-LicenseManager$mainHandler$2$1":I
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 688
    .local v3, "it":Landroid/os/Looper;
    const/4 v4, 0x0

    .line 75
    .local v4, "$i$a$-let-LicenseManager$mainHandler$2$1$1":I
    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .end local v3    # "it":Landroid/os/Looper;
    .end local v4    # "$i$a$-let-LicenseManager$mainHandler$2$1$1":I
    goto :goto_0

    :cond_0
    move-object v5, v1

    .line 74
    .end local v0    # "$this$invoke_u24lambda_u241":Lcom/talds/bot/license/LicenseManager;
    .end local v2    # "$i$a$-runCatching-LicenseManager$mainHandler$2$1":I
    :goto_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Landroid/os/Handler;

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 73
    invoke-virtual {p0}, Lcom/talds/bot/license/LicenseManager$mainHandler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
