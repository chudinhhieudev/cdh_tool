.class public Lorg/opencv/objdetect/Objdetect;
.super Ljava/lang/Object;
.source "Objdetect.java"


# static fields
.field public static final CASCADE_DO_CANNY_PRUNING:I = 0x1

.field public static final CASCADE_DO_ROUGH_SEARCH:I = 0x8

.field public static final CASCADE_FIND_BIGGEST_OBJECT:I = 0x4

.field public static final CASCADE_SCALE_IMAGE:I = 0x2

.field public static final CORNER_REFINE_APRILTAG:I = 0x3

.field public static final CORNER_REFINE_CONTOUR:I = 0x2

.field public static final CORNER_REFINE_NONE:I = 0x0

.field public static final CORNER_REFINE_SUBPIX:I = 0x1

.field public static final DICT_4X4_100:I = 0x1

.field public static final DICT_4X4_1000:I = 0x3

.field public static final DICT_4X4_250:I = 0x2

.field public static final DICT_4X4_50:I = 0x0

.field public static final DICT_5X5_100:I = 0x5

.field public static final DICT_5X5_1000:I = 0x7

.field public static final DICT_5X5_250:I = 0x6

.field public static final DICT_5X5_50:I = 0x4

.field public static final DICT_6X6_100:I = 0x9

.field public static final DICT_6X6_1000:I = 0xb

.field public static final DICT_6X6_250:I = 0xa

.field public static final DICT_6X6_50:I = 0x8

.field public static final DICT_7X7_100:I = 0xd

.field public static final DICT_7X7_1000:I = 0xf

.field public static final DICT_7X7_250:I = 0xe

.field public static final DICT_7X7_50:I = 0xc

.field public static final DICT_APRILTAG_16h5:I = 0x11

.field public static final DICT_APRILTAG_25h9:I = 0x12

.field public static final DICT_APRILTAG_36h10:I = 0x13

.field public static final DICT_APRILTAG_36h11:I = 0x14

.field public static final DICT_ARUCO_MIP_36h12:I = 0x15

.field public static final DICT_ARUCO_ORIGINAL:I = 0x10

.field public static final DetectionBasedTracker_DETECTED:I = 0x1

.field public static final DetectionBasedTracker_DETECTED_NOT_SHOWN_YET:I = 0x0

.field public static final DetectionBasedTracker_DETECTED_TEMPORARY_LOST:I = 0x2

.field public static final DetectionBasedTracker_WRONG_OBJECT:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static drawDetectedCornersCharuco(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 4
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "charucoCorners"    # Lorg/opencv/core/Mat;

    .line 228
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/objdetect/Objdetect;->drawDetectedCornersCharuco_2(JJ)V

    .line 229
    return-void
.end method

.method public static drawDetectedCornersCharuco(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "charucoCorners"    # Lorg/opencv/core/Mat;
    .param p2, "charucoIds"    # Lorg/opencv/core/Mat;

    .line 215
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/Objdetect;->drawDetectedCornersCharuco_1(JJJ)V

    .line 216
    return-void
.end method

.method public static drawDetectedCornersCharuco(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Scalar;)V
    .locals 20
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "charucoCorners"    # Lorg/opencv/core/Mat;
    .param p2, "charucoIds"    # Lorg/opencv/core/Mat;
    .param p3, "cornerColor"    # Lorg/opencv/core/Scalar;

    .line 201
    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-object v8, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v9, 0x0

    aget-wide v9, v8, v9

    iget-object v8, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x1

    aget-wide v11, v8, v11

    iget-object v8, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x2

    aget-wide v16, v8, v13

    iget-object v8, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x3

    aget-wide v18, v8, v13

    move-wide v8, v9

    move-wide v10, v11

    move-wide/from16 v12, v16

    move-wide/from16 v14, v18

    invoke-static/range {v2 .. v15}, Lorg/opencv/objdetect/Objdetect;->drawDetectedCornersCharuco_0(JJJDDDD)V

    .line 202
    return-void
.end method

.method private static native drawDetectedCornersCharuco_0(JJJDDDD)V
.end method

.method private static native drawDetectedCornersCharuco_1(JJJ)V
.end method

.method private static native drawDetectedCornersCharuco_2(JJ)V
.end method

.method public static drawDetectedDiamonds(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 5
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)V"
        }
    .end annotation

    .line 298
    .local p1, "diamondCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 299
    .local v0, "diamondCorners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/objdetect/Objdetect;->drawDetectedDiamonds_2(JJ)V

    .line 300
    return-void
.end method

.method public static drawDetectedDiamonds(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;)V
    .locals 7
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p2, "diamondIds"    # Lorg/opencv/core/Mat;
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

    .line 277
    .local p1, "diamondCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 278
    .local v0, "diamondCorners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/objdetect/Objdetect;->drawDetectedDiamonds_1(JJJ)V

    .line 279
    return-void
.end method

.method public static drawDetectedDiamonds(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Scalar;)V
    .locals 20
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p2, "diamondIds"    # Lorg/opencv/core/Mat;
    .param p3, "borderColor"    # Lorg/opencv/core/Scalar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Scalar;",
            ")V"
        }
    .end annotation

    .line 255
    .local p1, "diamondCorners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p3

    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 256
    .local v1, "diamondCorners_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v10, 0x0

    aget-wide v10, v9, v10

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v12, 0x1

    aget-wide v12, v9, v12

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v14, 0x2

    aget-wide v16, v9, v14

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v14, 0x3

    aget-wide v18, v9, v14

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    invoke-static/range {v3 .. v16}, Lorg/opencv/objdetect/Objdetect;->drawDetectedDiamonds_0(JJJDDDD)V

    .line 257
    return-void
.end method

.method private static native drawDetectedDiamonds_0(JJJDDDD)V
.end method

.method private static native drawDetectedDiamonds_1(JJJ)V
.end method

.method private static native drawDetectedDiamonds_2(JJ)V
.end method

.method public static drawDetectedMarkers(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 5
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)V"
        }
    .end annotation

    .line 146
    .local p1, "corners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 147
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/objdetect/Objdetect;->drawDetectedMarkers_2(JJ)V

    .line 148
    return-void
.end method

.method public static drawDetectedMarkers(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;)V
    .locals 7
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p2, "ids"    # Lorg/opencv/core/Mat;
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

    .line 127
    .local p1, "corners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 128
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/objdetect/Objdetect;->drawDetectedMarkers_1(JJJ)V

    .line 129
    return-void
.end method

.method public static drawDetectedMarkers(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Scalar;)V
    .locals 20
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p2, "ids"    # Lorg/opencv/core/Mat;
    .param p3, "borderColor"    # Lorg/opencv/core/Scalar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Scalar;",
            ")V"
        }
    .end annotation

    .line 107
    .local p1, "corners":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p3

    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 108
    .local v1, "corners_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v10, 0x0

    aget-wide v10, v9, v10

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v12, 0x1

    aget-wide v12, v9, v12

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v14, 0x2

    aget-wide v16, v9, v14

    iget-object v9, v0, Lorg/opencv/core/Scalar;->val:[D

    const/4 v14, 0x3

    aget-wide v18, v9, v14

    move-wide v9, v10

    move-wide v11, v12

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    invoke-static/range {v3 .. v16}, Lorg/opencv/objdetect/Objdetect;->drawDetectedMarkers_0(JJJDDDD)V

    .line 109
    return-void
.end method

.method private static native drawDetectedMarkers_0(JJJDDDD)V
.end method

.method private static native drawDetectedMarkers_1(JJJ)V
.end method

.method private static native drawDetectedMarkers_2(JJ)V
.end method

.method public static extendDictionary(II)Lorg/opencv/objdetect/Dictionary;
    .locals 3
    .param p0, "nMarkers"    # I
    .param p1, "markerSize"    # I

    .line 369
    new-instance v0, Lorg/opencv/objdetect/Dictionary;

    invoke-static {p0, p1}, Lorg/opencv/objdetect/Objdetect;->extendDictionary_2(II)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/Dictionary;-><init>(J)V

    return-object v0
.end method

.method public static extendDictionary(IILorg/opencv/objdetect/Dictionary;)Lorg/opencv/objdetect/Dictionary;
    .locals 3
    .param p0, "nMarkers"    # I
    .param p1, "markerSize"    # I
    .param p2, "baseDictionary"    # Lorg/opencv/objdetect/Dictionary;

    .line 353
    new-instance v0, Lorg/opencv/objdetect/Dictionary;

    iget-wide v1, p2, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    invoke-static {p0, p1, v1, v2}, Lorg/opencv/objdetect/Objdetect;->extendDictionary_1(IIJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/Dictionary;-><init>(J)V

    return-object v0
.end method

.method public static extendDictionary(IILorg/opencv/objdetect/Dictionary;I)Lorg/opencv/objdetect/Dictionary;
    .locals 3
    .param p0, "nMarkers"    # I
    .param p1, "markerSize"    # I
    .param p2, "baseDictionary"    # Lorg/opencv/objdetect/Dictionary;
    .param p3, "randomSeed"    # I

    .line 336
    new-instance v0, Lorg/opencv/objdetect/Dictionary;

    iget-wide v1, p2, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    invoke-static {p0, p1, v1, v2, p3}, Lorg/opencv/objdetect/Objdetect;->extendDictionary_0(IIJI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/Dictionary;-><init>(J)V

    return-object v0
.end method

.method private static native extendDictionary_0(IIJI)J
.end method

.method private static native extendDictionary_1(IIJ)J
.end method

.method private static native extendDictionary_2(II)J
.end method

.method public static generateImageMarker(Lorg/opencv/objdetect/Dictionary;IILorg/opencv/core/Mat;)V
    .locals 6
    .param p0, "dictionary"    # Lorg/opencv/objdetect/Dictionary;
    .param p1, "id"    # I
    .param p2, "sidePixels"    # I
    .param p3, "img"    # Lorg/opencv/core/Mat;

    .line 181
    iget-wide v0, p0, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    iget-wide v4, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/Objdetect;->generateImageMarker_1(JIIJ)V

    .line 182
    return-void
.end method

.method public static generateImageMarker(Lorg/opencv/objdetect/Dictionary;IILorg/opencv/core/Mat;I)V
    .locals 7
    .param p0, "dictionary"    # Lorg/opencv/objdetect/Dictionary;
    .param p1, "id"    # I
    .param p2, "sidePixels"    # I
    .param p3, "img"    # Lorg/opencv/core/Mat;
    .param p4, "borderBits"    # I

    .line 167
    iget-wide v0, p0, Lorg/opencv/objdetect/Dictionary;->nativeObj:J

    iget-wide v4, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move v2, p1

    move v3, p2

    move v6, p4

    invoke-static/range {v0 .. v6}, Lorg/opencv/objdetect/Objdetect;->generateImageMarker_0(JIIJI)V

    .line 168
    return-void
.end method

.method private static native generateImageMarker_0(JIIJI)V
.end method

.method private static native generateImageMarker_1(JIIJ)V
.end method

.method public static getPredefinedDictionary(I)Lorg/opencv/objdetect/Dictionary;
    .locals 3
    .param p0, "dict"    # I

    .line 313
    new-instance v0, Lorg/opencv/objdetect/Dictionary;

    invoke-static {p0}, Lorg/opencv/objdetect/Objdetect;->getPredefinedDictionary_0(I)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/objdetect/Dictionary;-><init>(J)V

    return-object v0
.end method

.method private static native getPredefinedDictionary_0(I)J
.end method

.method public static groupRectangles(Lorg/opencv/core/MatOfRect;Lorg/opencv/core/MatOfInt;I)V
    .locals 6
    .param p0, "rectList"    # Lorg/opencv/core/MatOfRect;
    .param p1, "weights"    # Lorg/opencv/core/MatOfInt;
    .param p2, "groupThreshold"    # I

    .line 80
    move-object v0, p0

    .line 81
    .local v0, "rectList_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 82
    .local v1, "weights_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3, v4, v5, p2}, Lorg/opencv/objdetect/Objdetect;->groupRectangles_1(JJI)V

    .line 83
    return-void
.end method

.method public static groupRectangles(Lorg/opencv/core/MatOfRect;Lorg/opencv/core/MatOfInt;ID)V
    .locals 9
    .param p0, "rectList"    # Lorg/opencv/core/MatOfRect;
    .param p1, "weights"    # Lorg/opencv/core/MatOfInt;
    .param p2, "groupThreshold"    # I
    .param p3, "eps"    # D

    .line 74
    move-object v0, p0

    .line 75
    .local v0, "rectList_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 76
    .local v1, "weights_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move v6, p2

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, Lorg/opencv/objdetect/Objdetect;->groupRectangles_0(JJID)V

    .line 77
    return-void
.end method

.method private static native groupRectangles_0(JJID)V
.end method

.method private static native groupRectangles_1(JJI)V
.end method
