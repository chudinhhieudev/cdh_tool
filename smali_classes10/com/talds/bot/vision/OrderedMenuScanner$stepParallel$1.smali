.class final Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OrderedMenuScanner.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/talds/bot/vision/OrderedMenuScanner;->stepParallel$default(Lcom/talds/bot/vision/OrderedMenuScanner;Lcom/talds/bot/core/RgbFrame;Ljava/util/List;JJILjava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/talds/bot/vision/OrderedMenuScanner$StepResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "P",
        "invoke",
        "()Ljava/lang/Long;"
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
.field public static final INSTANCE:Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;

    invoke-direct {v0}, Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;-><init>()V

    sput-object v0, Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;->INSTANCE:Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/talds/bot/vision/OrderedMenuScanner$stepParallel$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
