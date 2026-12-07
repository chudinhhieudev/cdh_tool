.class public Lorg/opencv/android/NativeCameraView;
.super Lorg/opencv/android/CameraBridgeViewBase;
.source "NativeCameraView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/android/NativeCameraView$CameraWorker;,
        Lorg/opencv/android/NativeCameraView$NativeCameraFrame;,
        Lorg/opencv/android/NativeCameraView$OpenCvSizeAccessor;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NativeCameraView"


# instance fields
.field protected mCamera:Lorg/opencv/videoio/VideoCapture;

.field protected mFrame:Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

.field private mStopThread:Z

.field private mThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "cameraId"    # I

    .line 32
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;-><init>(Landroid/content/Context;I)V

    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 36
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37
    return-void
.end method

.method static synthetic access$100(Lorg/opencv/android/NativeCameraView;)Z
    .locals 1
    .param p0, "x0"    # Lorg/opencv/android/NativeCameraView;

    .line 22
    iget-boolean v0, p0, Lorg/opencv/android/NativeCameraView;->mStopThread:Z

    return v0
.end method

.method private initializeCamera(II)Z
    .locals 10
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 92
    monitor-enter p0

    .line 93
    :try_start_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 94
    .local v0, "cameraInfo":Landroid/hardware/Camera$CameraInfo;
    iget v1, p0, Lorg/opencv/android/NativeCameraView;->mCameraIndex:I

    .line 95
    .local v1, "localCameraIndex":I
    iget v2, p0, Lorg/opencv/android/NativeCameraView;->mCameraIndex:I

    const/16 v3, 0x62

    const/16 v4, 0x63

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v2, v5, :cond_0

    .line 96
    const-string v2, "NativeCameraView"

    const-string v7, "Try to open default camera"

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    const/4 v1, 0x0

    goto :goto_3

    .line 98
    :cond_0
    iget v2, p0, Lorg/opencv/android/NativeCameraView;->mCameraIndex:I

    if-ne v2, v4, :cond_3

    .line 99
    const-string v2, "NativeCameraView"

    const-string v7, "Trying to open back camera"

    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    const/4 v2, 0x0

    .local v2, "camIdx":I
    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v7

    if-ge v2, v7, :cond_2

    .line 101
    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 102
    iget v7, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v7, :cond_1

    .line 103
    move v1, v2

    .line 104
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "camIdx":I
    :cond_2
    :goto_1
    goto :goto_3

    .line 107
    :cond_3
    iget v2, p0, Lorg/opencv/android/NativeCameraView;->mCameraIndex:I

    if-ne v2, v3, :cond_5

    .line 108
    const-string v2, "NativeCameraView"

    const-string v7, "Trying to open front camera"

    invoke-static {v2, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    const/4 v2, 0x0

    .restart local v2    # "camIdx":I
    :goto_2
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v7

    if-ge v2, v7, :cond_5

    .line 110
    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 111
    iget v7, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v7, v6, :cond_4

    .line 112
    move v1, v2

    .line 113
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 118
    .end local v2    # "camIdx":I
    :cond_5
    :goto_3
    const/4 v2, 0x0

    if-ne v1, v4, :cond_6

    .line 119
    const-string v3, "NativeCameraView"

    const-string v4, "Back camera not found!"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    monitor-exit p0

    return v2

    .line 121
    :cond_6
    if-ne v1, v3, :cond_7

    .line 122
    const-string v3, "NativeCameraView"

    const-string v4, "Front camera not found!"

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    monitor-exit p0

    return v2

    .line 126
    :cond_7
    const-string v7, "NativeCameraView"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Try to open camera with index "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    new-instance v7, Lorg/opencv/videoio/VideoCapture;

    const/16 v8, 0x3e8

    invoke-direct {v7, v1, v8}, Lorg/opencv/videoio/VideoCapture;-><init>(II)V

    iput-object v7, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    .line 129
    iget-object v7, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    if-nez v7, :cond_8

    .line 130
    monitor-exit p0

    return v2

    .line 131
    :cond_8
    iget-object v7, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-virtual {v7}, Lorg/opencv/videoio/VideoCapture;->isOpened()Z

    move-result v7

    if-nez v7, :cond_9

    .line 132
    monitor-exit p0

    return v2

    .line 134
    :cond_9
    iget v7, p0, Lorg/opencv/android/NativeCameraView;->mCameraIndex:I

    if-eq v7, v4, :cond_a

    iget v4, p0, Lorg/opencv/android/NativeCameraView;->mCameraIndex:I

    if-eq v4, v3, :cond_a

    .line 135
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 136
    :cond_a
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v3, v6, :cond_b

    move v2, v6

    :cond_b
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {p0, v2, v3}, Lorg/opencv/android/NativeCameraView;->getFrameRotation(ZI)I

    move-result v2

    .line 140
    .local v2, "frameRotation":I
    new-instance v3, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    new-instance v4, Lorg/opencv/android/NativeCameraView$NativeCameraFrame;

    iget-object v7, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-direct {v4, v7}, Lorg/opencv/android/NativeCameraView$NativeCameraFrame;-><init>(Lorg/opencv/videoio/VideoCapture;)V

    invoke-direct {v3, p0, v4, v2}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;-><init>(Lorg/opencv/android/CameraBridgeViewBase;Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;I)V

    iput-object v3, p0, Lorg/opencv/android/NativeCameraView;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    .line 142
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    int-to-double v7, p1

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v7, v8}, Lorg/opencv/videoio/VideoCapture;->set(ID)Z

    .line 143
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    int-to-double v7, p2

    const/4 v9, 0x4

    invoke-virtual {v3, v9, v7, v8}, Lorg/opencv/videoio/VideoCapture;->set(ID)Z

    .line 145
    rem-int/lit16 v3, v2, 0xb4

    if-nez v3, :cond_c

    .line 146
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-virtual {v3, v4}, Lorg/opencv/videoio/VideoCapture;->get(I)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, p0, Lorg/opencv/android/NativeCameraView;->mFrameWidth:I

    .line 147
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-virtual {v3, v9}, Lorg/opencv/videoio/VideoCapture;->get(I)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, p0, Lorg/opencv/android/NativeCameraView;->mFrameHeight:I

    goto :goto_4

    .line 149
    :cond_c
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-virtual {v3, v9}, Lorg/opencv/videoio/VideoCapture;->get(I)D

    move-result-wide v7

    double-to-int v3, v7

    iput v3, p0, Lorg/opencv/android/NativeCameraView;->mFrameWidth:I

    .line 150
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-virtual {v3, v4}, Lorg/opencv/videoio/VideoCapture;->get(I)D

    move-result-wide v3

    double-to-int v3, v3

    iput v3, p0, Lorg/opencv/android/NativeCameraView;->mFrameHeight:I

    .line 153
    :goto_4
    invoke-virtual {p0}, Lorg/opencv/android/NativeCameraView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v5, :cond_d

    invoke-virtual {p0}, Lorg/opencv/android/NativeCameraView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, v5, :cond_d

    .line 154
    int-to-float v3, p2

    iget v4, p0, Lorg/opencv/android/NativeCameraView;->mFrameHeight:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, p1

    iget v5, p0, Lorg/opencv/android/NativeCameraView;->mFrameWidth:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lorg/opencv/android/NativeCameraView;->mScale:F

    goto :goto_5

    .line 156
    :cond_d
    const/4 v3, 0x0

    iput v3, p0, Lorg/opencv/android/NativeCameraView;->mScale:F

    .line 158
    :goto_5
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mFpsMeter:Lorg/opencv/android/FpsMeter;

    if-eqz v3, :cond_e

    .line 159
    iget-object v3, p0, Lorg/opencv/android/NativeCameraView;->mFpsMeter:Lorg/opencv/android/FpsMeter;

    iget v4, p0, Lorg/opencv/android/NativeCameraView;->mFrameWidth:I

    iget v5, p0, Lorg/opencv/android/NativeCameraView;->mFrameHeight:I

    invoke-virtual {v3, v4, v5}, Lorg/opencv/android/FpsMeter;->setResolution(II)V

    .line 162
    :cond_e
    invoke-virtual {p0}, Lorg/opencv/android/NativeCameraView;->AllocateCache()V

    .line 163
    .end local v0    # "cameraInfo":Landroid/hardware/Camera$CameraInfo;
    .end local v1    # "localCameraIndex":I
    .end local v2    # "frameRotation":I
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    const-string v0, "NativeCameraView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Selected camera frame size = ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lorg/opencv/android/NativeCameraView;->mFrameWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lorg/opencv/android/NativeCameraView;->mFrameHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    return v6

    .line 163
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private releaseCamera()V
    .locals 1

    .line 171
    monitor-enter p0

    .line 172
    :try_start_0
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    iget-object v0, v0, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;

    invoke-interface {v0}, Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;->release()V

    .line 174
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    invoke-virtual {v0}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->release()V

    .line 176
    :cond_0
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mCamera:Lorg/opencv/videoio/VideoCapture;

    invoke-virtual {v0}, Lorg/opencv/videoio/VideoCapture;->release()V

    .line 177
    :cond_1
    monitor-exit p0

    .line 178
    return-void

    .line 177
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method protected connectCamera(II)Z
    .locals 3
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 46
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/NativeCameraView;->initializeCamera(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    const/4 v0, 0x0

    return v0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/opencv/android/NativeCameraView$CameraWorker;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/opencv/android/NativeCameraView$CameraWorker;-><init>(Lorg/opencv/android/NativeCameraView;Lorg/opencv/android/NativeCameraView$1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/opencv/android/NativeCameraView;->mThread:Ljava/lang/Thread;

    .line 51
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 53
    const/4 v0, 0x1

    return v0
.end method

.method protected disconnectCamera()V
    .locals 3

    .line 61
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 63
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v0, p0, Lorg/opencv/android/NativeCameraView;->mStopThread:Z

    .line 64
    iget-object v0, p0, Lorg/opencv/android/NativeCameraView;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    .local v0, "e":Ljava/lang/InterruptedException;
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    iput-object v2, p0, Lorg/opencv/android/NativeCameraView;->mThread:Ljava/lang/Thread;

    .line 69
    iput-boolean v1, p0, Lorg/opencv/android/NativeCameraView;->mStopThread:Z

    .line 70
    goto :goto_2

    .line 68
    :goto_1
    iput-object v2, p0, Lorg/opencv/android/NativeCameraView;->mThread:Ljava/lang/Thread;

    .line 69
    iput-boolean v1, p0, Lorg/opencv/android/NativeCameraView;->mStopThread:Z

    .line 70
    throw v0

    .line 74
    :cond_0
    :goto_2
    invoke-direct {p0}, Lorg/opencv/android/NativeCameraView;->releaseCamera()V

    .line 75
    return-void
.end method
