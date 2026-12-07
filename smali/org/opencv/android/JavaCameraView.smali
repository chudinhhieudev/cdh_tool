.class public Lorg/opencv/android/JavaCameraView;
.super Lorg/opencv/android/CameraBridgeViewBase;
.source "JavaCameraView.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/android/JavaCameraView$JavaCameraSizeAccessor;,
        Lorg/opencv/android/JavaCameraView$JavaCameraFrame;,
        Lorg/opencv/android/JavaCameraView$CameraWorker;
    }
.end annotation


# static fields
.field private static final MAGIC_TEXTURE_ID:I = 0xa

.field private static final TAG:Ljava/lang/String; = "JavaCameraView"


# instance fields
.field private mBuffer:[B

.field protected mCamera:Landroid/hardware/Camera;

.field protected mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

.field private mCameraFrameReady:Z

.field private mChainIdx:I

.field private mFrameChain:[Lorg/opencv/core/Mat;

.field private mPreviewFormat:I

.field private mStopThread:Z

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "cameraId"    # I

    .line 65
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;-><init>(Landroid/content/Context;I)V

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lorg/opencv/android/JavaCameraView;->mChainIdx:I

    .line 47
    const/16 v1, 0x11

    iput v1, p0, Lorg/opencv/android/JavaCameraView;->mPreviewFormat:I

    .line 260
    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 69
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lorg/opencv/android/JavaCameraView;->mChainIdx:I

    .line 47
    const/16 v1, 0x11

    iput v1, p0, Lorg/opencv/android/JavaCameraView;->mPreviewFormat:I

    .line 260
    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    .line 70
    return-void
.end method

.method static synthetic access$100(Lorg/opencv/android/JavaCameraView;)I
    .locals 1
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;

    .line 33
    iget v0, p0, Lorg/opencv/android/JavaCameraView;->mPreviewFormat:I

    return v0
.end method

.method static synthetic access$200(Lorg/opencv/android/JavaCameraView;)Z
    .locals 1
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;

    .line 33
    iget-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    return v0
.end method

.method static synthetic access$202(Lorg/opencv/android/JavaCameraView;Z)Z
    .locals 0
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;
    .param p1, "x1"    # Z

    .line 33
    iput-boolean p1, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    return p1
.end method

.method static synthetic access$300(Lorg/opencv/android/JavaCameraView;)Z
    .locals 1
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;

    .line 33
    iget-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mStopThread:Z

    return v0
.end method

.method static synthetic access$400(Lorg/opencv/android/JavaCameraView;)I
    .locals 1
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;

    .line 33
    iget v0, p0, Lorg/opencv/android/JavaCameraView;->mChainIdx:I

    return v0
.end method

.method static synthetic access$402(Lorg/opencv/android/JavaCameraView;I)I
    .locals 0
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lorg/opencv/android/JavaCameraView;->mChainIdx:I

    return p1
.end method

.method static synthetic access$500(Lorg/opencv/android/JavaCameraView;)[Lorg/opencv/core/Mat;
    .locals 1
    .param p0, "x0"    # Lorg/opencv/android/JavaCameraView;

    .line 33
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    return-object v0
.end method


# virtual methods
.method protected connectCamera(II)Z
    .locals 3
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 269
    const-string v0, "Connecting to camera"

    const-string v1, "JavaCameraView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    invoke-virtual {p0, p1, p2}, Lorg/opencv/android/JavaCameraView;->initializeCamera(II)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 271
    return v2

    .line 273
    :cond_0
    iput-boolean v2, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    .line 276
    const-string v0, "Starting processing thread"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iput-boolean v2, p0, Lorg/opencv/android/JavaCameraView;->mStopThread:Z

    .line 278
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lorg/opencv/android/JavaCameraView$CameraWorker;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lorg/opencv/android/JavaCameraView$CameraWorker;-><init>(Lorg/opencv/android/JavaCameraView;Lorg/opencv/android/JavaCameraView$1;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/opencv/android/JavaCameraView;->mThread:Ljava/lang/Thread;

    .line 279
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 281
    const/4 v0, 0x1

    return v0
.end method

.method protected disconnectCamera()V
    .locals 3

    .line 289
    const-string v0, "JavaCameraView"

    const-string v1, "Disconnecting from camera"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mStopThread:Z

    .line 292
    const-string v0, "JavaCameraView"

    const-string v2, "Notify thread"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 294
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 295
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    :try_start_2
    const-string v0, "JavaCameraView"

    const-string v2, "Waiting for thread"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    .line 298
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 295
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 302
    :catchall_1
    move-exception v0

    goto :goto_1

    .line 299
    :catch_0
    move-exception v0

    .line 300
    .local v0, "e":Ljava/lang/InterruptedException;
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 302
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :cond_0
    :goto_0
    iput-object v1, p0, Lorg/opencv/android/JavaCameraView;->mThread:Ljava/lang/Thread;

    .line 303
    nop

    .line 306
    invoke-virtual {p0}, Lorg/opencv/android/JavaCameraView;->releaseCamera()V

    .line 308
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    .line 309
    return-void

    .line 302
    :goto_1
    iput-object v1, p0, Lorg/opencv/android/JavaCameraView;->mThread:Ljava/lang/Thread;

    .line 303
    throw v0
.end method

.method protected initializeCamera(II)Z
    .locals 20
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 73
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "JavaCameraView"

    const-string v4, "Initialize java camera"

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    const/4 v4, 0x1

    .line 75
    .local v4, "result":Z
    monitor-enter p0

    .line 76
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    .line 77
    const/4 v5, -0x1

    .line 79
    .local v5, "cameraId":I
    iget v0, v1, Lorg/opencv/android/JavaCameraView;->mCameraIndex:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ne v0, v6, :cond_2

    .line 80
    const/4 v0, 0x0

    .line 81
    .local v0, "connected":Z
    const/4 v8, 0x0

    move v9, v8

    move v8, v5

    move v5, v0

    .end local v0    # "connected":Z
    .local v5, "connected":Z
    .local v8, "cameraId":I
    .local v9, "camIdx":I
    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    if-ge v9, v0, :cond_1

    .line 82
    const-string v0, "JavaCameraView"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Trying to open camera with new open("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ")"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-static {v9}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    const/4 v0, 0x1

    .line 86
    .end local v5    # "connected":Z
    .restart local v0    # "connected":Z
    move v5, v9

    .line 89
    .end local v8    # "cameraId":I
    .local v5, "cameraId":I
    move v8, v5

    move v5, v0

    goto :goto_1

    .line 87
    .end local v0    # "connected":Z
    .local v5, "connected":Z
    .restart local v8    # "cameraId":I
    :catch_0
    move-exception v0

    .line 88
    .local v0, "e":Ljava/lang/RuntimeException;
    :try_start_2
    const-string v10, "JavaCameraView"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Camera #"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "failed to open: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :goto_1
    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_2

    .line 81
    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v5, v8

    .line 92
    .end local v8    # "cameraId":I
    .end local v9    # "camIdx":I
    .local v5, "cameraId":I
    :goto_2
    goto/16 :goto_7

    .line 93
    :cond_2
    nop

    .line 94
    iget v0, v1, Lorg/opencv/android/JavaCameraView;->mCameraIndex:I

    .line 95
    .local v0, "localCameraIndex":I
    iget v8, v1, Lorg/opencv/android/JavaCameraView;->mCameraIndex:I

    const/16 v9, 0x62

    const/16 v10, 0x63

    if-ne v8, v10, :cond_5

    .line 96
    const-string v8, "JavaCameraView"

    const-string v11, "Trying to open back camera"

    invoke-static {v8, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    new-instance v8, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v8}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 98
    .local v8, "cameraInfo":Landroid/hardware/Camera$CameraInfo;
    const/4 v11, 0x0

    .local v11, "camIdx":I
    :goto_3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v12

    if-ge v11, v12, :cond_4

    .line 99
    invoke-static {v11, v8}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 100
    iget v12, v8, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v12, :cond_3

    .line 101
    move v0, v11

    .line 102
    goto :goto_4

    .line 98
    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 105
    .end local v8    # "cameraInfo":Landroid/hardware/Camera$CameraInfo;
    .end local v11    # "camIdx":I
    :cond_4
    :goto_4
    move v8, v0

    goto :goto_6

    :cond_5
    iget v8, v1, Lorg/opencv/android/JavaCameraView;->mCameraIndex:I

    if-ne v8, v9, :cond_7

    .line 106
    const-string v8, "JavaCameraView"

    const-string v11, "Trying to open front camera"

    invoke-static {v8, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    new-instance v8, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v8}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 108
    .restart local v8    # "cameraInfo":Landroid/hardware/Camera$CameraInfo;
    const/4 v11, 0x0

    .restart local v11    # "camIdx":I
    :goto_5
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v12

    if-ge v11, v12, :cond_7

    .line 109
    invoke-static {v11, v8}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 110
    iget v12, v8, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v12, v7, :cond_6

    .line 111
    move v0, v11

    .line 112
    move v8, v0

    goto :goto_6

    .line 108
    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 116
    .end local v8    # "cameraInfo":Landroid/hardware/Camera$CameraInfo;
    .end local v11    # "camIdx":I
    :cond_7
    move v8, v0

    .end local v0    # "localCameraIndex":I
    .local v8, "localCameraIndex":I
    :goto_6
    if-ne v8, v10, :cond_8

    .line 117
    const-string v0, "JavaCameraView"

    const-string v9, "Back camera not found!"

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 118
    :cond_8
    if-ne v8, v9, :cond_9

    .line 119
    const-string v0, "JavaCameraView"

    const-string v9, "Front camera not found!"

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 121
    :cond_9
    const-string v0, "JavaCameraView"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Trying to open camera with new open("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :try_start_3
    invoke-static {v8}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v0

    iput-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    move v5, v8

    .line 127
    goto :goto_7

    .line 125
    :catch_1
    move-exception v0

    .line 126
    .local v0, "e":Ljava/lang/RuntimeException;
    :try_start_4
    const-string v9, "JavaCameraView"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Camera #"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "failed to open: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .end local v0    # "e":Ljava/lang/RuntimeException;
    .end local v8    # "localCameraIndex":I
    :goto_7
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    const/4 v8, 0x0

    if-nez v0, :cond_a

    .line 133
    monitor-exit p0

    return v8

    .line 135
    :cond_a
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    move-object v9, v0

    .line 136
    .local v9, "info":Landroid/hardware/Camera$CameraInfo;
    invoke-static {v5, v9}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 137
    iget v0, v9, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v7, :cond_b

    move v0, v7

    goto :goto_8

    :cond_b
    move v0, v8

    :goto_8
    iget v10, v9, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v1, v0, v10}, Lorg/opencv/android/JavaCameraView;->getFrameRotation(ZI)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v10, v0

    .line 142
    .local v10, "frameRotation":I
    :try_start_5
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 143
    .local v0, "params":Landroid/hardware/Camera$Parameters;
    const-string v11, "JavaCameraView"

    const-string v12, "getSupportedPreviewSizes()"

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v11

    .line 146
    .local v11, "sizes":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Camera$Size;>;"
    if-eqz v11, :cond_14

    .line 148
    new-instance v12, Lorg/opencv/android/JavaCameraView$JavaCameraSizeAccessor;

    invoke-direct {v12}, Lorg/opencv/android/JavaCameraView$JavaCameraSizeAccessor;-><init>()V

    invoke-virtual {v1, v11, v12, v2, v3}, Lorg/opencv/android/JavaCameraView;->calculateCameraFrameSize(Ljava/util/List;Lorg/opencv/android/CameraBridgeViewBase$ListItemAccessor;II)Lorg/opencv/core/Size;

    move-result-object v12

    .line 151
    .local v12, "frameSize":Lorg/opencv/core/Size;
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v14, "generic"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v13, :cond_e

    :try_start_6
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v14, "unknown"

    .line 152
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v14, "google_sdk"

    .line 153
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v14, "Emulator"

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v14, "Android SDK built for x86"

    .line 155
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v14, "Genymotion"

    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v14, "generic"

    .line 157
    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v14, "generic"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_c
    const-string v13, "google_sdk"

    sget-object v14, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 158
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_9

    .line 161
    :cond_d
    const/16 v13, 0x11

    invoke-virtual {v0, v13}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_a

    .line 229
    .end local v0    # "params":Landroid/hardware/Camera$Parameters;
    .end local v11    # "sizes":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Camera$Size;>;"
    .end local v12    # "frameSize":Lorg/opencv/core/Size;
    :catch_2
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_e

    .line 159
    .restart local v0    # "params":Landroid/hardware/Camera$Parameters;
    .restart local v11    # "sizes":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Camera$Size;>;"
    .restart local v12    # "frameSize":Lorg/opencv/core/Size;
    :cond_e
    :goto_9
    const v13, 0x32315659

    :try_start_7
    invoke-virtual {v0, v13}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 163
    :goto_a
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v13

    iput v13, v1, Lorg/opencv/android/JavaCameraView;->mPreviewFormat:I

    .line 165
    const-string v13, "JavaCameraView"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Set preview size to "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v16, v9

    .end local v9    # "info":Landroid/hardware/Camera$CameraInfo;
    .local v16, "info":Landroid/hardware/Camera$CameraInfo;
    :try_start_8
    iget-wide v8, v12, Lorg/opencv/core/Size;->width:D

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-wide v6, v12, Lorg/opencv/core/Size;->height:D

    double-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-wide v6, v12, Lorg/opencv/core/Size;->width:D

    double-to-int v6, v6

    iget-wide v7, v12, Lorg/opencv/core/Size;->height:D

    double-to-int v7, v7

    invoke-virtual {v0, v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 168
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, "GT-I9100"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 169
    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 171
    :cond_f
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v6

    .line 172
    .local v6, "FocusModes":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    if-eqz v6, :cond_10

    const-string v7, "continuous-video"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 174
    const-string v7, "continuous-video"

    invoke-virtual {v0, v7}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 177
    :cond_10
    iget-object v7, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v7, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 178
    iget-object v7, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v7}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    move-object v0, v7

    .line 180
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v7

    iget v7, v7, Landroid/hardware/Camera$Size;->width:I

    .line 181
    .local v7, "rawFrameWidth":I
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v8

    iget v8, v8, Landroid/hardware/Camera$Size;->height:I

    .line 183
    .local v8, "rawFrameHeight":I
    rem-int/lit16 v13, v10, 0xb4

    if-nez v13, :cond_11

    .line 184
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v13

    iget v13, v13, Landroid/hardware/Camera$Size;->width:I

    iput v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameWidth:I

    .line 185
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v13

    iget v13, v13, Landroid/hardware/Camera$Size;->height:I

    iput v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameHeight:I

    goto :goto_b

    .line 187
    :cond_11
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v13

    iget v13, v13, Landroid/hardware/Camera$Size;->height:I

    iput v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameWidth:I

    .line 188
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v13

    iget v13, v13, Landroid/hardware/Camera$Size;->width:I

    iput v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameHeight:I

    .line 191
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lorg/opencv/android/JavaCameraView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v9, -0x1

    if-ne v13, v9, :cond_12

    invoke-virtual/range {p0 .. p0}, Lorg/opencv/android/JavaCameraView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v13, v9, :cond_12

    .line 192
    int-to-float v9, v3

    iget v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameHeight:I

    int-to-float v13, v13

    div-float/2addr v9, v13

    int-to-float v13, v2

    iget v14, v1, Lorg/opencv/android/JavaCameraView;->mFrameWidth:I

    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iput v9, v1, Lorg/opencv/android/JavaCameraView;->mScale:F

    goto :goto_c

    .line 194
    :cond_12
    const/4 v9, 0x0

    iput v9, v1, Lorg/opencv/android/JavaCameraView;->mScale:F

    .line 196
    :goto_c
    iget-object v9, v1, Lorg/opencv/android/JavaCameraView;->mFpsMeter:Lorg/opencv/android/FpsMeter;

    if-eqz v9, :cond_13

    .line 197
    iget-object v9, v1, Lorg/opencv/android/JavaCameraView;->mFpsMeter:Lorg/opencv/android/FpsMeter;

    iget v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameWidth:I

    iget v14, v1, Lorg/opencv/android/JavaCameraView;->mFrameHeight:I

    invoke-virtual {v9, v13, v14}, Lorg/opencv/android/FpsMeter;->setResolution(II)V

    .line 200
    :cond_13
    iget v9, v1, Lorg/opencv/android/JavaCameraView;->mFrameWidth:I

    iget v13, v1, Lorg/opencv/android/JavaCameraView;->mFrameHeight:I

    mul-int/2addr v9, v13

    .line 201
    .local v9, "size":I
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result v13

    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v13

    mul-int/2addr v13, v9

    div-int/lit8 v13, v13, 0x8

    move v9, v13

    .line 202
    new-array v13, v9, [B

    iput-object v13, v1, Lorg/opencv/android/JavaCameraView;->mBuffer:[B

    .line 204
    iget-object v13, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    iget-object v14, v1, Lorg/opencv/android/JavaCameraView;->mBuffer:[B

    invoke-virtual {v13, v14}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 205
    iget-object v13, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v13, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 207
    const/4 v13, 0x2

    new-array v14, v13, [Lorg/opencv/core/Mat;

    iput-object v14, v1, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    .line 208
    iget-object v14, v1, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    new-instance v15, Lorg/opencv/core/Mat;

    div-int/lit8 v19, v8, 0x2

    add-int v13, v8, v19

    move-object/from16 v19, v0

    .end local v0    # "params":Landroid/hardware/Camera$Parameters;
    .local v19, "params":Landroid/hardware/Camera$Parameters;
    sget v0, Lorg/opencv/core/CvType;->CV_8UC1:I

    invoke-direct {v15, v13, v7, v0}, Lorg/opencv/core/Mat;-><init>(III)V

    const/4 v0, 0x0

    aput-object v15, v14, v0

    .line 209
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    new-instance v13, Lorg/opencv/core/Mat;

    div-int/lit8 v14, v8, 0x2

    add-int/2addr v14, v8

    sget v15, Lorg/opencv/core/CvType;->CV_8UC1:I

    invoke-direct {v13, v14, v7, v15}, Lorg/opencv/core/Mat;-><init>(III)V

    const/4 v14, 0x1

    aput-object v13, v0, v14

    .line 211
    invoke-virtual/range {p0 .. p0}, Lorg/opencv/android/JavaCameraView;->AllocateCache()V

    .line 213
    const/4 v0, 0x2

    new-array v0, v0, [Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    iput-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    .line 214
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    new-instance v13, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    new-instance v15, Lorg/opencv/android/JavaCameraView$JavaCameraFrame;

    iget-object v14, v1, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    const/16 v18, 0x0

    aget-object v14, v14, v18

    invoke-direct {v15, v1, v14, v7, v8}, Lorg/opencv/android/JavaCameraView$JavaCameraFrame;-><init>(Lorg/opencv/android/JavaCameraView;Lorg/opencv/core/Mat;II)V

    invoke-direct {v13, v1, v15, v10}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;-><init>(Lorg/opencv/android/CameraBridgeViewBase;Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;I)V

    aput-object v13, v0, v18

    .line 215
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    new-instance v13, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    new-instance v14, Lorg/opencv/android/JavaCameraView$JavaCameraFrame;

    iget-object v15, v1, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    const/16 v17, 0x1

    aget-object v15, v15, v17

    invoke-direct {v14, v1, v15, v7, v8}, Lorg/opencv/android/JavaCameraView$JavaCameraFrame;-><init>(Lorg/opencv/android/JavaCameraView;Lorg/opencv/core/Mat;II)V

    invoke-direct {v13, v1, v14, v10}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;-><init>(Lorg/opencv/android/CameraBridgeViewBase;Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;I)V

    aput-object v13, v0, v17

    .line 217
    nop

    .line 218
    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/16 v13, 0xa

    invoke-direct {v0, v13}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v1, Lorg/opencv/android/JavaCameraView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 219
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    iget-object v13, v1, Lorg/opencv/android/JavaCameraView;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 224
    const-string v0, "JavaCameraView"

    const-string v13, "startPreview"

    invoke-static {v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iget-object v0, v1, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 226
    .end local v6    # "FocusModes":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .end local v7    # "rawFrameWidth":I
    .end local v8    # "rawFrameHeight":I
    .end local v9    # "size":I
    .end local v12    # "frameSize":Lorg/opencv/core/Size;
    goto :goto_d

    .line 229
    .end local v11    # "sizes":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Camera$Size;>;"
    .end local v19    # "params":Landroid/hardware/Camera$Parameters;
    :catch_3
    move-exception v0

    goto :goto_e

    .line 228
    .end local v16    # "info":Landroid/hardware/Camera$CameraInfo;
    .restart local v0    # "params":Landroid/hardware/Camera$Parameters;
    .local v9, "info":Landroid/hardware/Camera$CameraInfo;
    .restart local v11    # "sizes":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Camera$Size;>;"
    :cond_14
    move-object/from16 v16, v9

    .end local v9    # "info":Landroid/hardware/Camera$CameraInfo;
    .restart local v16    # "info":Landroid/hardware/Camera$CameraInfo;
    const/4 v4, 0x0

    .line 232
    .end local v0    # "params":Landroid/hardware/Camera$Parameters;
    .end local v11    # "sizes":Ljava/util/List;, "Ljava/util/List<Landroid/hardware/Camera$Size;>;"
    :goto_d
    goto :goto_f

    .line 229
    .end local v16    # "info":Landroid/hardware/Camera$CameraInfo;
    .restart local v9    # "info":Landroid/hardware/Camera$CameraInfo;
    :catch_4
    move-exception v0

    move-object/from16 v16, v9

    .line 230
    .end local v9    # "info":Landroid/hardware/Camera$CameraInfo;
    .local v0, "e":Ljava/lang/Exception;
    .restart local v16    # "info":Landroid/hardware/Camera$CameraInfo;
    :goto_e
    const/4 v4, 0x0

    .line 231
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 233
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v5    # "cameraId":I
    .end local v10    # "frameRotation":I
    .end local v16    # "info":Landroid/hardware/Camera$CameraInfo;
    :goto_f
    monitor-exit p0

    .line 235
    return v4

    .line 233
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2
    .param p1, "frame"    # [B
    .param p2, "arg1"    # Landroid/hardware/Camera;

    .line 315
    monitor-enter p0

    .line 316
    :try_start_0
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    iget v1, p0, Lorg/opencv/android/JavaCameraView;->mChainIdx:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1}, Lorg/opencv/core/Mat;->put(II[B)I

    .line 317
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrameReady:Z

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 319
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    .line 321
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    iget-object v1, p0, Lorg/opencv/android/JavaCameraView;->mBuffer:[B

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 322
    :cond_0
    return-void

    .line 319
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected releaseCamera()V
    .locals 3

    .line 239
    monitor-enter p0

    .line 240
    :try_start_0
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 242
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 244
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 246
    :cond_0
    iput-object v1, p0, Lorg/opencv/android/JavaCameraView;->mCamera:Landroid/hardware/Camera;

    .line 247
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 248
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 249
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mFrameChain:[Lorg/opencv/core/Mat;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 251
    :cond_1
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    if-eqz v0, :cond_2

    .line 252
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    aget-object v0, v0, v2

    iget-object v0, v0, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;

    invoke-interface {v0}, Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;->release()V

    .line 253
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->release()V

    .line 254
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    aget-object v0, v0, v1

    iget-object v0, v0, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->mFrame:Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;

    invoke-interface {v0}, Lorg/opencv/android/CameraBridgeViewBase$CvCameraViewFrame;->release()V

    .line 255
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->mCameraFrame:[Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lorg/opencv/android/CameraBridgeViewBase$RotatedCameraFrame;->release()V

    .line 257
    :cond_2
    monitor-exit p0

    .line 258
    return-void

    .line 257
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
