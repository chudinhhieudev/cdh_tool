.class public Lorg/opencv/objdetect/ArucoDetector;
.super Lorg/opencv/core/Algorithm;
.source "ArucoDetector.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-static {}, Lorg/opencv/objdetect/ArucoDetector;->ArucoDetector_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/opencv/core/Algorithm;-><init>(J)V

    .line 72
    return-void
.end method

.method protected constructor <init>(J)V
    .locals 0
    .param p1, "addr"    # J

    .line 27
    invoke-direct {p0, p1, p2}, Lorg/opencv/core/Algorithm;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lorg/opencv/objdetect/Dictionary;)V
    .locals 2
    .param p1, "dictionary"    # Lorg/opencv/objdetect/Dictionary;

    .line 63
    iget-wide v0, p1, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/objdetect/ArucoDetector;->ArucoDetector_2(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/opencv/core/Algorithm;-><init>(J)V

    .line 64
    return-void
.end method

.method public constructor <init>(Lorg/opencv/objdetect/Dictionary;Lorg/opencv/objdetect/DetectorParameters;)V
    .locals 4
    .param p1, "dictionary"    # Lorg/opencv/objdetect/Dictionary;
    .param p2, "detectorParams"    # Lorg/opencv/objdetect/DetectorParameters;

    .line 54
    iget-wide v0, p1, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    iget-wide v2, p2, Lorg/opencv/objdetect/DetectorParameters;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/objdetect/ArucoDetector;->ArucoDetector_1(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/opencv/core/Algorithm;-><init>(J)V

    .line 55
    return-void
.end method

.method public constructor <init>(Lorg/opencv/objdetect/Dictionary;Lorg/opencv/objdetect/DetectorParameters;Lorg/opencv/objdetect/RefineParameters;)V
    .locals 6
    .param p1, "dictionary"    # Lorg/opencv/objdetect/Dictionary;
    .param p2, "detectorParams"    # Lorg/opencv/objdetect/DetectorParameters;
    .param p3, "refineParams"    # Lorg/opencv/objdetect/RefineParameters;

    .line 44
    iget-wide v0, p1, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    iget-wide v2, p2, Lorg/opencv/objdetect/DetectorParameters;->nativeObj:J

    iget-wide v4, p3, Lorg/opencv/objdetect/RefineParameters;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/ArucoDetector;->ArucoDetector_0(JJJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/opencv/core/Algorithm;-><init>(J)V

    .line 45
    return-void
.end method

.method private static native ArucoDetector_0(JJJ)J
.end method

.method private static native ArucoDetector_1(JJ)J
.end method

.method private static native ArucoDetector_2(J)J
.end method

.method private static native ArucoDetector_3()J
.end method

.method public static __fromPtr__(J)Lorg/opencv/objdetect/ArucoDetector;
    .locals 1
    .param p0, "addr"    # J

    .line 30
    new-instance v0, Lorg/opencv/objdetect/ArucoDetector;

    invoke-direct {v0, p0, p1}, Lorg/opencv/objdetect/ArucoDetector;-><init>(J)V

    return-object v0
.end method

.method private static native delete(J)V
.end method

.method private static native detectMarkers_0(JJJJJ)V
.end method

.method private static native detectMarkers_1(JJJJ)V
.end method

.method private static native getDetectorParameters_0(J)J
.end method

.method private static native getDictionary_0(J)J
.end method

.method private static native getRefineParameters_0(J)J
.end method

.method private static native refineDetectedMarkers_0(JJJJJJJJJ)V
.end method

.method private static native refineDetectedMarkers_1(JJJJJJJJ)V
.end method

.method private static native refineDetectedMarkers_2(JJJJJJJ)V
.end method

.method private static native refineDetectedMarkers_3(JJJJJJ)V
.end method

.method private static native setDetectorParameters_0(JJ)V
.end method

.method private static native setDictionary_0(JJ)V
.end method

.method private static native setRefineParameters_0(JJ)V
.end method


# virtual methods
.method public detectMarkers(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;)V
    .locals 9
    .param p1, "image"    # Lorg/opencv/core/Mat;
    .param p3, "ids"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 131
    .local p2, "corners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 132
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v8}, Lorg/opencv/objdetect/ArucoDetector;->detectMarkers_1(JJJJ)V

    .line 133
    invoke-static {v0, p2}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 134
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 135
    return-void
.end method

.method public detectMarkers(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 15
    .param p1, "image"    # Lorg/opencv/core/Mat;
    .param p3, "ids"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)V"
        }
    .end annotation

    .line 101
    .local p2, "corners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p4, "rejectedImgPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 102
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 103
    .local v1, "rejectedImgPoints_mat":Lorg/opencv/core/Mat;
    move-object v2, p0

    iget-wide v3, v2, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v3 .. v12}, Lorg/opencv/objdetect/ArucoDetector;->detectMarkers_0(JJJJJ)V

    .line 104
    move-object/from16 v3, p2

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 105
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 106
    move-object/from16 v4, p4

    invoke-static {v1, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 107
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 108
    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 339
    iget-wide v0, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/objdetect/ArucoDetector;->delete(J)V

    .line 340
    return-void
.end method

.method public getDetectorParameters()Lorg/opencv/objdetect/DetectorParameters;
    .locals 3

    .line 292
    new-instance v0, Lorg/opencv/objdetect/DetectorParameters;

    iget-wide v1, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/objdetect/ArucoDetector;->getDetectorParameters_0(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/DetectorParameters;-><init>(J)V

    return-object v0
.end method

.method public getDictionary()Lorg/opencv/objdetect/Dictionary;
    .locals 3

    .line 274
    new-instance v0, Lorg/opencv/objdetect/Dictionary;

    iget-wide v1, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/objdetect/ArucoDetector;->getDictionary_0(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/Dictionary;-><init>(J)V

    return-object v0
.end method

.method public getRefineParameters()Lorg/opencv/objdetect/RefineParameters;
    .locals 3

    .line 310
    new-instance v0, Lorg/opencv/objdetect/RefineParameters;

    iget-wide v1, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/objdetect/ArucoDetector;->getRefineParameters_0(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/RefineParameters;-><init>(J)V

    return-object v0
.end method

.method public refineDetectedMarkers(Lorg/opencv/core/Mat;Lorg/opencv/objdetect/Board;Ljava/util/List;Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 16
    .param p1, "image"    # Lorg/opencv/core/Mat;
    .param p2, "board"    # Lorg/opencv/objdetect/Board;
    .param p4, "detectedIds"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/objdetect/Board;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)V"
        }
    .end annotation

    .line 259
    .local p3, "detectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rejectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 260
    .local v0, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p5 .. p5}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 261
    .local v1, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/objdetect/Board;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v11, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v3 .. v14}, Lorg/opencv/objdetect/ArucoDetector;->refineDetectedMarkers_3(JJJJJJ)V

    .line 262
    move-object/from16 v3, p3

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 263
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 264
    move-object/from16 v4, p5

    invoke-static {v1, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 265
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 266
    return-void
.end method

.method public refineDetectedMarkers(Lorg/opencv/core/Mat;Lorg/opencv/objdetect/Board;Ljava/util/List;Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;)V
    .locals 19
    .param p1, "image"    # Lorg/opencv/core/Mat;
    .param p2, "board"    # Lorg/opencv/objdetect/Board;
    .param p4, "detectedIds"    # Lorg/opencv/core/Mat;
    .param p6, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/objdetect/Board;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 229
    .local p3, "detectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rejectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 230
    .local v0, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p5 .. p5}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 231
    .local v1, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/objdetect/Board;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v11, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .end local v0    # "detectedCorners_mat":Lorg/opencv/core/Mat;
    .end local v1    # "rejectedCorners_mat":Lorg/opencv/core/Mat;
    .local v17, "detectedCorners_mat":Lorg/opencv/core/Mat;
    .local v18, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    invoke-static/range {v3 .. v16}, Lorg/opencv/objdetect/ArucoDetector;->refineDetectedMarkers_2(JJJJJJJ)V

    .line 232
    move-object/from16 v0, p3

    move-object/from16 v1, v17

    .end local v17    # "detectedCorners_mat":Lorg/opencv/core/Mat;
    .local v1, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static {v1, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 233
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 234
    move-object/from16 v3, p5

    move-object/from16 v4, v18

    .end local v18    # "rejectedCorners_mat":Lorg/opencv/core/Mat;
    .local v4, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 235
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 236
    return-void
.end method

.method public refineDetectedMarkers(Lorg/opencv/core/Mat;Lorg/opencv/objdetect/Board;Ljava/util/List;Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 21
    .param p1, "image"    # Lorg/opencv/core/Mat;
    .param p2, "board"    # Lorg/opencv/objdetect/Board;
    .param p4, "detectedIds"    # Lorg/opencv/core/Mat;
    .param p6, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p7, "distCoeffs"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/objdetect/Board;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 198
    .local p3, "detectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rejectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 199
    .local v0, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p5 .. p5}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 200
    .local v1, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/objdetect/Board;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v11, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p6

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    .end local v0    # "detectedCorners_mat":Lorg/opencv/core/Mat;
    .end local v1    # "rejectedCorners_mat":Lorg/opencv/core/Mat;
    .local v19, "detectedCorners_mat":Lorg/opencv/core/Mat;
    .local v20, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p7

    move-wide/from16 v16, v0

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v15, v16

    move-wide/from16 v17, v0

    invoke-static/range {v3 .. v18}, Lorg/opencv/objdetect/ArucoDetector;->refineDetectedMarkers_1(JJJJJJJJ)V

    .line 201
    move-object/from16 v0, p3

    move-object/from16 v1, v19

    .end local v19    # "detectedCorners_mat":Lorg/opencv/core/Mat;
    .local v1, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static {v1, v0}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 202
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 203
    move-object/from16 v3, p5

    move-object/from16 v4, v20

    .end local v20    # "rejectedCorners_mat":Lorg/opencv/core/Mat;
    .local v4, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 204
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 205
    return-void
.end method

.method public refineDetectedMarkers(Lorg/opencv/core/Mat;Lorg/opencv/objdetect/Board;Ljava/util/List;Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 25
    .param p1, "image"    # Lorg/opencv/core/Mat;
    .param p2, "board"    # Lorg/opencv/objdetect/Board;
    .param p4, "detectedIds"    # Lorg/opencv/core/Mat;
    .param p6, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p7, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "recoveredIdxs"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/objdetect/Board;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 166
    .local p3, "detectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rejectedCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 167
    .local v0, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p5 .. p5}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 168
    .local v1, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/objdetect/Board;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v11, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    .end local v0    # "detectedCorners_mat":Lorg/opencv/core/Mat;
    .end local v1    # "rejectedCorners_mat":Lorg/opencv/core/Mat;
    .local v21, "detectedCorners_mat":Lorg/opencv/core/Mat;
    .local v22, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p7

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-object/from16 v1, p8

    move-wide/from16 v23, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-wide/from16 v3, v23

    invoke-static/range {v3 .. v20}, Lorg/opencv/objdetect/ArucoDetector;->refineDetectedMarkers_0(JJJJJJJJJ)V

    .line 169
    move-object/from16 v2, p3

    move-object/from16 v3, v21

    .end local v21    # "detectedCorners_mat":Lorg/opencv/core/Mat;
    .local v3, "detectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static {v3, v2}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 170
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->release()V

    .line 171
    move-object/from16 v4, p5

    move-object/from16 v5, v22

    .end local v22    # "rejectedCorners_mat":Lorg/opencv/core/Mat;
    .local v5, "rejectedCorners_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 172
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 173
    return-void
.end method

.method public setDetectorParameters(Lorg/opencv/objdetect/DetectorParameters;)V
    .locals 4
    .param p1, "detectorParameters"    # Lorg/opencv/objdetect/DetectorParameters;

    .line 301
    iget-wide v0, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/objdetect/DetectorParameters;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/objdetect/ArucoDetector;->setDetectorParameters_0(JJ)V

    .line 302
    return-void
.end method

.method public setDictionary(Lorg/opencv/objdetect/Dictionary;)V
    .locals 4
    .param p1, "dictionary"    # Lorg/opencv/objdetect/Dictionary;

    .line 283
    iget-wide v0, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/objdetect/ArucoDetector;->setDictionary_0(JJ)V

    .line 284
    return-void
.end method

.method public setRefineParameters(Lorg/opencv/objdetect/RefineParameters;)V
    .locals 4
    .param p1, "refineParameters"    # Lorg/opencv/objdetect/RefineParameters;

    .line 319
    iget-wide v0, p0, Lorg/opencv/objdetect/ArucoDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/objdetect/RefineParameters;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/objdetect/ArucoDetector;->setRefineParameters_0(JJ)V

    .line 320
    return-void
.end method
