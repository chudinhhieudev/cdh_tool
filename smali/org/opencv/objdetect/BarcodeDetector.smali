.class public Lorg/opencv/objdetect/BarcodeDetector;
.super Lorg/opencv/objdetect/GraphicalCodeDetector;
.source "BarcodeDetector.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-static {}, Lorg/opencv/objdetect/BarcodeDetector;->BarcodeDetector_0()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/opencv/objdetect/GraphicalCodeDetector;-><init>(J)V

    .line 31
    return-void
.end method

.method protected constructor <init>(J)V
    .locals 0
    .param p1, "addr"    # J

    .line 17
    invoke-direct {p0, p1, p2}, Lorg/opencv/objdetect/GraphicalCodeDetector;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1, "prototxt_path"    # Ljava/lang/String;
    .param p2, "model_path"    # Ljava/lang/String;

    .line 46
    invoke-static {p1, p2}, Lorg/opencv/objdetect/BarcodeDetector;->BarcodeDetector_1(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/opencv/objdetect/GraphicalCodeDetector;-><init>(J)V

    .line 47
    return-void
.end method

.method private static native BarcodeDetector_0()J
.end method

.method private static native BarcodeDetector_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static __fromPtr__(J)Lorg/opencv/objdetect/BarcodeDetector;
    .locals 1
    .param p0, "addr"    # J

    .line 20
    new-instance v0, Lorg/opencv/objdetect/BarcodeDetector;

    invoke-direct {v0, p0, p1}, Lorg/opencv/objdetect/BarcodeDetector;-><init>(J)V

    return-object v0
.end method

.method private static native decodeWithType_0(JJJLjava/util/List;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static native delete(J)V
.end method

.method private static native detectAndDecodeWithType_0(JJLjava/util/List;Ljava/util/List;J)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)Z"
        }
    .end annotation
.end method

.method private static native detectAndDecodeWithType_1(JJLjava/util/List;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static native getDetectorScales_0(JJ)V
.end method

.method private static native getDownsamplingThreshold_0(J)D
.end method

.method private static native getGradientThreshold_0(J)D
.end method

.method private static native setDetectorScales_0(JJ)J
.end method

.method private static native setDownsamplingThreshold_0(JD)J
.end method

.method private static native setGradientThreshold_0(JD)J
.end method


# virtual methods
.method public decodeWithType(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)Z
    .locals 8
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 66
    .local p3, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p4, "decoded_type":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iget-wide v0, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lorg/opencv/objdetect/BarcodeDetector;->decodeWithType_0(JJJLjava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public detectAndDecodeWithType(Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 96
    .local p2, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p3, "decoded_type":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iget-wide v0, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/BarcodeDetector;->detectAndDecodeWithType_1(JJLjava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public detectAndDecodeWithType(Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;)Z
    .locals 8
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p4, "points"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")Z"
        }
    .end annotation

    .line 84
    .local p2, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p3, "decoded_type":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iget-wide v0, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p4, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lorg/opencv/objdetect/BarcodeDetector;->detectAndDecodeWithType_0(JJLjava/util/List;Ljava/util/List;J)Z

    move-result v0

    return v0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 201
    iget-wide v0, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/objdetect/BarcodeDetector;->delete(J)V

    .line 202
    return-void
.end method

.method public getDetectorScales(Lorg/opencv/core/MatOfFloat;)V
    .locals 5
    .param p1, "sizes"    # Lorg/opencv/core/MatOfFloat;

    .line 143
    move-object v0, p1

    .line 144
    .local v0, "sizes_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/objdetect/BarcodeDetector;->getDetectorScales_0(JJ)V

    .line 145
    return-void
.end method

.method public getDownsamplingThreshold()D
    .locals 2

    .line 110
    iget-wide v0, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/objdetect/BarcodeDetector;->getDownsamplingThreshold_0(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public getGradientThreshold()D
    .locals 2

    .line 177
    iget-wide v0, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/objdetect/BarcodeDetector;->getGradientThreshold_0(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setDetectorScales(Lorg/opencv/core/MatOfFloat;)Lorg/opencv/objdetect/BarcodeDetector;
    .locals 6
    .param p1, "sizes"    # Lorg/opencv/core/MatOfFloat;

    .line 162
    move-object v0, p1

    .line 163
    .local v0, "sizes_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/objdetect/BarcodeDetector;

    iget-wide v2, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3, v4, v5}, Lorg/opencv/objdetect/BarcodeDetector;->setDetectorScales_0(JJ)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/objdetect/BarcodeDetector;-><init>(J)V

    return-object v1
.end method

.method public setDownsamplingThreshold(D)Lorg/opencv/objdetect/BarcodeDetector;
    .locals 3
    .param p1, "thresh"    # D

    .line 129
    new-instance v0, Lorg/opencv/objdetect/BarcodeDetector;

    iget-wide v1, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    invoke-static {v1, v2, p1, p2}, Lorg/opencv/objdetect/BarcodeDetector;->setDownsamplingThreshold_0(JD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/BarcodeDetector;-><init>(J)V

    return-object v0
.end method

.method public setGradientThreshold(D)Lorg/opencv/objdetect/BarcodeDetector;
    .locals 3
    .param p1, "thresh"    # D

    .line 195
    new-instance v0, Lorg/opencv/objdetect/BarcodeDetector;

    iget-wide v1, p0, Lorg/opencv/objdetect/BarcodeDetector;->nativeObj:J

    invoke-static {v1, v2, p1, p2}, Lorg/opencv/objdetect/BarcodeDetector;->setGradientThreshold_0(JD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/BarcodeDetector;-><init>(J)V

    return-object v0
.end method
