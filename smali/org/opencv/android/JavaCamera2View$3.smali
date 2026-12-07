.class Lorg/opencv/android/JavaCamera2View$3;
.super Ljava/lang/Object;
.source "JavaCamera2View.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/opencv/android/JavaCamera2View;->createCameraPreviewSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final synthetic this$0:Lorg/opencv/android/JavaCamera2View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 201
    const-class v0, Lorg/opencv/android/JavaCamera2View;

    return-void
.end method

.method constructor <init>(Lorg/opencv/android/JavaCamera2View;)V
    .locals 0
    .param p1, "this$0"    # Lorg/opencv/android/JavaCamera2View;

    .line 201
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$3;->this$0:Lorg/opencv/android/JavaCamera2View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 6
    .param p1, "reader"    # Landroid/media/ImageReader;

    .line 205
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0

    .line 206
    .local v0, "image":Landroid/media/Image;
    if-nez v0, :cond_0

    .line 207
    return-void

    .line 210
    :cond_0
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    .line 211
    .local v1, "planes":[Landroid/media/Image$Plane;
    array-length v2, v1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    .line 212
    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v2

    iget-object v3, p0, Lorg/opencv/android/JavaCamera2View$3;->this$0:Lorg/opencv/android/JavaCamera2View;

    iget v3, v3, Lorg/opencv/android/JavaCamera2View;->mPreviewFormat:I

    if-ne v2, v3, :cond_1

    .line 214
    new-instance v2, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    iget-object v3, p0, Lorg/opencv/android/JavaCamera2View$3;->this$0:Lorg/opencv/android/JavaCamera2View;

    new-instance v4, Lorg/opencv/android/JavaCamera2View$JavaCamera2Frame;

    iget-object v5, p0, Lorg/opencv/android/JavaCamera2View$3;->this$0:Lorg/opencv/android/JavaCamera2View;

    invoke-direct {v4, v5, v0}, Lorg/opencv/android/JavaCamera2View$JavaCamera2Frame;-><init>(Lorg/opencv/android/JavaCamera2View;Landroid/media/Image;)V

    iget-object v5, p0, Lorg/opencv/android/JavaCamera2View$3;->this$0:Lorg/opencv/android/JavaCamera2View;

    invoke-static {v5}, Lorg/opencv/android/JavaCamera2View;->access$100(Lorg/opencv/android/JavaCamera2View;)I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;-><init>(Lorg/opencv/android/CameraBridgeViewBase;Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;I)V

    .line 215
    .local v2, "tempFrame":Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;
    iget-object v3, p0, Lorg/opencv/android/JavaCamera2View$3;->this$0:Lorg/opencv/android/JavaCamera2View;

    invoke-virtual {v3, v2}, Lorg/opencv/android/JavaCamera2View;->deliverAndDrawFrame(Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;)V

    .line 216
    iget-object v3, v2, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;

    invoke-interface {v3}, Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;->release()V

    .line 217
    invoke-virtual {v2}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->release()V

    .line 218
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 219
    return-void

    .line 212
    .end local v2    # "tempFrame":Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;
    :cond_1
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    throw v2

    .line 211
    :cond_2
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    throw v2
.end method
