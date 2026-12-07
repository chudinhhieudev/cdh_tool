.class final Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;
.super Ljava/lang/Object;
.source "OpenCvTemplateMatcher.kt"

# interfaces
.implements Lcom/talds/bot/core/PreparedTemplate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/talds/bot/vision/OpenCvTemplateMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PreparedOpenCvTemplate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;",
        "Lcom/talds/bot/core/PreparedTemplate;",
        "name",
        "",
        "width",
        "",
        "height",
        "source",
        "Lcom/talds/bot/core/Template;",
        "fullMat",
        "Lorg/opencv/core/Mat;",
        "coarseMat",
        "valid",
        "",
        "(Ljava/lang/String;IILcom/talds/bot/core/Template;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)V",
        "getCoarseMat",
        "()Lorg/opencv/core/Mat;",
        "getFullMat",
        "getHeight",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getSource",
        "()Lcom/talds/bot/core/Template;",
        "getValid",
        "()Z",
        "getWidth",
        "release",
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


# instance fields
.field private final coarseMat:Lorg/opencv/core/Mat;

.field private final fullMat:Lorg/opencv/core/Mat;

.field private final height:I

.field private final name:Ljava/lang/String;

.field private final source:Lcom/talds/bot/core/Template;

.field private final valid:Z

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcom/talds/bot/core/Template;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "width"    # I
    .param p3, "height"    # I
    .param p4, "source"    # Lcom/talds/bot/core/Template;
    .param p5, "fullMat"    # Lorg/opencv/core/Mat;
    .param p6, "coarseMat"    # Lorg/opencv/core/Mat;
    .param p7, "valid"    # Z

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullMat"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->name:Ljava/lang/String;

    .line 89
    iput p2, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->width:I

    .line 90
    iput p3, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->height:I

    .line 91
    iput-object p4, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->source:Lcom/talds/bot/core/Template;

    .line 92
    iput-object p5, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->fullMat:Lorg/opencv/core/Mat;

    .line 93
    iput-object p6, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->coarseMat:Lorg/opencv/core/Mat;

    .line 94
    iput-boolean p7, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->valid:Z

    .line 87
    return-void
.end method


# virtual methods
.method public final getCoarseMat()Lorg/opencv/core/Mat;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->coarseMat:Lorg/opencv/core/Mat;

    return-object v0
.end method

.method public final getFullMat()Lorg/opencv/core/Mat;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->fullMat:Lorg/opencv/core/Mat;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->height:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Lcom/talds/bot/core/Template;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->source:Lcom/talds/bot/core/Template;

    return-object v0
.end method

.method public final getValid()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->valid:Z

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->width:I

    return v0
.end method

.method public release()V
    .locals 1

    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->fullMat:Lorg/opencv/core/Mat;

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 98
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/talds/bot/vision/OpenCvTemplateMatcher$PreparedOpenCvTemplate;->coarseMat:Lorg/opencv/core/Mat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 99
    :cond_0
    :goto_1
    return-void
.end method
