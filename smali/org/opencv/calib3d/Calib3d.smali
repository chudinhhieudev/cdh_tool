.class public Lorg/opencv/calib3d/Calib3d;
.super Ljava/lang/Object;
.source "Calib3d.java"


# static fields
.field public static final CALIB_CB_ACCURACY:I = 0x20

.field public static final CALIB_CB_ADAPTIVE_THRESH:I = 0x1

.field public static final CALIB_CB_ASYMMETRIC_GRID:I = 0x2

.field public static final CALIB_CB_CLUSTERING:I = 0x4

.field public static final CALIB_CB_EXHAUSTIVE:I = 0x10

.field public static final CALIB_CB_FAST_CHECK:I = 0x8

.field public static final CALIB_CB_FILTER_QUADS:I = 0x4

.field public static final CALIB_CB_LARGER:I = 0x40

.field public static final CALIB_CB_MARKER:I = 0x80

.field public static final CALIB_CB_NORMALIZE_IMAGE:I = 0x2

.field public static final CALIB_CB_PLAIN:I = 0x100

.field public static final CALIB_CB_SYMMETRIC_GRID:I = 0x1

.field public static final CALIB_FIX_ASPECT_RATIO:I = 0x2

.field public static final CALIB_FIX_FOCAL_LENGTH:I = 0x10

.field public static final CALIB_FIX_INTRINSIC:I = 0x100

.field public static final CALIB_FIX_K1:I = 0x20

.field public static final CALIB_FIX_K2:I = 0x40

.field public static final CALIB_FIX_K3:I = 0x80

.field public static final CALIB_FIX_K4:I = 0x800

.field public static final CALIB_FIX_K5:I = 0x1000

.field public static final CALIB_FIX_K6:I = 0x2000

.field public static final CALIB_FIX_PRINCIPAL_POINT:I = 0x4

.field public static final CALIB_FIX_S1_S2_S3_S4:I = 0x10000

.field public static final CALIB_FIX_TANGENT_DIST:I = 0x200000

.field public static final CALIB_FIX_TAUX_TAUY:I = 0x80000

.field public static final CALIB_HAND_EYE_ANDREFF:I = 0x3

.field public static final CALIB_HAND_EYE_DANIILIDIS:I = 0x4

.field public static final CALIB_HAND_EYE_HORAUD:I = 0x2

.field public static final CALIB_HAND_EYE_PARK:I = 0x1

.field public static final CALIB_HAND_EYE_TSAI:I = 0x0

.field public static final CALIB_NINTRINSIC:I = 0x12

.field public static final CALIB_RATIONAL_MODEL:I = 0x4000

.field public static final CALIB_ROBOT_WORLD_HAND_EYE_LI:I = 0x1

.field public static final CALIB_ROBOT_WORLD_HAND_EYE_SHAH:I = 0x0

.field public static final CALIB_SAME_FOCAL_LENGTH:I = 0x200

.field public static final CALIB_THIN_PRISM_MODEL:I = 0x8000

.field public static final CALIB_TILTED_MODEL:I = 0x40000

.field public static final CALIB_USE_EXTRINSIC_GUESS:I = 0x400000

.field public static final CALIB_USE_INTRINSIC_GUESS:I = 0x1

.field public static final CALIB_USE_LU:I = 0x20000

.field public static final CALIB_USE_QR:I = 0x100000

.field public static final CALIB_ZERO_DISPARITY:I = 0x400

.field public static final CALIB_ZERO_TANGENT_DIST:I = 0x8

.field public static final COV_POLISHER:I = 0x3

.field public static final CV_DLS:I = 0x3

.field public static final CV_EPNP:I = 0x1

.field public static final CV_ITERATIVE:I = 0x0

.field public static final CV_P3P:I = 0x2

.field public static final CirclesGridFinderParameters_ASYMMETRIC_GRID:I = 0x1

.field public static final CirclesGridFinderParameters_SYMMETRIC_GRID:I = 0x0

.field public static final CvLevMarq_CALC_J:I = 0x2

.field public static final CvLevMarq_CHECK_ERR:I = 0x3

.field public static final CvLevMarq_DONE:I = 0x0

.field public static final CvLevMarq_STARTED:I = 0x1

.field public static final FM_7POINT:I = 0x1

.field public static final FM_8POINT:I = 0x2

.field public static final FM_LMEDS:I = 0x4

.field public static final FM_RANSAC:I = 0x8

.field public static final LMEDS:I = 0x4

.field public static final LOCAL_OPTIM_GC:I = 0x3

.field public static final LOCAL_OPTIM_INNER_AND_ITER_LO:I = 0x2

.field public static final LOCAL_OPTIM_INNER_LO:I = 0x1

.field public static final LOCAL_OPTIM_NULL:I = 0x0

.field public static final LOCAL_OPTIM_SIGMA:I = 0x4

.field public static final LSQ_POLISHER:I = 0x1

.field public static final MAGSAC:I = 0x2

.field public static final NEIGH_FLANN_KNN:I = 0x0

.field public static final NEIGH_FLANN_RADIUS:I = 0x2

.field public static final NEIGH_GRID:I = 0x1

.field public static final NONE_POLISHER:I = 0x0

.field public static final PROJ_SPHERICAL_EQRECT:I = 0x1

.field public static final PROJ_SPHERICAL_ORTHO:I = 0x0

.field public static final RANSAC:I = 0x8

.field public static final RHO:I = 0x10

.field public static final SAMPLING_NAPSAC:I = 0x2

.field public static final SAMPLING_PROGRESSIVE_NAPSAC:I = 0x1

.field public static final SAMPLING_PROSAC:I = 0x3

.field public static final SAMPLING_UNIFORM:I = 0x0

.field public static final SCORE_METHOD_LMEDS:I = 0x3

.field public static final SCORE_METHOD_MAGSAC:I = 0x2

.field public static final SCORE_METHOD_MSAC:I = 0x1

.field public static final SCORE_METHOD_RANSAC:I = 0x0

.field public static final SOLVEPNP_AP3P:I = 0x5

.field public static final SOLVEPNP_DLS:I = 0x3

.field public static final SOLVEPNP_EPNP:I = 0x1

.field public static final SOLVEPNP_IPPE:I = 0x6

.field public static final SOLVEPNP_IPPE_SQUARE:I = 0x7

.field public static final SOLVEPNP_ITERATIVE:I = 0x0

.field public static final SOLVEPNP_MAX_COUNT:I = 0x9

.field public static final SOLVEPNP_P3P:I = 0x2

.field public static final SOLVEPNP_SQPNP:I = 0x8

.field public static final SOLVEPNP_UPNP:I = 0x4

.field public static final USAC_ACCURATE:I = 0x24

.field public static final USAC_DEFAULT:I = 0x20

.field public static final USAC_FAST:I = 0x23

.field public static final USAC_FM_8PTS:I = 0x22

.field public static final USAC_MAGSAC:I = 0x26

.field public static final USAC_PARALLEL:I = 0x21

.field public static final USAC_PROSAC:I = 0x25

.field public static final fisheye_CALIB_CHECK_COND:I = 0x4

.field public static final fisheye_CALIB_FIX_FOCAL_LENGTH:I = 0x800

.field public static final fisheye_CALIB_FIX_INTRINSIC:I = 0x100

.field public static final fisheye_CALIB_FIX_K1:I = 0x10

.field public static final fisheye_CALIB_FIX_K2:I = 0x20

.field public static final fisheye_CALIB_FIX_K3:I = 0x40

.field public static final fisheye_CALIB_FIX_K4:I = 0x80

.field public static final fisheye_CALIB_FIX_PRINCIPAL_POINT:I = 0x200

.field public static final fisheye_CALIB_FIX_SKEW:I = 0x8

.field public static final fisheye_CALIB_RECOMPUTE_EXTRINSIC:I = 0x2

.field public static final fisheye_CALIB_USE_INTRINSIC_GUESS:I = 0x1

.field public static final fisheye_CALIB_ZERO_DISPARITY:I = 0x400


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static RQDecomp3x3(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)[D
    .locals 6
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "mtxR"    # Lorg/opencv/core/Mat;
    .param p2, "mtxQ"    # Lorg/opencv/core/Mat;

    .line 827
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/calib3d/Calib3d;->RQDecomp3x3_3(JJJ)[D

    move-result-object v0

    return-object v0
.end method

.method public static RQDecomp3x3(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)[D
    .locals 8
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "mtxR"    # Lorg/opencv/core/Mat;
    .param p2, "mtxQ"    # Lorg/opencv/core/Mat;
    .param p3, "Qx"    # Lorg/opencv/core/Mat;

    .line 805
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->RQDecomp3x3_2(JJJJ)[D

    move-result-object v0

    return-object v0
.end method

.method public static RQDecomp3x3(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)[D
    .locals 10
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "mtxR"    # Lorg/opencv/core/Mat;
    .param p2, "mtxQ"    # Lorg/opencv/core/Mat;
    .param p3, "Qx"    # Lorg/opencv/core/Mat;
    .param p4, "Qy"    # Lorg/opencv/core/Mat;

    .line 782
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->RQDecomp3x3_1(JJJJJ)[D

    move-result-object v0

    return-object v0
.end method

.method public static RQDecomp3x3(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)[D
    .locals 16
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "mtxR"    # Lorg/opencv/core/Mat;
    .param p2, "mtxQ"    # Lorg/opencv/core/Mat;
    .param p3, "Qx"    # Lorg/opencv/core/Mat;
    .param p4, "Qy"    # Lorg/opencv/core/Mat;
    .param p5, "Qz"    # Lorg/opencv/core/Mat;

    .line 758
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->RQDecomp3x3_0(JJJJJJ)[D

    move-result-object v1

    return-object v1
.end method

.method private static native RQDecomp3x3_0(JJJJJJ)[D
.end method

.method private static native RQDecomp3x3_1(JJJJJ)[D
.end method

.method private static native RQDecomp3x3_2(JJJJ)[D
.end method

.method private static native RQDecomp3x3_3(JJJ)[D
.end method

.method public static Rodrigues(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 4
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;

    .line 265
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/calib3d/Calib3d;->Rodrigues_1(JJ)V

    .line 266
    return-void
.end method

.method public static Rodrigues(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "jacobian"    # Lorg/opencv/core/Mat;

    .line 223
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/calib3d/Calib3d;->Rodrigues_0(JJJ)V

    .line 224
    return-void
.end method

.method private static native Rodrigues_0(JJJ)V
.end method

.method private static native Rodrigues_1(JJ)V
.end method

.method public static calibrateCamera(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)D
    .locals 24
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)D"
        }
    .end annotation

    .line 4335
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 4336
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 4337
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    .line 4338
    .local v3, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 4339
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v15, p3

    iget-wide v13, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v21, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v22, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v23, v3

    .end local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v23, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v15, v16

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    invoke-static/range {v5 .. v20}, Lorg/opencv/calib3d/Calib3d;->calibrateCamera_2(JJDDJJJJ)D

    move-result-wide v0

    .line 4340
    .local v0, "retVal":D
    move-object/from16 v2, p5

    move-object/from16 v3, v23

    .end local v23    # "rvecs_mat":Lorg/opencv/core/Mat;
    .restart local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v3, v2}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4341
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->release()V

    .line 4342
    move-object/from16 v5, p6

    invoke-static {v4, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4343
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 4344
    return-wide v0
.end method

.method public static calibrateCamera(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;I)D
    .locals 23
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p7, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v17, p7

    .line 4322
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4323
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 4324
    .local v13, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v1

    .line 4325
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v1

    .line 4326
    .local v11, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p3

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p4

    move-object/from16 v16, v11

    .end local v11    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, v16

    .end local v16    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v18, v1

    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    .end local v13    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v20, "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v21, "rvecs_mat":Lorg/opencv/core/Mat;
    move-wide v13, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v22, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v22, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v1

    move-wide/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lorg/opencv/calib3d/Calib3d;->calibrateCamera_1(JJDDJJJJI)D

    move-result-wide v1

    .line 4327
    .local v1, "retVal":D
    move-object/from16 v3, p5

    move-object/from16 v4, v21

    .end local v21    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4328
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 4329
    move-object/from16 v5, p6

    invoke-static {v0, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4330
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4331
    return-wide v1
.end method

.method public static calibrateCamera(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ILorg/opencv/core/TermCriteria;)D
    .locals 29
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p7, "flags"    # I
    .param p8, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move-object/from16 v1, p8

    move/from16 v18, p7

    .line 4309
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4310
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4311
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v2

    .line 4312
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v2

    .line 4313
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p3

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p4

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v19, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v19

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v19    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v3, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v3, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v26, v3

    move-object/from16 v25, v17

    .end local v3    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v25, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v26, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v27, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v19, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v20, v3

    iget-wide v3, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v21, v3

    move-object v1, v2

    move-wide/from16 v2, v23

    move-wide/from16 v4, v27

    .end local v2    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v22}, Lorg/opencv/calib3d/Calib3d;->calibrateCamera_0(JJDDJJJJIIID)D

    move-result-wide v2

    .line 4314
    .local v2, "retVal":D
    move-object/from16 v4, p5

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4315
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4316
    move-object/from16 v5, p6

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4317
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 4318
    return-wide v2
.end method

.method public static calibrateCameraExtended(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D
    .locals 30
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p7, "stdDeviationsIntrinsics"    # Lorg/opencv/core/Mat;
    .param p8, "stdDeviationsExtrinsics"    # Lorg/opencv/core/Mat;
    .param p9, "perViewErrors"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .line 4291
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 4292
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 4293
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    .line 4294
    .local v3, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 4295
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v15, p3

    iget-wide v13, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p4

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v27, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v28, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v1

    iget-wide v1, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    iget-wide v1, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v1

    move-object/from16 v1, p7

    move-object/from16 v29, v3

    .end local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v29, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v2

    move-object/from16 v2, p8

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v0

    move-object/from16 v0, p9

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v1

    invoke-static/range {v5 .. v26}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraExtended_2(JJDDJJJJJJJ)D

    move-result-wide v1

    .line 4296
    .local v1, "retVal":D
    move-object/from16 v3, p5

    move-object/from16 v5, v29

    .end local v29    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4297
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 4298
    move-object/from16 v6, p6

    invoke-static {v4, v6}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4299
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 4300
    return-wide v1
.end method

.method public static calibrateCameraExtended(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)D
    .locals 31
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p7, "stdDeviationsIntrinsics"    # Lorg/opencv/core/Mat;
    .param p8, "stdDeviationsExtrinsics"    # Lorg/opencv/core/Mat;
    .param p9, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p10, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v23, p10

    .line 4123
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4124
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 4125
    .local v13, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v1

    .line 4126
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v1

    .line 4127
    .local v11, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p3

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p4

    move-object/from16 v16, v11

    .end local v11    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, v16

    .end local v16    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v24, v1

    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    .end local v13    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v26, "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v27, "rvecs_mat":Lorg/opencv/core/Mat;
    move-wide v13, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v28, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v28, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v1

    move-object/from16 v1, p7

    move-wide/from16 v29, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v3

    move-object/from16 v3, p9

    iget-wide v1, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v1

    move-wide/from16 v1, v24

    move-wide/from16 v3, v29

    invoke-static/range {v1 .. v23}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraExtended_1(JJDDJJJJJJJI)D

    move-result-wide v1

    .line 4128
    .local v1, "retVal":D
    move-object/from16 v3, p5

    move-object/from16 v4, v27

    .end local v27    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4129
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 4130
    move-object/from16 v5, p6

    invoke-static {v0, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4131
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4132
    return-wide v1
.end method

.method public static calibrateCameraExtended(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 35
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p7, "stdDeviationsIntrinsics"    # Lorg/opencv/core/Mat;
    .param p8, "stdDeviationsExtrinsics"    # Lorg/opencv/core/Mat;
    .param p9, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p10, "flags"    # I
    .param p11, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move-object/from16 v1, p11

    move/from16 v24, p10

    .line 3954
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 3955
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 3956
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v2

    .line 3957
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v2

    .line 3958
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p3

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p4

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v29, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v18    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v3, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v3, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v32, v3

    move-object/from16 v31, v17

    .end local v3    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v31, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v32, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v33, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v3

    move-object/from16 v3, p7

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v4

    move-object/from16 v4, p8

    move-object v5, v2

    .end local v2    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v2

    move-object/from16 v2, p9

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v25, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v26, v3

    iget-wide v3, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v27, v3

    move-object v1, v5

    move-wide/from16 v2, v29

    move-wide/from16 v4, v33

    .end local v5    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v28}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraExtended_0(JJDDJJJJJJJIIID)D

    move-result-wide v2

    .line 3959
    .local v2, "retVal":D
    move-object/from16 v4, p5

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3960
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 3961
    move-object/from16 v5, p6

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3962
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 3963
    return-wide v2
.end method

.method private static native calibrateCameraExtended_0(JJDDJJJJJJJIIID)D
.end method

.method private static native calibrateCameraExtended_1(JJDDJJJJJJJI)D
.end method

.method private static native calibrateCameraExtended_2(JJDDJJJJJJJ)D
.end method

.method public static calibrateCameraRO(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;)D
    .locals 27
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "iFixedPoint"    # I
    .param p4, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "newObjPoints"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "I",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v9, p3

    .line 4594
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4595
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4596
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v1

    .line 4597
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v1

    .line 4598
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v18    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v2, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v23, v2

    move-object/from16 v22, v17

    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v22, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v23, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v24, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v26, v1

    move-wide/from16 v1, v20

    move-wide/from16 v3, v24

    .end local v1    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v26, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v1 .. v19}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraRO_2(JJDDIJJJJJ)D

    move-result-wide v1

    .line 4599
    .local v1, "retVal":D
    move-object/from16 v3, p6

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4600
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4601
    move-object/from16 v4, p7

    move-object/from16 v5, v26

    .end local v26    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4602
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 4603
    return-wide v1
.end method

.method public static calibrateCameraRO(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;I)D
    .locals 28
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "iFixedPoint"    # I
    .param p4, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "newObjPoints"    # Lorg/opencv/core/Mat;
    .param p9, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "I",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v9, p3

    move/from16 v20, p9

    .line 4581
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4582
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4583
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v1

    .line 4584
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v1

    .line 4585
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v18    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v2, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v24, v2

    move-object/from16 v23, v17

    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v23, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v24, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v25, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v27, v1

    move-wide/from16 v1, v21

    move-wide/from16 v3, v25

    .end local v1    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v27, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v1 .. v20}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraRO_1(JJDDIJJJJJI)D

    move-result-wide v1

    .line 4586
    .local v1, "retVal":D
    move-object/from16 v3, p6

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4587
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4588
    move-object/from16 v4, p7

    move-object/from16 v5, v27

    .end local v27    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4589
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 4590
    return-wide v1
.end method

.method public static calibrateCameraRO(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 32
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "iFixedPoint"    # I
    .param p4, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "newObjPoints"    # Lorg/opencv/core/Mat;
    .param p9, "flags"    # I
    .param p10, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "I",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move-object/from16 v1, p10

    move/from16 v10, p3

    move/from16 v21, p9

    .line 4568
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4569
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 4570
    .local v13, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v2

    .line 4571
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v2

    .line 4572
    .local v11, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p4

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    .end local v13    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v0, v11

    .end local v11    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v11, v13

    move-object/from16 v13, p5

    move-object/from16 v18, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "objectPoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v27, v2

    move-object/from16 v26, v16

    move-object/from16 v2, v17

    .end local v16    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v26, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide v13, v14

    move-wide/from16 v29, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v31, v18

    .end local v18    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v31, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v3

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v4

    iget v4, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v22, v4

    iget v4, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v23, v4

    iget-wide v4, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v24, v4

    move-object v1, v2

    move-wide/from16 v2, v27

    move-wide/from16 v4, v29

    .end local v2    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v25}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraRO_0(JJDDIJJJJJIIID)D

    move-result-wide v2

    .line 4573
    .local v2, "retVal":D
    move-object/from16 v4, p6

    invoke-static {v1, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4574
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 4575
    move-object/from16 v5, p7

    invoke-static {v0, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4576
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4577
    return-wide v2
.end method

.method public static calibrateCameraROExtended(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D
    .locals 36
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "iFixedPoint"    # I
    .param p4, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "newObjPoints"    # Lorg/opencv/core/Mat;
    .param p9, "stdDeviationsIntrinsics"    # Lorg/opencv/core/Mat;
    .param p10, "stdDeviationsExtrinsics"    # Lorg/opencv/core/Mat;
    .param p11, "stdDeviationsObjPoints"    # Lorg/opencv/core/Mat;
    .param p12, "perViewErrors"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "I",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v9, p3

    .line 4550
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4551
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4552
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v1

    .line 4553
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v1

    .line 4554
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v18    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v2, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v31, v2

    move-object/from16 v30, v17

    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v30, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v31, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v32, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p9

    move-object v4, v1

    .end local v1    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v1

    move-object/from16 v1, p10

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p11

    move-object/from16 v34, v4

    .end local v4    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v34, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p12

    iget-wide v1, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v1

    move-wide/from16 v1, v28

    move-wide/from16 v3, v32

    move-object/from16 v35, v34

    .end local v34    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v35, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v1 .. v27}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraROExtended_2(JJDDIJJJJJJJJJ)D

    move-result-wide v1

    .line 4555
    .local v1, "retVal":D
    move-object/from16 v3, p6

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4556
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4557
    move-object/from16 v4, p7

    move-object/from16 v5, v35

    .end local v35    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4558
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 4559
    return-wide v1
.end method

.method public static calibrateCameraROExtended(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)D
    .locals 37
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "iFixedPoint"    # I
    .param p4, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "newObjPoints"    # Lorg/opencv/core/Mat;
    .param p9, "stdDeviationsIntrinsics"    # Lorg/opencv/core/Mat;
    .param p10, "stdDeviationsExtrinsics"    # Lorg/opencv/core/Mat;
    .param p11, "stdDeviationsObjPoints"    # Lorg/opencv/core/Mat;
    .param p12, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p13, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "I",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v9, p3

    move/from16 v28, p13

    .line 4481
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4482
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4483
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v1

    .line 4484
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v1

    .line 4485
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v29, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v18    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v2, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v32, v2

    move-object/from16 v31, v17

    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v31, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v32, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v33, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p9

    move-object v4, v1

    .end local v1    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v1

    move-object/from16 v1, p10

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p11

    move-object/from16 v35, v4

    .end local v4    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v35, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p12

    iget-wide v1, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v1

    move-wide/from16 v1, v29

    move-wide/from16 v3, v33

    move-object/from16 v36, v35

    .end local v35    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v36, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v1 .. v28}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraROExtended_1(JJDDIJJJJJJJJJI)D

    move-result-wide v1

    .line 4486
    .local v1, "retVal":D
    move-object/from16 v3, p6

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4487
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4488
    move-object/from16 v4, p7

    move-object/from16 v5, v36

    .end local v36    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4489
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 4490
    return-wide v1
.end method

.method public static calibrateCameraROExtended(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 41
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "iFixedPoint"    # I
    .param p4, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p8, "newObjPoints"    # Lorg/opencv/core/Mat;
    .param p9, "stdDeviationsIntrinsics"    # Lorg/opencv/core/Mat;
    .param p10, "stdDeviationsExtrinsics"    # Lorg/opencv/core/Mat;
    .param p11, "stdDeviationsObjPoints"    # Lorg/opencv/core/Mat;
    .param p12, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p13, "flags"    # I
    .param p14, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "I",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move-object/from16 v1, p14

    move/from16 v10, p3

    move/from16 v29, p13

    .line 4411
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4412
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 4413
    .local v13, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v2

    .line 4414
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v2

    .line 4415
    .local v11, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p4

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    .end local v13    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v0, v11

    .end local v11    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v11, v13

    move-object/from16 v13, p5

    move-object/from16 v18, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "objectPoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v35, v2

    move-object/from16 v34, v16

    move-object/from16 v2, v17

    .end local v16    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v34, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide v13, v14

    move-wide/from16 v37, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v39, v18

    .end local v18    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v39, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v3

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v4

    move-object/from16 v4, p9

    move-object v5, v2

    .end local v2    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v3

    move-object/from16 v3, p11

    move-object/from16 v40, v5

    .end local v5    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v40, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v4

    move-object/from16 v4, p12

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v27, v2

    iget v2, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v30, v2

    iget v2, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v31, v2

    iget-wide v2, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v32, v2

    move-wide/from16 v2, v35

    move-wide/from16 v4, v37

    move-object/from16 v1, v40

    .end local v40    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v33}, Lorg/opencv/calib3d/Calib3d;->calibrateCameraROExtended_0(JJDDIJJJJJJJJJIIID)D

    move-result-wide v2

    .line 4416
    .local v2, "retVal":D
    move-object/from16 v4, p6

    invoke-static {v1, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4417
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 4418
    move-object/from16 v5, p7

    invoke-static {v0, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4419
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4420
    return-wide v2
.end method

.method private static native calibrateCameraROExtended_0(JJDDIJJJJJJJJJIIID)D
.end method

.method private static native calibrateCameraROExtended_1(JJDDIJJJJJJJJJI)D
.end method

.method private static native calibrateCameraROExtended_2(JJDDIJJJJJJJJJ)D
.end method

.method private static native calibrateCameraRO_0(JJDDIJJJJJIIID)D
.end method

.method private static native calibrateCameraRO_1(JJDDIJJJJJI)D
.end method

.method private static native calibrateCameraRO_2(JJDDIJJJJJ)D
.end method

.method private static native calibrateCamera_0(JJDDJJJJIIID)D
.end method

.method private static native calibrateCamera_1(JJDDJJJJI)D
.end method

.method private static native calibrateCamera_2(JJDDJJJJ)D
.end method

.method public static calibrateHandEye(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 18
    .param p4, "R_cam2gripper"    # Lorg/opencv/core/Mat;
    .param p5, "t_cam2gripper"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 6607
    .local p0, "R_gripper2base":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "t_gripper2base":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "R_target2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p3, "t_target2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 6608
    .local v0, "R_gripper2base_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 6609
    .local v1, "t_gripper2base_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 6610
    .local v2, "R_target2cam_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 6611
    .local v3, "t_target2cam_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v12, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "R_gripper2base_mat":Lorg/opencv/core/Mat;
    .end local v1    # "t_gripper2base_mat":Lorg/opencv/core/Mat;
    .local v16, "R_gripper2base_mat":Lorg/opencv/core/Mat;
    .local v17, "t_gripper2base_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    invoke-static/range {v4 .. v15}, Lorg/opencv/calib3d/Calib3d;->calibrateHandEye_1(JJJJJJ)V

    .line 6612
    return-void
.end method

.method public static calibrateHandEye(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .locals 19
    .param p4, "R_cam2gripper"    # Lorg/opencv/core/Mat;
    .param p5, "t_cam2gripper"    # Lorg/opencv/core/Mat;
    .param p6, "method"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)V"
        }
    .end annotation

    .line 6422
    .local p0, "R_gripper2base":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "t_gripper2base":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "R_target2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p3, "t_target2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 6423
    .local v0, "R_gripper2base_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 6424
    .local v1, "t_gripper2base_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 6425
    .local v2, "R_target2cam_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 6426
    .local v3, "t_target2cam_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v12, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .end local v0    # "R_gripper2base_mat":Lorg/opencv/core/Mat;
    .end local v1    # "t_gripper2base_mat":Lorg/opencv/core/Mat;
    .local v17, "R_gripper2base_mat":Lorg/opencv/core/Mat;
    .local v18, "t_gripper2base_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    move/from16 v16, p6

    invoke-static/range {v4 .. v16}, Lorg/opencv/calib3d/Calib3d;->calibrateHandEye_0(JJJJJJI)V

    .line 6427
    return-void
.end method

.method private static native calibrateHandEye_0(JJJJJJI)V
.end method

.method private static native calibrateHandEye_1(JJJJJJ)V
.end method

.method public static calibrateRobotWorldHandEye(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 23
    .param p4, "R_base2world"    # Lorg/opencv/core/Mat;
    .param p5, "t_base2world"    # Lorg/opencv/core/Mat;
    .param p6, "R_gripper2cam"    # Lorg/opencv/core/Mat;
    .param p7, "t_gripper2cam"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 6959
    .local p0, "R_world2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "t_world2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "R_base2gripper":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p3, "t_base2gripper":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 6960
    .local v0, "R_world2cam_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 6961
    .local v1, "t_world2cam_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 6962
    .local v2, "R_base2gripper_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 6963
    .local v3, "t_base2gripper_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v12, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p5

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    .end local v0    # "R_world2cam_mat":Lorg/opencv/core/Mat;
    .end local v1    # "t_world2cam_mat":Lorg/opencv/core/Mat;
    .local v20, "R_world2cam_mat":Lorg/opencv/core/Mat;
    .local v21, "t_world2cam_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v0

    move-object/from16 v22, v2

    move-object/from16 v2, p6

    .end local v2    # "R_base2gripper_mat":Lorg/opencv/core/Mat;
    .local v22, "R_base2gripper_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p7

    move-wide/from16 v18, v0

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v0

    invoke-static/range {v4 .. v19}, Lorg/opencv/calib3d/Calib3d;->calibrateRobotWorldHandEye_1(JJJJJJJJ)V

    .line 6964
    return-void
.end method

.method public static calibrateRobotWorldHandEye(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .locals 23
    .param p4, "R_base2world"    # Lorg/opencv/core/Mat;
    .param p5, "t_base2world"    # Lorg/opencv/core/Mat;
    .param p6, "R_gripper2cam"    # Lorg/opencv/core/Mat;
    .param p7, "t_gripper2cam"    # Lorg/opencv/core/Mat;
    .param p8, "method"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)V"
        }
    .end annotation

    .local p0, "R_world2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "t_world2cam":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "R_base2gripper":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p3, "t_base2gripper":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move/from16 v16, p8

    .line 6786
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 6787
    .local v14, "R_world2cam_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 6788
    .local v15, "t_world2cam_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v12

    .line 6789
    .local v12, "R_base2gripper_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p3 .. p3}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 6790
    .local v13, "t_base2gripper_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v8, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p5

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    .end local v12    # "R_base2gripper_mat":Lorg/opencv/core/Mat;
    .end local v13    # "t_base2gripper_mat":Lorg/opencv/core/Mat;
    .local v17, "R_base2gripper_mat":Lorg/opencv/core/Mat;
    .local v18, "t_base2gripper_mat":Lorg/opencv/core/Mat;
    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v12

    move-object/from16 v12, p6

    move-object/from16 v19, v14

    .end local v14    # "R_world2cam_mat":Lorg/opencv/core/Mat;
    .local v19, "R_world2cam_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v13

    move-object/from16 v14, p7

    move-wide/from16 v20, v0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v22, v15

    .end local v15    # "t_world2cam_mat":Lorg/opencv/core/Mat;
    .local v22, "t_world2cam_mat":Lorg/opencv/core/Mat;
    move-wide v14, v0

    move-wide/from16 v0, v20

    invoke-static/range {v0 .. v16}, Lorg/opencv/calib3d/Calib3d;->calibrateRobotWorldHandEye_0(JJJJJJJJI)V

    .line 6791
    return-void
.end method

.method private static native calibrateRobotWorldHandEye_0(JJJJJJJJI)V
.end method

.method private static native calibrateRobotWorldHandEye_1(JJJJJJJJ)V
.end method

.method public static calibrationMatrixValues(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;DD[D[D[DLorg/opencv/core/Point;[D)V
    .locals 23
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "imageSize"    # Lorg/opencv/core/Size;
    .param p2, "apertureWidth"    # D
    .param p4, "apertureHeight"    # D
    .param p6, "fovx"    # [D
    .param p7, "fovy"    # [D
    .param p8, "focalLength"    # [D
    .param p9, "principalPoint"    # Lorg/opencv/core/Point;
    .param p10, "aspectRatio"    # [D

    .line 4633
    move-object/from16 v0, p1

    move-object/from16 v1, p9

    const/4 v2, 0x1

    new-array v15, v2, [D

    .line 4634
    .local v15, "fovx_out":[D
    new-array v14, v2, [D

    .line 4635
    .local v14, "fovy_out":[D
    new-array v13, v2, [D

    .line 4636
    .local v13, "focalLength_out":[D
    const/4 v3, 0x2

    new-array v11, v3, [D

    .line 4637
    .local v11, "principalPoint_out":[D
    new-array v12, v2, [D

    .line 4638
    .local v12, "aspectRatio_out":[D
    move-object/from16 v9, p0

    iget-wide v3, v9, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v9, p2

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    .end local v11    # "principalPoint_out":[D
    .end local v12    # "aspectRatio_out":[D
    .local v18, "principalPoint_out":[D
    .local v19, "aspectRatio_out":[D
    move-wide/from16 v11, p4

    move-object/from16 v20, v13

    .end local v13    # "focalLength_out":[D
    .local v20, "focalLength_out":[D
    move-object v13, v15

    move-object/from16 v21, v14

    .end local v14    # "fovy_out":[D
    .local v21, "fovy_out":[D
    move-object/from16 v22, v15

    .end local v15    # "fovx_out":[D
    .local v22, "fovx_out":[D
    move-object/from16 v15, v20

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    invoke-static/range {v3 .. v17}, Lorg/opencv/calib3d/Calib3d;->calibrationMatrixValues_0(JDDDD[D[D[D[D[D)V

    .line 4639
    const/4 v3, 0x0

    if-eqz p6, :cond_0

    aget-wide v4, v22, v3

    aput-wide v4, p6, v3

    .line 4640
    :cond_0
    if-eqz p7, :cond_1

    aget-wide v4, v21, v3

    aput-wide v4, p7, v3

    .line 4641
    :cond_1
    if-eqz p8, :cond_2

    aget-wide v4, v20, v3

    aput-wide v4, p8, v3

    .line 4642
    :cond_2
    if-eqz v1, :cond_3

    aget-wide v4, v18, v3

    iput-wide v4, v1, Lorg/opencv/core/Point;->x:D

    aget-wide v4, v18, v2

    iput-wide v4, v1, Lorg/opencv/core/Point;->y:D

    .line 4643
    :cond_3
    if-eqz p10, :cond_4

    aget-wide v4, v19, v3

    aput-wide v4, p10, v3

    .line 4644
    :cond_4
    return-void
.end method

.method private static native calibrationMatrixValues_0(JDDDD[D[D[D[D[D)V
.end method

.method public static checkChessboard(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;)Z
    .locals 6
    .param p0, "img"    # Lorg/opencv/core/Mat;
    .param p1, "size"    # Lorg/opencv/core/Size;

    .line 3465
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    invoke-static/range {v0 .. v5}, Lorg/opencv/calib3d/Calib3d;->checkChessboard_0(JDD)Z

    move-result v0

    return v0
.end method

.method private static native checkChessboard_0(JDD)Z
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;

    .line 1255
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->composeRT_8(JJJJJJ)V

    .line 1256
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 18
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;

    .line 1229
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    invoke-static/range {v1 .. v14}, Lorg/opencv/calib3d/Calib3d;->composeRT_7(JJJJJJJ)V

    .line 1230
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 20
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;

    .line 1202
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p7

    move-wide/from16 v16, v11

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    invoke-static/range {v1 .. v16}, Lorg/opencv/calib3d/Calib3d;->composeRT_6(JJJJJJJJ)V

    .line 1203
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 21
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;
    .param p8, "dr3dr2"    # Lorg/opencv/core/Mat;

    .line 1174
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v19, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lorg/opencv/calib3d/Calib3d;->composeRT_5(JJJJJJJJJ)V

    .line 1175
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 25
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;
    .param p8, "dr3dr2"    # Lorg/opencv/core/Mat;
    .param p9, "dr3dt2"    # Lorg/opencv/core/Mat;

    .line 1145
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v21, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-object/from16 v1, p9

    move-wide/from16 v23, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-wide/from16 v1, v21

    move-wide/from16 v3, v23

    invoke-static/range {v1 .. v20}, Lorg/opencv/calib3d/Calib3d;->composeRT_4(JJJJJJJJJJ)V

    .line 1146
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 27
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;
    .param p8, "dr3dr2"    # Lorg/opencv/core/Mat;
    .param p9, "dr3dt2"    # Lorg/opencv/core/Mat;
    .param p10, "dt3dr1"    # Lorg/opencv/core/Mat;

    .line 1115
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v23, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-object/from16 v1, p9

    move-wide/from16 v25, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-wide/from16 v1, v23

    move-wide/from16 v3, v25

    invoke-static/range {v1 .. v22}, Lorg/opencv/calib3d/Calib3d;->composeRT_3(JJJJJJJJJJJ)V

    .line 1116
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 29
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;
    .param p8, "dr3dr2"    # Lorg/opencv/core/Mat;
    .param p9, "dr3dt2"    # Lorg/opencv/core/Mat;
    .param p10, "dt3dr1"    # Lorg/opencv/core/Mat;
    .param p11, "dt3dt1"    # Lorg/opencv/core/Mat;

    .line 1084
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v25, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-object/from16 v1, p9

    move-wide/from16 v27, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-object/from16 v3, p11

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v0

    move-wide/from16 v1, v25

    move-wide/from16 v3, v27

    invoke-static/range {v1 .. v24}, Lorg/opencv/calib3d/Calib3d;->composeRT_2(JJJJJJJJJJJJ)V

    .line 1085
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 31
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;
    .param p8, "dr3dr2"    # Lorg/opencv/core/Mat;
    .param p9, "dr3dt2"    # Lorg/opencv/core/Mat;
    .param p10, "dt3dr1"    # Lorg/opencv/core/Mat;
    .param p11, "dt3dt1"    # Lorg/opencv/core/Mat;
    .param p12, "dt3dr2"    # Lorg/opencv/core/Mat;

    .line 1052
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v27, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-object/from16 v1, p9

    move-wide/from16 v29, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-object/from16 v3, p11

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v0

    move-object/from16 v0, p12

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v1

    move-wide/from16 v1, v27

    move-wide/from16 v3, v29

    invoke-static/range {v1 .. v26}, Lorg/opencv/calib3d/Calib3d;->composeRT_1(JJJJJJJJJJJJJ)V

    .line 1053
    return-void
.end method

.method public static composeRT(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 33
    .param p0, "rvec1"    # Lorg/opencv/core/Mat;
    .param p1, "tvec1"    # Lorg/opencv/core/Mat;
    .param p2, "rvec2"    # Lorg/opencv/core/Mat;
    .param p3, "tvec2"    # Lorg/opencv/core/Mat;
    .param p4, "rvec3"    # Lorg/opencv/core/Mat;
    .param p5, "tvec3"    # Lorg/opencv/core/Mat;
    .param p6, "dr3dr1"    # Lorg/opencv/core/Mat;
    .param p7, "dr3dt1"    # Lorg/opencv/core/Mat;
    .param p8, "dr3dr2"    # Lorg/opencv/core/Mat;
    .param p9, "dr3dt2"    # Lorg/opencv/core/Mat;
    .param p10, "dt3dr1"    # Lorg/opencv/core/Mat;
    .param p11, "dt3dt1"    # Lorg/opencv/core/Mat;
    .param p12, "dt3dr2"    # Lorg/opencv/core/Mat;
    .param p13, "dt3dt2"    # Lorg/opencv/core/Mat;

    .line 1019
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v29, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-object/from16 v1, p9

    move-wide/from16 v31, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-object/from16 v3, p11

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v0

    move-object/from16 v0, p12

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v1

    move-object/from16 v1, p13

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v27, v2

    move-wide/from16 v1, v29

    move-wide/from16 v3, v31

    invoke-static/range {v1 .. v28}, Lorg/opencv/calib3d/Calib3d;->composeRT_0(JJJJJJJJJJJJJJ)V

    .line 1020
    return-void
.end method

.method private static native composeRT_0(JJJJJJJJJJJJJJ)V
.end method

.method private static native composeRT_1(JJJJJJJJJJJJJ)V
.end method

.method private static native composeRT_2(JJJJJJJJJJJJ)V
.end method

.method private static native composeRT_3(JJJJJJJJJJJ)V
.end method

.method private static native composeRT_4(JJJJJJJJJJ)V
.end method

.method private static native composeRT_5(JJJJJJJJJ)V
.end method

.method private static native composeRT_6(JJJJJJJJ)V
.end method

.method private static native composeRT_7(JJJJJJJ)V
.end method

.method private static native composeRT_8(JJJJJJ)V
.end method

.method public static computeCorrespondEpilines(Lorg/opencv/core/Mat;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 7
    .param p0, "points"    # Lorg/opencv/core/Mat;
    .param p1, "whichImage"    # I
    .param p2, "F"    # Lorg/opencv/core/Mat;
    .param p3, "lines"    # Lorg/opencv/core/Mat;

    .line 8776
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move v2, p1

    invoke-static/range {v0 .. v6}, Lorg/opencv/calib3d/Calib3d;->computeCorrespondEpilines_0(JIJJ)V

    .line 8777
    return-void
.end method

.method private static native computeCorrespondEpilines_0(JIJJ)V
.end method

.method public static convertPointsFromHomogeneous(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 4
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;

    .line 7000
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/calib3d/Calib3d;->convertPointsFromHomogeneous_0(JJ)V

    .line 7001
    return-void
.end method

.method private static native convertPointsFromHomogeneous_0(JJ)V
.end method

.method public static convertPointsToHomogeneous(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 4
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;

    .line 6981
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/calib3d/Calib3d;->convertPointsToHomogeneous_0(JJ)V

    .line 6982
    return-void
.end method

.method private static native convertPointsToHomogeneous_0(JJ)V
.end method

.method public static correctMatches(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "F"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "newPoints1"    # Lorg/opencv/core/Mat;
    .param p4, "newPoints2"    # Lorg/opencv/core/Mat;

    .line 8835
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->correctMatches_0(JJJJJ)V

    .line 8836
    return-void
.end method

.method private static native correctMatches_0(JJJJJ)V
.end method

.method public static decomposeEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "R1"    # Lorg/opencv/core/Mat;
    .param p2, "R2"    # Lorg/opencv/core/Mat;
    .param p3, "t"    # Lorg/opencv/core/Mat;

    .line 8023
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->decomposeEssentialMat_0(JJJJ)V

    .line 8024
    return-void
.end method

.method private static native decomposeEssentialMat_0(JJJJ)V
.end method

.method public static decomposeHomographyMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Ljava/util/List;)I
    .locals 15
    .param p0, "H"    # Lorg/opencv/core/Mat;
    .param p1, "K"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)I"
        }
    .end annotation

    .line 10363
    .local p2, "rotations":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p3, "translations":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p4, "normals":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 10364
    .local v0, "rotations_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 10365
    .local v1, "translations_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    .line 10366
    .local v2, "normals_mat":Lorg/opencv/core/Mat;
    move-object v3, p0

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v4 .. v13}, Lorg/opencv/calib3d/Calib3d;->decomposeHomographyMat_0(JJJJJ)I

    move-result v4

    .line 10367
    .local v4, "retVal":I
    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 10368
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 10369
    move-object/from16 v6, p3

    invoke-static {v1, v6}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 10370
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 10371
    move-object/from16 v7, p4

    invoke-static {v2, v7}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 10372
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->release()V

    .line 10373
    return v4
.end method

.method private static native decomposeHomographyMat_0(JJJJJ)I
.end method

.method public static decomposeProjectionMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "projMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "rotMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "transVect"    # Lorg/opencv/core/Mat;

    .line 957
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->decomposeProjectionMatrix_4(JJJJ)V

    .line 958
    return-void
.end method

.method public static decomposeProjectionMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "projMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "rotMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "transVect"    # Lorg/opencv/core/Mat;
    .param p4, "rotMatrixX"    # Lorg/opencv/core/Mat;

    .line 934
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->decomposeProjectionMatrix_3(JJJJJ)V

    .line 935
    return-void
.end method

.method public static decomposeProjectionMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "projMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "rotMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "transVect"    # Lorg/opencv/core/Mat;
    .param p4, "rotMatrixX"    # Lorg/opencv/core/Mat;
    .param p5, "rotMatrixY"    # Lorg/opencv/core/Mat;

    .line 910
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->decomposeProjectionMatrix_2(JJJJJJ)V

    .line 911
    return-void
.end method

.method public static decomposeProjectionMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 18
    .param p0, "projMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "rotMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "transVect"    # Lorg/opencv/core/Mat;
    .param p4, "rotMatrixX"    # Lorg/opencv/core/Mat;
    .param p5, "rotMatrixY"    # Lorg/opencv/core/Mat;
    .param p6, "rotMatrixZ"    # Lorg/opencv/core/Mat;

    .line 885
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    invoke-static/range {v1 .. v14}, Lorg/opencv/calib3d/Calib3d;->decomposeProjectionMatrix_1(JJJJJJJ)V

    .line 886
    return-void
.end method

.method public static decomposeProjectionMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 20
    .param p0, "projMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "rotMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "transVect"    # Lorg/opencv/core/Mat;
    .param p4, "rotMatrixX"    # Lorg/opencv/core/Mat;
    .param p5, "rotMatrixY"    # Lorg/opencv/core/Mat;
    .param p6, "rotMatrixZ"    # Lorg/opencv/core/Mat;
    .param p7, "eulerAngles"    # Lorg/opencv/core/Mat;

    .line 859
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p7

    move-wide/from16 v16, v11

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    invoke-static/range {v1 .. v16}, Lorg/opencv/calib3d/Calib3d;->decomposeProjectionMatrix_0(JJJJJJJJ)V

    .line 860
    return-void
.end method

.method private static native decomposeProjectionMatrix_0(JJJJJJJJ)V
.end method

.method private static native decomposeProjectionMatrix_1(JJJJJJJ)V
.end method

.method private static native decomposeProjectionMatrix_2(JJJJJJ)V
.end method

.method private static native decomposeProjectionMatrix_3(JJJJJ)V
.end method

.method private static native decomposeProjectionMatrix_4(JJJJ)V
.end method

.method public static drawChessboardCorners(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/MatOfPoint2f;Z)V
    .locals 10
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/MatOfPoint2f;
    .param p3, "patternWasFound"    # Z

    .line 3721
    move-object v0, p2

    .line 3722
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v7, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move v9, p3

    invoke-static/range {v1 .. v9}, Lorg/opencv/calib3d/Calib3d;->drawChessboardCorners_0(JDDJZ)V

    .line 3723
    return-void
.end method

.method private static native drawChessboardCorners_0(JDDJZ)V
.end method

.method public static drawFrameAxes(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;F)V
    .locals 16
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p3, "rvec"    # Lorg/opencv/core/Mat;
    .param p4, "tvec"    # Lorg/opencv/core/Mat;
    .param p5, "length"    # F

    .line 3768
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p1

    iget-wide v3, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p4

    iget-wide v9, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v11, p5

    invoke-static/range {v1 .. v11}, Lorg/opencv/calib3d/Calib3d;->drawFrameAxes_1(JJJJJF)V

    .line 3769
    return-void
.end method

.method public static drawFrameAxes(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;FI)V
    .locals 16
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p2, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p3, "rvec"    # Lorg/opencv/core/Mat;
    .param p4, "tvec"    # Lorg/opencv/core/Mat;
    .param p5, "length"    # F
    .param p6, "thickness"    # I

    .line 3748
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->drawFrameAxes_0(JJJJJFI)V

    .line 3749
    return-void
.end method

.method private static native drawFrameAxes_0(JJJJJFI)V
.end method

.method private static native drawFrameAxes_1(JJJJJF)V
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;

    .line 9959
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_6(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;

    .line 9892
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_5(JJJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)Lorg/opencv/core/Mat;
    .locals 8
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I

    .line 9824
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p3

    invoke-static/range {v1 .. v7}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_4(JJJI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ID)Lorg/opencv/core/Mat;
    .locals 10
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D

    .line 9755
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p3

    move-wide v8, p4

    invoke-static/range {v1 .. v9}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_3(JJJID)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDJ)Lorg/opencv/core/Mat;
    .locals 15
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D
    .param p6, "maxIters"    # J

    .line 9685
    new-instance v0, Lorg/opencv/core/Mat;

    move-object v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-static/range {v2 .. v12}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_2(JJJIDJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDJD)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D
    .param p6, "maxIters"    # J
    .param p8, "confidence"    # D

    .line 9614
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    invoke-static/range {v2 .. v14}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_1(JJJIDJD)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDJDJ)Lorg/opencv/core/Mat;
    .locals 17
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D
    .param p6, "maxIters"    # J
    .param p8, "confidence"    # D
    .param p10, "refineIters"    # J

    .line 9542
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    move-wide/from16 v15, p10

    invoke-static/range {v2 .. v16}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_0(JJJIDJDJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/calib3d/UsacParams;)Lorg/opencv/core/Mat;
    .locals 9
    .param p0, "pts1"    # Lorg/opencv/core/Mat;
    .param p1, "pts2"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "params"    # Lorg/opencv/calib3d/UsacParams;

    .line 9968
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, p3, Lorg/opencv/calib3d/UsacParams;->nativeObj:J

    invoke-static/range {v1 .. v8}, Lorg/opencv/calib3d/Calib3d;->estimateAffine2D_7(JJJJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native estimateAffine2D_0(JJJIDJDJ)J
.end method

.method private static native estimateAffine2D_1(JJJIDJD)J
.end method

.method private static native estimateAffine2D_2(JJJIDJ)J
.end method

.method private static native estimateAffine2D_3(JJJID)J
.end method

.method private static native estimateAffine2D_4(JJJI)J
.end method

.method private static native estimateAffine2D_5(JJJ)J
.end method

.method private static native estimateAffine2D_6(JJ)J
.end method

.method private static native estimateAffine2D_7(JJJJ)J
.end method

.method public static estimateAffine3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 8
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "out"    # Lorg/opencv/core/Mat;
    .param p3, "inliers"    # Lorg/opencv/core/Mat;

    .line 9220
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->estimateAffine3D_2(JJJJ)I

    move-result v0

    return v0
.end method

.method public static estimateAffine3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)I
    .locals 10
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "out"    # Lorg/opencv/core/Mat;
    .param p3, "inliers"    # Lorg/opencv/core/Mat;
    .param p4, "ransacThreshold"    # D

    .line 9168
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->estimateAffine3D_1(JJJJD)I

    move-result v0

    return v0
.end method

.method public static estimateAffine3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DD)I
    .locals 16
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "out"    # Lorg/opencv/core/Mat;
    .param p3, "inliers"    # Lorg/opencv/core/Mat;
    .param p4, "ransacThreshold"    # D
    .param p6, "confidence"    # D

    .line 9115
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->estimateAffine3D_0(JJJJDD)I

    move-result v1

    return v1
.end method

.method public static estimateAffine3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;

    .line 9312
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/calib3d/Calib3d;->estimateAffine3D_5(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffine3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;[D)Lorg/opencv/core/Mat;
    .locals 6
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "scale"    # [D

    .line 9283
    const/4 v0, 0x1

    new-array v0, v0, [D

    .line 9284
    .local v0, "scale_out":[D
    new-instance v1, Lorg/opencv/core/Mat;

    iget-wide v2, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3, v4, v5, v0}, Lorg/opencv/calib3d/Calib3d;->estimateAffine3D_4(JJ[D)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 9285
    .local v1, "retVal":Lorg/opencv/core/Mat;
    if-eqz p2, :cond_0

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    aput-wide v3, p2, v2

    .line 9286
    :cond_0
    return-object v1
.end method

.method public static estimateAffine3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;[DZ)Lorg/opencv/core/Mat;
    .locals 8
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "scale"    # [D
    .param p3, "force_rotation"    # Z

    .line 9253
    const/4 v0, 0x1

    new-array v0, v0, [D

    .line 9254
    .local v0, "scale_out":[D
    new-instance v7, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v5, v0

    move v6, p3

    invoke-static/range {v1 .. v6}, Lorg/opencv/calib3d/Calib3d;->estimateAffine3D_3(JJ[DZ)J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    move-object v1, v7

    .line 9255
    .local v1, "retVal":Lorg/opencv/core/Mat;
    if-eqz p2, :cond_0

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    aput-wide v3, p2, v2

    .line 9256
    :cond_0
    return-object v1
.end method

.method private static native estimateAffine3D_0(JJJJDD)I
.end method

.method private static native estimateAffine3D_1(JJJJD)I
.end method

.method private static native estimateAffine3D_2(JJJJ)I
.end method

.method private static native estimateAffine3D_3(JJ[DZ)J
.end method

.method private static native estimateAffine3D_4(JJ[D)J
.end method

.method private static native estimateAffine3D_5(JJ)J
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;

    .line 10330
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_6(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;

    .line 10282
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_5(JJJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)Lorg/opencv/core/Mat;
    .locals 8
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I

    .line 10233
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p3

    invoke-static/range {v1 .. v7}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_4(JJJI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ID)Lorg/opencv/core/Mat;
    .locals 10
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D

    .line 10183
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p3

    move-wide v8, p4

    invoke-static/range {v1 .. v9}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_3(JJJID)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDJ)Lorg/opencv/core/Mat;
    .locals 15
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D
    .param p6, "maxIters"    # J

    .line 10132
    new-instance v0, Lorg/opencv/core/Mat;

    move-object v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-static/range {v2 .. v12}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_2(JJJIDJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDJD)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D
    .param p6, "maxIters"    # J
    .param p8, "confidence"    # D

    .line 10080
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    invoke-static/range {v2 .. v14}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_1(JJJIDJD)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static estimateAffinePartial2D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDJDJ)Lorg/opencv/core/Mat;
    .locals 17
    .param p0, "from"    # Lorg/opencv/core/Mat;
    .param p1, "to"    # Lorg/opencv/core/Mat;
    .param p2, "inliers"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "ransacReprojThreshold"    # D
    .param p6, "maxIters"    # J
    .param p8, "confidence"    # D
    .param p10, "refineIters"    # J

    .line 10027
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    move-wide/from16 v15, p10

    invoke-static/range {v2 .. v16}, Lorg/opencv/calib3d/Calib3d;->estimateAffinePartial2D_0(JJJIDJDJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native estimateAffinePartial2D_0(JJJIDJDJ)J
.end method

.method private static native estimateAffinePartial2D_1(JJJIDJD)J
.end method

.method private static native estimateAffinePartial2D_2(JJJIDJ)J
.end method

.method private static native estimateAffinePartial2D_3(JJJID)J
.end method

.method private static native estimateAffinePartial2D_4(JJJI)J
.end method

.method private static native estimateAffinePartial2D_5(JJJ)J
.end method

.method private static native estimateAffinePartial2D_6(JJ)J
.end method

.method public static estimateChessboardSharpness(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;)Lorg/opencv/core/Scalar;
    .locals 9
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;

    .line 3690
    new-instance v0, Lorg/opencv/core/Scalar;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v7, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v8}, Lorg/opencv/calib3d/Calib3d;->estimateChessboardSharpness_3(JDDJ)[D

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/opencv/core/Scalar;-><init>([D)V

    return-object v0
.end method

.method public static estimateChessboardSharpness(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;F)Lorg/opencv/core/Scalar;
    .locals 10
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;
    .param p3, "rise_distance"    # F

    .line 3661
    new-instance v0, Lorg/opencv/core/Scalar;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v7, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v9, p3

    invoke-static/range {v1 .. v9}, Lorg/opencv/calib3d/Calib3d;->estimateChessboardSharpness_2(JDDJF)[D

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/opencv/core/Scalar;-><init>([D)V

    return-object v0
.end method

.method public static estimateChessboardSharpness(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;FZ)Lorg/opencv/core/Scalar;
    .locals 11
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;
    .param p3, "rise_distance"    # F
    .param p4, "vertical"    # Z

    .line 3631
    new-instance v0, Lorg/opencv/core/Scalar;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v7, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v9, p3

    move v10, p4

    invoke-static/range {v1 .. v10}, Lorg/opencv/calib3d/Calib3d;->estimateChessboardSharpness_1(JDDJFZ)[D

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/opencv/core/Scalar;-><init>([D)V

    return-object v0
.end method

.method public static estimateChessboardSharpness(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;FZLorg/opencv/core/Mat;)Lorg/opencv/core/Scalar;
    .locals 18
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;
    .param p3, "rise_distance"    # F
    .param p4, "vertical"    # Z
    .param p5, "sharpness"    # Lorg/opencv/core/Mat;

    .line 3600
    move-object/from16 v0, p1

    new-instance v1, Lorg/opencv/core/Scalar;

    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v15, p2

    iget-wide v9, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p5

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v11

    move/from16 v11, p3

    move/from16 v12, p4

    move-wide/from16 v13, v16

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->estimateChessboardSharpness_0(JDDJFZJ)[D

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/opencv/core/Scalar;-><init>([D)V

    return-object v1
.end method

.method private static native estimateChessboardSharpness_0(JDDJFZJ)[D
.end method

.method private static native estimateChessboardSharpness_1(JDDJFZ)[D
.end method

.method private static native estimateChessboardSharpness_2(JDDJF)[D
.end method

.method private static native estimateChessboardSharpness_3(JDDJ)[D
.end method

.method public static estimateTranslation3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 8
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "out"    # Lorg/opencv/core/Mat;
    .param p3, "inliers"    # Lorg/opencv/core/Mat;

    .line 9464
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->estimateTranslation3D_2(JJJJ)I

    move-result v0

    return v0
.end method

.method public static estimateTranslation3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)I
    .locals 10
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "out"    # Lorg/opencv/core/Mat;
    .param p3, "inliers"    # Lorg/opencv/core/Mat;
    .param p4, "ransacThreshold"    # D

    .line 9416
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->estimateTranslation3D_1(JJJJD)I

    move-result v0

    return v0
.end method

.method public static estimateTranslation3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DD)I
    .locals 16
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "out"    # Lorg/opencv/core/Mat;
    .param p3, "inliers"    # Lorg/opencv/core/Mat;
    .param p4, "ransacThreshold"    # D
    .param p6, "confidence"    # D

    .line 9367
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->estimateTranslation3D_0(JJJJDD)I

    move-result v1

    return v1
.end method

.method private static native estimateTranslation3D_0(JJJJDD)I
.end method

.method private static native estimateTranslation3D_1(JJJJD)I
.end method

.method private static native estimateTranslation3D_2(JJJJ)I
.end method

.method public static filterHomographyDecompByVisibleRefpoints(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 15
    .param p2, "beforePoints"    # Lorg/opencv/core/Mat;
    .param p3, "afterPoints"    # Lorg/opencv/core/Mat;
    .param p4, "possibleSolutions"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 10423
    .local p0, "rotations":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "normals":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 10424
    .local v0, "rotations_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 10425
    .local v1, "normals_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v10, v14, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v2 .. v11}, Lorg/opencv/calib3d/Calib3d;->filterHomographyDecompByVisibleRefpoints_1(JJJJJ)V

    .line 10426
    return-void
.end method

.method public static filterHomographyDecompByVisibleRefpoints(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 18
    .param p2, "beforePoints"    # Lorg/opencv/core/Mat;
    .param p3, "afterPoints"    # Lorg/opencv/core/Mat;
    .param p4, "possibleSolutions"    # Lorg/opencv/core/Mat;
    .param p5, "pointsMask"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 10400
    .local p0, "rotations":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "normals":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 10401
    .local v0, "rotations_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 10402
    .local v1, "normals_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v8, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v10, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "rotations_mat":Lorg/opencv/core/Mat;
    .end local v1    # "normals_mat":Lorg/opencv/core/Mat;
    .local v16, "rotations_mat":Lorg/opencv/core/Mat;
    .local v17, "normals_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v0

    invoke-static/range {v2 .. v13}, Lorg/opencv/calib3d/Calib3d;->filterHomographyDecompByVisibleRefpoints_0(JJJJJJ)V

    .line 10403
    return-void
.end method

.method private static native filterHomographyDecompByVisibleRefpoints_0(JJJJJJ)V
.end method

.method private static native filterHomographyDecompByVisibleRefpoints_1(JJJJJ)V
.end method

.method public static filterSpeckles(Lorg/opencv/core/Mat;DID)V
    .locals 7
    .param p0, "img"    # Lorg/opencv/core/Mat;
    .param p1, "newVal"    # D
    .param p3, "maxSpeckleSize"    # I
    .param p4, "maxDiff"    # D

    .line 8873
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lorg/opencv/calib3d/Calib3d;->filterSpeckles_1(JDID)V

    .line 8874
    return-void
.end method

.method public static filterSpeckles(Lorg/opencv/core/Mat;DIDLorg/opencv/core/Mat;)V
    .locals 9
    .param p0, "img"    # Lorg/opencv/core/Mat;
    .param p1, "newVal"    # D
    .param p3, "maxSpeckleSize"    # I
    .param p4, "maxDiff"    # D
    .param p6, "buf"    # Lorg/opencv/core/Mat;

    .line 8857
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, p6, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v8}, Lorg/opencv/calib3d/Calib3d;->filterSpeckles_0(JDIDJ)V

    .line 8858
    return-void
.end method

.method private static native filterSpeckles_0(JDIDJ)V
.end method

.method private static native filterSpeckles_1(JDID)V
.end method

.method public static find4QuadCornerSubpix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;)Z
    .locals 8
    .param p0, "img"    # Lorg/opencv/core/Mat;
    .param p1, "corners"    # Lorg/opencv/core/Mat;
    .param p2, "region_size"    # Lorg/opencv/core/Size;

    .line 3699
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Size;->width:D

    iget-wide v6, p2, Lorg/opencv/core/Size;->height:D

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->find4QuadCornerSubpix_0(JJDD)Z

    move-result v0

    return v0
.end method

.method private static native find4QuadCornerSubpix_0(JJDD)Z
.end method

.method public static findChessboardCorners(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/MatOfPoint2f;)Z
    .locals 9
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/MatOfPoint2f;

    .line 3455
    move-object v0, p2

    .line 3456
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v7, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v8}, Lorg/opencv/calib3d/Calib3d;->findChessboardCorners_1(JDDJ)Z

    move-result v1

    return v1
.end method

.method public static findChessboardCorners(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/MatOfPoint2f;I)Z
    .locals 10
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/MatOfPoint2f;
    .param p3, "flags"    # I

    .line 3382
    move-object v0, p2

    .line 3383
    .local v0, "corners_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v7, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move v9, p3

    invoke-static/range {v1 .. v9}, Lorg/opencv/calib3d/Calib3d;->findChessboardCorners_0(JDDJI)Z

    move-result v1

    return v1
.end method

.method public static findChessboardCornersSB(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;)Z
    .locals 8
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;

    .line 3563
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v6, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->findChessboardCornersSB_1(JDDJ)Z

    move-result v0

    return v0
.end method

.method public static findChessboardCornersSB(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;I)Z
    .locals 9
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;
    .param p3, "flags"    # I

    .line 3559
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v6, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v8, p3

    invoke-static/range {v0 .. v8}, Lorg/opencv/calib3d/Calib3d;->findChessboardCornersSB_0(JDDJI)Z

    move-result v0

    return v0
.end method

.method public static findChessboardCornersSBWithMeta(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;ILorg/opencv/core/Mat;)Z
    .locals 11
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "corners"    # Lorg/opencv/core/Mat;
    .param p3, "flags"    # I
    .param p4, "meta"    # Lorg/opencv/core/Mat;

    .line 3550
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v6, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, p4, Lorg/opencv/core/Mat;->nativeObj:J

    move v8, p3

    invoke-static/range {v0 .. v10}, Lorg/opencv/calib3d/Calib3d;->findChessboardCornersSBWithMeta_0(JDDJIJ)Z

    move-result v0

    return v0
.end method

.method private static native findChessboardCornersSBWithMeta_0(JDDJIJ)Z
.end method

.method private static native findChessboardCornersSB_0(JDDJI)Z
.end method

.method private static native findChessboardCornersSB_1(JDDJ)Z
.end method

.method private static native findChessboardCorners_0(JDDJI)Z
.end method

.method private static native findChessboardCorners_1(JDDJ)Z
.end method

.method public static findCirclesGrid(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;)Z
    .locals 8
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "centers"    # Lorg/opencv/core/Mat;

    .line 3788
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v6, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->findCirclesGrid_2(JDDJ)Z

    move-result v0

    return v0
.end method

.method public static findCirclesGrid(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;I)Z
    .locals 9
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "patternSize"    # Lorg/opencv/core/Size;
    .param p2, "centers"    # Lorg/opencv/core/Mat;
    .param p3, "flags"    # I

    .line 3784
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v4, p1, Lorg/opencv/core/Size;->height:D

    iget-wide v6, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v8, p3

    invoke-static/range {v0 .. v8}, Lorg/opencv/calib3d/Calib3d;->findCirclesGrid_0(JDDJI)Z

    move-result v0

    return v0
.end method

.method private static native findCirclesGrid_0(JDDJI)Z
.end method

.method private static native findCirclesGrid_2(JDDJ)Z
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 5
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;

    .line 7761
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_13(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D

    .line 7726
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_12(JJD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;)Lorg/opencv/core/Mat;
    .locals 11
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D
    .param p4, "pp"    # Lorg/opencv/core/Point;

    .line 7690
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, p4, Lorg/opencv/core/Point;->x:D

    iget-wide v9, p4, Lorg/opencv/core/Point;->y:D

    move-wide v5, p2

    invoke-static/range {v1 .. v10}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_11(JJDDD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;I)Lorg/opencv/core/Mat;
    .locals 15
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D
    .param p4, "pp"    # Lorg/opencv/core/Point;
    .param p5, "method"    # I

    .line 7653
    move-object/from16 v0, p4

    new-instance v1, Lorg/opencv/core/Mat;

    move-object v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Point;->x:D

    iget-wide v11, v0, Lorg/opencv/core/Point;->y:D

    move-wide/from16 v7, p2

    move/from16 v13, p5

    invoke-static/range {v3 .. v13}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_10(JJDDDI)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;ID)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D
    .param p4, "pp"    # Lorg/opencv/core/Point;
    .param p5, "method"    # I
    .param p6, "prob"    # D

    .line 7615
    move-object/from16 v0, p4

    new-instance v1, Lorg/opencv/core/Mat;

    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Point;->x:D

    iget-wide v11, v0, Lorg/opencv/core/Point;->y:D

    move-wide/from16 v7, p2

    move/from16 v13, p5

    move-wide/from16 v14, p6

    invoke-static/range {v3 .. v15}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_9(JJDDDID)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;IDD)Lorg/opencv/core/Mat;
    .locals 18
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D
    .param p4, "pp"    # Lorg/opencv/core/Point;
    .param p5, "method"    # I
    .param p6, "prob"    # D
    .param p8, "threshold"    # D

    .line 7576
    move-object/from16 v0, p4

    new-instance v1, Lorg/opencv/core/Mat;

    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Point;->x:D

    iget-wide v11, v0, Lorg/opencv/core/Point;->y:D

    move-wide/from16 v7, p2

    move/from16 v13, p5

    move-wide/from16 v14, p6

    move-wide/from16 v16, p8

    invoke-static/range {v3 .. v17}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_8(JJDDDIDD)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;IDDI)Lorg/opencv/core/Mat;
    .locals 19
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D
    .param p4, "pp"    # Lorg/opencv/core/Point;
    .param p5, "method"    # I
    .param p6, "prob"    # D
    .param p8, "threshold"    # D
    .param p10, "maxIters"    # I

    .line 7536
    move-object/from16 v0, p4

    new-instance v1, Lorg/opencv/core/Mat;

    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Point;->x:D

    iget-wide v11, v0, Lorg/opencv/core/Point;->y:D

    move-wide/from16 v7, p2

    move/from16 v13, p5

    move-wide/from16 v14, p6

    move-wide/from16 v16, p8

    move/from16 v18, p10

    invoke-static/range {v3 .. v18}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_7(JJDDDIDDI)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;IDDILorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 22
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "focal"    # D
    .param p4, "pp"    # Lorg/opencv/core/Point;
    .param p5, "method"    # I
    .param p6, "prob"    # D
    .param p8, "threshold"    # D
    .param p10, "maxIters"    # I
    .param p11, "mask"    # Lorg/opencv/core/Mat;

    move-object/from16 v0, p4

    move-wide/from16 v5, p2

    move/from16 v11, p5

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move/from16 v16, p10

    .line 7495
    new-instance v9, Lorg/opencv/core/Mat;

    move-object/from16 v10, p0

    iget-wide v1, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v7, p1

    iget-wide v3, v7, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, v0, Lorg/opencv/core/Point;->x:D

    move-object/from16 v17, v9

    iget-wide v9, v0, Lorg/opencv/core/Point;->y:D

    move-object/from16 v0, v17

    move-object/from16 v19, v0

    move-wide/from16 v20, v1

    move-object/from16 v0, p11

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-wide/from16 v1, v20

    invoke-static/range {v1 .. v18}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_6(JJDDDIDDIJ)J

    move-result-wide v1

    move-object/from16 v3, v19

    invoke-direct {v3, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v3
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;

    .line 7448
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_5(JJJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)Lorg/opencv/core/Mat;
    .locals 8
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I

    .line 7408
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p3

    invoke-static/range {v1 .. v7}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_4(JJJI)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ID)Lorg/opencv/core/Mat;
    .locals 10
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "prob"    # D

    .line 7367
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p3

    move-wide v8, p4

    invoke-static/range {v1 .. v9}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_3(JJJID)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDD)Lorg/opencv/core/Mat;
    .locals 15
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "prob"    # D
    .param p6, "threshold"    # D

    .line 7325
    new-instance v0, Lorg/opencv/core/Mat;

    move-object v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-static/range {v2 .. v12}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_2(JJJIDD)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDDI)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "prob"    # D
    .param p6, "threshold"    # D
    .param p8, "maxIters"    # I

    .line 7282
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move/from16 v13, p8

    invoke-static/range {v2 .. v13}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_1(JJJIDDI)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDDILorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 18
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "method"    # I
    .param p4, "prob"    # D
    .param p6, "threshold"    # D
    .param p8, "maxIters"    # I
    .param p9, "mask"    # Lorg/opencv/core/Mat;

    .line 7238
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p9

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-wide/from16 v16, v11

    move-wide/from16 v11, p6

    move/from16 v13, p8

    move-wide/from16 v14, v16

    invoke-static/range {v2 .. v15}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_0(JJJIDDIJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;

    .line 7986
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v2 .. v13}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_18(JJJJJJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "method"    # I

    .line 7944
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v14, p6

    invoke-static/range {v2 .. v14}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_17(JJJJJJI)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ID)Lorg/opencv/core/Mat;
    .locals 17
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "method"    # I
    .param p7, "prob"    # D

    .line 7901
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v14, p6

    move-wide/from16 v15, p7

    invoke-static/range {v2 .. v16}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_16(JJJJJJID)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDD)Lorg/opencv/core/Mat;
    .locals 21
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "method"    # I
    .param p7, "prob"    # D
    .param p9, "threshold"    # D

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    .line 7857
    new-instance v10, Lorg/opencv/core/Mat;

    move-object/from16 v11, p0

    iget-wide v0, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v8, p1

    iget-wide v2, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p2

    iget-wide v4, v9, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v6, p3

    iget-wide v7, v6, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v6, v7

    move-object/from16 v8, p4

    move-object/from16 v17, v10

    iget-wide v9, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, v9

    move-object/from16 v10, p5

    move-wide/from16 v18, v0

    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v20, v17

    move-wide v10, v0

    move-wide/from16 v0, v18

    invoke-static/range {v0 .. v16}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_15(JJJJJJIDD)J

    move-result-wide v0

    move-object/from16 v2, v20

    invoke-direct {v2, v0, v1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDDLorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 24
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "method"    # I
    .param p7, "prob"    # D
    .param p9, "threshold"    # D
    .param p11, "mask"    # Lorg/opencv/core/Mat;

    move/from16 v12, p6

    move-wide/from16 v13, p7

    move-wide/from16 v15, p9

    .line 7812
    new-instance v10, Lorg/opencv/core/Mat;

    move-object/from16 v11, p0

    iget-wide v0, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v8, p1

    iget-wide v2, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p2

    iget-wide v4, v9, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v6, p3

    iget-wide v7, v6, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v6, v7

    move-object/from16 v8, p4

    move-object/from16 v17, v10

    iget-wide v9, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, v9

    move-object/from16 v10, p5

    move-wide/from16 v19, v0

    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v21, v17

    move-wide v10, v0

    move-object/from16 v0, p11

    move-wide/from16 v22, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-wide/from16 v0, v19

    move-wide/from16 v2, v22

    invoke-static/range {v0 .. v18}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_14(JJJJJJIDDJ)J

    move-result-wide v0

    move-object/from16 v2, v21

    invoke-direct {v2, v0, v1}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findEssentialMat(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/calib3d/UsacParams;)Lorg/opencv/core/Mat;
    .locals 20
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p4, "dist_coeff1"    # Lorg/opencv/core/Mat;
    .param p5, "dist_coeff2"    # Lorg/opencv/core/Mat;
    .param p6, "mask"    # Lorg/opencv/core/Mat;
    .param p7, "params"    # Lorg/opencv/calib3d/UsacParams;

    .line 7995
    new-instance v0, Lorg/opencv/core/Mat;

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p6

    iget-wide v14, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p7

    move-wide/from16 v16, v14

    iget-wide v14, v1, Lorg/opencv/calib3d/UsacParams;->nativeObj:J

    move-wide/from16 v18, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->findEssentialMat_19(JJJJJJJJ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native findEssentialMat_0(JJJIDDIJ)J
.end method

.method private static native findEssentialMat_1(JJJIDDI)J
.end method

.method private static native findEssentialMat_10(JJDDDI)J
.end method

.method private static native findEssentialMat_11(JJDDD)J
.end method

.method private static native findEssentialMat_12(JJD)J
.end method

.method private static native findEssentialMat_13(JJ)J
.end method

.method private static native findEssentialMat_14(JJJJJJIDDJ)J
.end method

.method private static native findEssentialMat_15(JJJJJJIDD)J
.end method

.method private static native findEssentialMat_16(JJJJJJID)J
.end method

.method private static native findEssentialMat_17(JJJJJJI)J
.end method

.method private static native findEssentialMat_18(JJJJJJ)J
.end method

.method private static native findEssentialMat_19(JJJJJJJJ)J
.end method

.method private static native findEssentialMat_2(JJJIDD)J
.end method

.method private static native findEssentialMat_3(JJJID)J
.end method

.method private static native findEssentialMat_4(JJJI)J
.end method

.method private static native findEssentialMat_5(JJJ)J
.end method

.method private static native findEssentialMat_6(JJDDDIDDIJ)J
.end method

.method private static native findEssentialMat_7(JJDDDIDDI)J
.end method

.method private static native findEssentialMat_8(JJDDDIDD)J
.end method

.method private static native findEssentialMat_9(JJDDDID)J
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;

    .line 7175
    move-object v0, p0

    .line 7176
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 7177
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_6(JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;I)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I

    .line 7169
    move-object v0, p0

    .line 7170
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 7171
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6, p2}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_5(JJI)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;ID)Lorg/opencv/core/Mat;
    .locals 10
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D

    .line 7163
    move-object v0, p0

    .line 7164
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 7165
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move-wide v8, p3

    invoke-static/range {v3 .. v9}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_4(JJID)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDD)Lorg/opencv/core/Mat;
    .locals 12
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "confidence"    # D

    .line 7157
    move-object v0, p0

    .line 7158
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 7159
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move-wide v8, p3

    move-wide/from16 v10, p5

    invoke-static/range {v3 .. v11}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_3(JJIDD)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDDI)Lorg/opencv/core/Mat;
    .locals 13
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "confidence"    # D
    .param p7, "maxIters"    # I

    .line 7140
    move-object v0, p0

    .line 7141
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 7142
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-static/range {v3 .. v12}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_1(JJIDDI)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDDILorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "confidence"    # D
    .param p7, "maxIters"    # I
    .param p8, "mask"    # Lorg/opencv/core/Mat;

    .line 7072
    move-object/from16 v0, p0

    .line 7073
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 7074
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p8

    iget-wide v13, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move/from16 v12, p7

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_0(JJIDDIJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDDLorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 15
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "confidence"    # D
    .param p7, "mask"    # Lorg/opencv/core/Mat;

    .line 7151
    move-object v0, p0

    .line 7152
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 7153
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p7

    iget-wide v12, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v7, p2

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    invoke-static/range {v3 .. v13}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_2(JJIDDJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findFundamentalMat(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/calib3d/UsacParams;)Lorg/opencv/core/Mat;
    .locals 11
    .param p0, "points1"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "points2"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "mask"    # Lorg/opencv/core/Mat;
    .param p3, "params"    # Lorg/opencv/calib3d/UsacParams;

    .line 7186
    move-object v0, p0

    .line 7187
    .local v0, "points1_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 7188
    .local v1, "points2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, p3, Lorg/opencv/calib3d/UsacParams;->nativeObj:J

    invoke-static/range {v3 .. v10}, Lorg/opencv/calib3d/Calib3d;->findFundamentalMat_7(JJJJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method private static native findFundamentalMat_0(JJIDDIJ)J
.end method

.method private static native findFundamentalMat_1(JJIDDI)J
.end method

.method private static native findFundamentalMat_2(JJIDDJ)J
.end method

.method private static native findFundamentalMat_3(JJIDD)J
.end method

.method private static native findFundamentalMat_4(JJID)J
.end method

.method private static native findFundamentalMat_5(JJI)J
.end method

.method private static native findFundamentalMat_6(JJ)J
.end method

.method private static native findFundamentalMat_7(JJJJ)J
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;

    .line 715
    move-object v0, p0

    .line 716
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 717
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6}, Lorg/opencv/calib3d/Calib3d;->findHomography_5(JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;I)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I

    .line 643
    move-object v0, p0

    .line 644
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 645
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6, p2}, Lorg/opencv/calib3d/Calib3d;->findHomography_4(JJI)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;ID)Lorg/opencv/core/Mat;
    .locals 10
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D

    .line 570
    move-object v0, p0

    .line 571
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 572
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move-wide v8, p3

    invoke-static/range {v3 .. v9}, Lorg/opencv/calib3d/Calib3d;->findHomography_3(JJID)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDLorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 13
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "mask"    # Lorg/opencv/core/Mat;

    .line 496
    move-object v0, p0

    .line 497
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 498
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v10, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v11}, Lorg/opencv/calib3d/Calib3d;->findHomography_2(JJIDJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDLorg/opencv/core/Mat;I)Lorg/opencv/core/Mat;
    .locals 14
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "mask"    # Lorg/opencv/core/Mat;
    .param p6, "maxIters"    # I

    .line 421
    move-object v0, p0

    .line 422
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 423
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p5

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v7, p2

    move-wide/from16 v8, p3

    move/from16 v12, p6

    invoke-static/range {v3 .. v12}, Lorg/opencv/calib3d/Calib3d;->findHomography_1(JJIDJI)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;IDLorg/opencv/core/Mat;ID)Lorg/opencv/core/Mat;
    .locals 16
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "method"    # I
    .param p3, "ransacReprojThreshold"    # D
    .param p5, "mask"    # Lorg/opencv/core/Mat;
    .param p6, "maxIters"    # I
    .param p7, "confidence"    # D

    .line 345
    move-object/from16 v0, p0

    .line 346
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 347
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p5

    iget-wide v10, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v7, p2

    move-wide/from16 v8, p3

    move/from16 v12, p6

    move-wide/from16 v13, p7

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->findHomography_0(JJIDJID)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static findHomography(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/calib3d/UsacParams;)Lorg/opencv/core/Mat;
    .locals 11
    .param p0, "srcPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dstPoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "mask"    # Lorg/opencv/core/Mat;
    .param p3, "params"    # Lorg/opencv/calib3d/UsacParams;

    .line 726
    move-object v0, p0

    .line 727
    .local v0, "srcPoints_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 728
    .local v1, "dstPoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, p3, Lorg/opencv/calib3d/UsacParams;->nativeObj:J

    invoke-static/range {v3 .. v10}, Lorg/opencv/calib3d/Calib3d;->findHomography_6(JJJJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method private static native findHomography_0(JJIDJID)J
.end method

.method private static native findHomography_1(JJIDJI)J
.end method

.method private static native findHomography_2(JJIDJ)J
.end method

.method private static native findHomography_3(JJID)J
.end method

.method private static native findHomography_4(JJI)J
.end method

.method private static native findHomography_5(JJ)J
.end method

.method private static native findHomography_6(JJJJ)J
.end method

.method public static fisheye_calibrate(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)D
    .locals 24
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "K"    # Lorg/opencv/core/Mat;
    .param p4, "D"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)D"
        }
    .end annotation

    .line 11465
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 11466
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 11467
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v3, Lorg/opencv/core/Mat;

    invoke-direct {v3}, Lorg/opencv/core/Mat;-><init>()V

    .line 11468
    .local v3, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 11469
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v15, p3

    iget-wide v13, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v21, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v22, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v23, v3

    .end local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v23, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v15, v16

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    invoke-static/range {v5 .. v20}, Lorg/opencv/calib3d/Calib3d;->fisheye_calibrate_2(JJDDJJJJ)D

    move-result-wide v0

    .line 11470
    .local v0, "retVal":D
    move-object/from16 v2, p5

    move-object/from16 v3, v23

    .end local v23    # "rvecs_mat":Lorg/opencv/core/Mat;
    .restart local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v3, v2}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11471
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->release()V

    .line 11472
    move-object/from16 v5, p6

    invoke-static {v4, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11473
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 11474
    return-wide v0
.end method

.method public static fisheye_calibrate(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;I)D
    .locals 23
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "K"    # Lorg/opencv/core/Mat;
    .param p4, "D"    # Lorg/opencv/core/Mat;
    .param p7, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move/from16 v17, p7

    .line 11401
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 11402
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 11403
    .local v13, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v1

    .line 11404
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v1

    .line 11405
    .local v11, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v7, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p3

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p4

    move-object/from16 v16, v11

    .end local v11    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, v16

    .end local v16    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v18, v1

    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    .end local v13    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v20, "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v21, "rvecs_mat":Lorg/opencv/core/Mat;
    move-wide v13, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v22, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v22, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v1

    move-wide/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lorg/opencv/calib3d/Calib3d;->fisheye_calibrate_1(JJDDJJJJI)D

    move-result-wide v1

    .line 11406
    .local v1, "retVal":D
    move-object/from16 v3, p5

    move-object/from16 v4, v21

    .end local v21    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11407
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 11408
    move-object/from16 v5, p6

    invoke-static {v0, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11409
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 11410
    return-wide v1
.end method

.method public static fisheye_calibrate(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ILorg/opencv/core/TermCriteria;)D
    .locals 29
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "K"    # Lorg/opencv/core/Mat;
    .param p4, "D"    # Lorg/opencv/core/Mat;
    .param p7, "flags"    # I
    .param p8, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p6, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p2

    move-object/from16 v1, p8

    move/from16 v18, p7

    .line 11336
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 11337
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 11338
    .local v15, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v2

    .line 11339
    .local v12, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v2

    .line 11340
    .local v13, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p3

    move-object/from16 v16, v12

    .end local v12    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p4

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    .end local v13    # "tvecs_mat":Lorg/opencv/core/Mat;
    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v19, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v2

    move-object/from16 v0, v16

    move-object/from16 v2, v19

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v19    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object v3, v15

    .end local v15    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v3, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v26, v3

    move-object/from16 v25, v17

    .end local v3    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v25, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v26, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v27, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v19, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v20, v3

    iget-wide v3, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v21, v3

    move-object v1, v2

    move-wide/from16 v2, v23

    move-wide/from16 v4, v27

    .end local v2    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v22}, Lorg/opencv/calib3d/Calib3d;->fisheye_calibrate_0(JJDDJJJJIIID)D

    move-result-wide v2

    .line 11341
    .local v2, "retVal":D
    move-object/from16 v4, p5

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11342
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 11343
    move-object/from16 v5, p6

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11344
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 11345
    return-wide v2
.end method

.method private static native fisheye_calibrate_0(JJDDJJJJIIID)D
.end method

.method private static native fisheye_calibrate_1(JJDDJJJJI)D
.end method

.method private static native fisheye_calibrate_2(JJDDJJJJ)D
.end method

.method public static fisheye_distortPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "undistorted"    # Lorg/opencv/core/Mat;
    .param p1, "distorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;

    .line 10981
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->fisheye_distortPoints_1(JJJJ)V

    .line 10982
    return-void
.end method

.method public static fisheye_distortPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V
    .locals 10
    .param p0, "undistorted"    # Lorg/opencv/core/Mat;
    .param p1, "distorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;
    .param p4, "alpha"    # D

    .line 10965
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->fisheye_distortPoints_0(JJJJD)V

    .line 10966
    return-void
.end method

.method private static native fisheye_distortPoints_0(JJJJD)V
.end method

.method private static native fisheye_distortPoints_1(JJJJ)V
.end method

.method public static fisheye_estimateNewCameraMatrixForUndistortRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "K"    # Lorg/opencv/core/Mat;
    .param p1, "D"    # Lorg/opencv/core/Mat;
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "P"    # Lorg/opencv/core/Mat;

    .line 11274
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v15, p3

    iget-wide v10, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v0, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v0

    invoke-static/range {v2 .. v13}, Lorg/opencv/calib3d/Calib3d;->fisheye_estimateNewCameraMatrixForUndistortRectify_3(JJDDJJ)V

    .line 11275
    return-void
.end method

.method public static fisheye_estimateNewCameraMatrixForUndistortRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V
    .locals 16
    .param p0, "K"    # Lorg/opencv/core/Mat;
    .param p1, "D"    # Lorg/opencv/core/Mat;
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "P"    # Lorg/opencv/core/Mat;
    .param p5, "balance"    # D

    .line 11259
    move-object/from16 v0, p2

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v15, p3

    iget-wide v10, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v0, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v0

    move-wide/from16 v14, p5

    invoke-static/range {v2 .. v15}, Lorg/opencv/calib3d/Calib3d;->fisheye_estimateNewCameraMatrixForUndistortRectify_2(JJDDJJD)V

    .line 11260
    return-void
.end method

.method public static fisheye_estimateNewCameraMatrixForUndistortRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Size;)V
    .locals 22
    .param p0, "K"    # Lorg/opencv/core/Mat;
    .param p1, "D"    # Lorg/opencv/core/Mat;
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "P"    # Lorg/opencv/core/Mat;
    .param p5, "balance"    # D
    .param p7, "new_size"    # Lorg/opencv/core/Size;

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    move-wide/from16 v14, p5

    .line 11243
    move-object/from16 v12, p0

    iget-wide v2, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p3

    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p4

    move-wide/from16 v20, v2

    iget-wide v2, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v2

    move-wide/from16 v2, v20

    invoke-static/range {v2 .. v19}, Lorg/opencv/calib3d/Calib3d;->fisheye_estimateNewCameraMatrixForUndistortRectify_1(JJDDJJDDD)V

    .line 11244
    return-void
.end method

.method public static fisheye_estimateNewCameraMatrixForUndistortRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Size;D)V
    .locals 24
    .param p0, "K"    # Lorg/opencv/core/Mat;
    .param p1, "D"    # Lorg/opencv/core/Mat;
    .param p2, "image_size"    # Lorg/opencv/core/Size;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "P"    # Lorg/opencv/core/Mat;
    .param p5, "balance"    # D
    .param p7, "new_size"    # Lorg/opencv/core/Size;
    .param p8, "fov_scale"    # D

    move-object/from16 v0, p2

    move-object/from16 v1, p7

    move-wide/from16 v14, p5

    move-wide/from16 v20, p8

    .line 11226
    move-object/from16 v12, p0

    iget-wide v2, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v4, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v10, p3

    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p4

    move-wide/from16 v22, v2

    iget-wide v2, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v2

    move-wide/from16 v2, v22

    invoke-static/range {v2 .. v21}, Lorg/opencv/calib3d/Calib3d;->fisheye_estimateNewCameraMatrixForUndistortRectify_0(JJDDJJDDDD)V

    .line 11227
    return-void
.end method

.method private static native fisheye_estimateNewCameraMatrixForUndistortRectify_0(JJDDJJDDDD)V
.end method

.method private static native fisheye_estimateNewCameraMatrixForUndistortRectify_1(JJDDJJDDD)V
.end method

.method private static native fisheye_estimateNewCameraMatrixForUndistortRectify_2(JJDDJJD)V
.end method

.method private static native fisheye_estimateNewCameraMatrixForUndistortRectify_3(JJDDJJ)V
.end method

.method public static fisheye_initUndistortRectifyMap(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 20
    .param p0, "K"    # Lorg/opencv/core/Mat;
    .param p1, "D"    # Lorg/opencv/core/Mat;
    .param p2, "R"    # Lorg/opencv/core/Mat;
    .param p3, "P"    # Lorg/opencv/core/Mat;
    .param p4, "size"    # Lorg/opencv/core/Size;
    .param p5, "m1type"    # I
    .param p6, "map1"    # Lorg/opencv/core/Mat;
    .param p7, "map2"    # Lorg/opencv/core/Mat;

    move-object/from16 v0, p4

    move/from16 v13, p5

    .line 11072
    move-object/from16 v14, p0

    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p2

    iget-wide v5, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v7, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p6

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p7

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lorg/opencv/calib3d/Calib3d;->fisheye_initUndistortRectifyMap_0(JJJJDDIJJ)V

    .line 11073
    return-void
.end method

.method private static native fisheye_initUndistortRectifyMap_0(JJJJDDIJJ)V
.end method

.method public static fisheye_projectPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "rvec"    # Lorg/opencv/core/Mat;
    .param p3, "tvec"    # Lorg/opencv/core/Mat;
    .param p4, "K"    # Lorg/opencv/core/Mat;
    .param p5, "D"    # Lorg/opencv/core/Mat;

    .line 10943
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->fisheye_projectPoints_2(JJJJJJ)V

    .line 10944
    return-void
.end method

.method public static fisheye_projectPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)V
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "rvec"    # Lorg/opencv/core/Mat;
    .param p3, "tvec"    # Lorg/opencv/core/Mat;
    .param p4, "K"    # Lorg/opencv/core/Mat;
    .param p5, "D"    # Lorg/opencv/core/Mat;
    .param p6, "alpha"    # D

    .line 10939
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-wide/from16 v13, p6

    invoke-static/range {v1 .. v14}, Lorg/opencv/calib3d/Calib3d;->fisheye_projectPoints_1(JJJJJJD)V

    .line 10940
    return-void
.end method

.method public static fisheye_projectPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Mat;)V
    .locals 18
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "rvec"    # Lorg/opencv/core/Mat;
    .param p3, "tvec"    # Lorg/opencv/core/Mat;
    .param p4, "K"    # Lorg/opencv/core/Mat;
    .param p5, "D"    # Lorg/opencv/core/Mat;
    .param p6, "alpha"    # D
    .param p8, "jacobian"    # Lorg/opencv/core/Mat;

    .line 10935
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p8

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide/from16 v13, p6

    move-wide/from16 v15, v16

    invoke-static/range {v1 .. v16}, Lorg/opencv/calib3d/Calib3d;->fisheye_projectPoints_0(JJJJJJDJ)V

    .line 10936
    return-void
.end method

.method private static native fisheye_projectPoints_0(JJJJJJDJ)V
.end method

.method private static native fisheye_projectPoints_1(JJJJJJD)V
.end method

.method private static native fisheye_projectPoints_2(JJJJJJ)V
.end method

.method public static fisheye_solvePnP(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;

    .line 12073
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->fisheye_solvePnP_3(JJJJJJ)Z

    move-result v1

    return v1
.end method

.method public static fisheye_solvePnP(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)Z
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z

    .line 12021
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v3, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move/from16 v13, p6

    invoke-static/range {v1 .. v13}, Lorg/opencv/calib3d/Calib3d;->fisheye_solvePnP_2(JJJJJJZ)Z

    move-result v1

    return v1
.end method

.method public static fisheye_solvePnP(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZI)Z
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I

    .line 11968
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, Lorg/opencv/calib3d/Calib3d;->fisheye_solvePnP_1(JJJJJJZI)Z

    move-result v1

    return v1
.end method

.method public static fisheye_solvePnP(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZILorg/opencv/core/TermCriteria;)Z
    .locals 21
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I
    .param p8, "criteria"    # Lorg/opencv/core/TermCriteria;

    move-object/from16 v0, p8

    move/from16 v13, p6

    move/from16 v14, p7

    .line 11914
    move-object/from16 v15, p0

    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p1

    iget-wide v3, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v5, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p3

    iget-wide v7, v9, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v9, v11

    move-object/from16 v11, p5

    move-wide/from16 v19, v1

    iget-wide v1, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v1

    iget v1, v0, Lorg/opencv/core/TermCriteria;->type:I

    move v15, v1

    iget v1, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v16, v1

    iget-wide v1, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v17, v1

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lorg/opencv/calib3d/Calib3d;->fisheye_solvePnP_0(JJJJJJZIIID)Z

    move-result v1

    return v1
.end method

.method private static native fisheye_solvePnP_0(JJJJJJZIIID)Z
.end method

.method private static native fisheye_solvePnP_1(JJJJJJZI)Z
.end method

.method private static native fisheye_solvePnP_2(JJJJJJZ)Z
.end method

.method private static native fisheye_solvePnP_3(JJJJJJ)Z
.end method

.method public static fisheye_stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D
    .locals 31
    .param p3, "K1"    # Lorg/opencv/core/Mat;
    .param p4, "D1"    # Lorg/opencv/core/Mat;
    .param p5, "K2"    # Lorg/opencv/core/Mat;
    .param p6, "D2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .line 11851
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 11852
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 11853
    .local v2, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 11854
    .local v3, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v10, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p4

    iget-wide v12, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v1, p5

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v3    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v26, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v27, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v28, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v2

    move-object/from16 v2, p6

    move-wide/from16 v29, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v20, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v4

    move-object/from16 v4, p9

    iget-wide v0, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v0

    move-wide/from16 v4, v29

    invoke-static/range {v4 .. v25}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoCalibrate_5(JJJJJJJDDJJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public static fisheye_stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)D
    .locals 31
    .param p3, "K1"    # Lorg/opencv/core/Mat;
    .param p4, "D1"    # Lorg/opencv/core/Mat;
    .param p5, "K2"    # Lorg/opencv/core/Mat;
    .param p6, "D2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move/from16 v23, p10

    .line 11844
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 11845
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 11846
    .local v13, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 11847
    .local v14, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v1

    move-object/from16 v1, p5

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    .end local v13    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v14    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    .end local v16    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v17    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v26, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v27, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Size;->width:D

    move-object/from16 v28, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v28, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v1

    iget-wide v1, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v17, v1

    move-object/from16 v1, p8

    move-wide/from16 v29, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p9

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-wide/from16 v1, v24

    move-wide/from16 v3, v29

    invoke-static/range {v1 .. v23}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoCalibrate_4(JJJJJJJDDJJI)D

    move-result-wide v1

    return-wide v1
.end method

.method public static fisheye_stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 36
    .param p3, "K1"    # Lorg/opencv/core/Mat;
    .param p4, "D1"    # Lorg/opencv/core/Mat;
    .param p5, "K2"    # Lorg/opencv/core/Mat;
    .param p6, "D2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "flags"    # I
    .param p11, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move-object/from16 v1, p11

    move/from16 v24, p10

    .line 11837
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 11838
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 11839
    .local v15, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v12

    .line 11840
    .local v12, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v17, v14

    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v29, v16

    .end local v16    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v29, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object/from16 v14, p6

    move-wide/from16 v30, v2

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v33, v15

    move-object/from16 v32, v17

    .end local v15    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v32, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v33, "imagePoints1_mat":Lorg/opencv/core/Mat;
    move-wide v14, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v2

    move-object/from16 v2, p8

    move-wide/from16 v34, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v3

    move-object/from16 v3, p9

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v4

    iget v4, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v25, v4

    iget v4, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v26, v4

    iget-wide v4, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v27, v4

    move-wide/from16 v2, v30

    move-wide/from16 v4, v34

    invoke-static/range {v2 .. v28}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoCalibrate_3(JJJJJJJDDJJIIID)D

    move-result-wide v2

    return-wide v2
.end method

.method public static fisheye_stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)D
    .locals 37
    .param p3, "K1"    # Lorg/opencv/core/Mat;
    .param p4, "D1"    # Lorg/opencv/core/Mat;
    .param p5, "K2"    # Lorg/opencv/core/Mat;
    .param p6, "D2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)D"
        }
    .end annotation

    .line 11818
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p10, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p11, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 11819
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 11820
    .local v2, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 11821
    .local v3, "imagePoints2_mat":Lorg/opencv/core/Mat;
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 11822
    .local v4, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v5, Lorg/opencv/core/Mat;

    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    .line 11823
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v12, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p4

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v32, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v33, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v1

    move-object/from16 v1, p5

    move-object/from16 v34, v3

    .end local v3    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v34, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p6

    move-wide/from16 v35, v6

    iget-wide v6, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v6

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v20, v6

    iget-wide v6, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v22, v6

    move-object/from16 v3, p8

    iget-wide v6, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v6

    move-object/from16 v6, p9

    iget-wide v0, v6, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v0

    iget-wide v0, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v0

    iget-wide v0, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v30, v0

    move-wide/from16 v6, v35

    invoke-static/range {v6 .. v31}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoCalibrate_2(JJJJJJJDDJJJJ)D

    move-result-wide v0

    .line 11824
    .local v0, "retVal":D
    move-object/from16 v6, p10

    invoke-static {v4, v6}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11825
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 11826
    move-object/from16 v7, p11

    invoke-static {v5, v7}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11827
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 11828
    return-wide v0
.end method

.method public static fisheye_stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;I)D
    .locals 38
    .param p3, "K1"    # Lorg/opencv/core/Mat;
    .param p4, "D1"    # Lorg/opencv/core/Mat;
    .param p5, "K2"    # Lorg/opencv/core/Mat;
    .param p6, "D2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p10, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p11, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move/from16 v27, p12

    .line 11749
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 11750
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 11751
    .local v13, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 11752
    .local v14, "imagePoints2_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v1

    .line 11753
    .local v11, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v1

    .line 11754
    .local v12, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p3

    iget-wide v7, v9, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    .end local v11    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v12    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v17, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v9, v11

    move-object/from16 v11, p5

    move-object/from16 v18, v13

    .end local v13    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v17    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v11, v12

    move-object/from16 v13, p6

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    .end local v14    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v31, v17

    move-object/from16 v30, v18

    .end local v17    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v18    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v30, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v31, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide v13, v14

    move-wide/from16 v32, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->width:D

    move-object/from16 v34, v16

    .end local v16    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v34, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v17, v3

    move-object/from16 v3, p8

    move-wide/from16 v35, v5

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v4

    move-object/from16 v4, p9

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v5

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v5

    iget-wide v5, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v5

    move-object v0, v1

    move-object/from16 v37, v2

    move-wide/from16 v1, v28

    move-wide/from16 v3, v32

    move-wide/from16 v5, v35

    .end local v1    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v2    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v37, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v1 .. v27}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoCalibrate_1(JJJJJJJDDJJJJI)D

    move-result-wide v1

    .line 11755
    .local v1, "retVal":D
    move-object/from16 v3, p10

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11756
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 11757
    move-object/from16 v4, p11

    move-object/from16 v5, v37

    .end local v37    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11758
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 11759
    return-wide v1
.end method

.method public static fisheye_stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ILorg/opencv/core/TermCriteria;)D
    .locals 42
    .param p3, "K1"    # Lorg/opencv/core/Mat;
    .param p4, "D1"    # Lorg/opencv/core/Mat;
    .param p5, "K2"    # Lorg/opencv/core/Mat;
    .param p6, "D2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p10, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p11, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move-object/from16 v1, p13

    move/from16 v28, p12

    .line 11679
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 11680
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 11681
    .local v15, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v12

    .line 11682
    .local v12, "imagePoints2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v2

    .line 11683
    .local v13, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v10, v2

    .line 11684
    .local v10, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v8, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v33, v2

    move-object v3, v10

    move-object/from16 v2, p4

    .end local v10    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v3, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v10, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p5

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    .end local v12    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v13    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v17, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v12, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v35, v16

    move-object/from16 v2, v17

    .end local v16    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v17    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v35, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v36, v4

    move-object v5, v14

    move-object/from16 v16, v15

    move-object/from16 v4, p6

    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v15    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v5, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v38, v5

    move-object/from16 v39, v16

    .end local v5    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v16    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v38, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v39, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v4

    iget-wide v4, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v4

    move-object/from16 v4, p8

    move-wide/from16 v40, v6

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v5

    move-object/from16 v5, p9

    iget-wide v6, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v6

    iget-wide v6, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v6

    iget-wide v6, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v6

    iget v6, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v29, v6

    iget v6, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v30, v6

    iget-wide v6, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v31, v6

    move-object v0, v2

    move-object v1, v3

    move-wide/from16 v2, v33

    move-wide/from16 v4, v36

    move-wide/from16 v6, v40

    .end local v2    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v3    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v32}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoCalibrate_0(JJJJJJJDDJJJJIIID)D

    move-result-wide v2

    .line 11685
    .local v2, "retVal":D
    move-object/from16 v4, p10

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11686
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 11687
    move-object/from16 v5, p11

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 11688
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 11689
    return-wide v2
.end method

.method private static native fisheye_stereoCalibrate_0(JJJJJJJDDJJJJIIID)D
.end method

.method private static native fisheye_stereoCalibrate_1(JJJJJJJDDJJJJI)D
.end method

.method private static native fisheye_stereoCalibrate_2(JJJJJJJDDJJJJ)D
.end method

.method private static native fisheye_stereoCalibrate_3(JJJJJJJDDJJIIID)D
.end method

.method private static native fisheye_stereoCalibrate_4(JJJJJJJDDJJI)D
.end method

.method private static native fisheye_stereoCalibrate_5(JJJJJJJDDJJ)D
.end method

.method public static fisheye_stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .locals 32
    .param p0, "K1"    # Lorg/opencv/core/Mat;
    .param p1, "D1"    # Lorg/opencv/core/Mat;
    .param p2, "K2"    # Lorg/opencv/core/Mat;
    .param p3, "D2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "tvec"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I

    move-object/from16 v0, p4

    move/from16 v27, p12

    .line 11613
    move-object/from16 v15, p0

    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v13, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v1

    move-object/from16 v1, p7

    move-wide/from16 v30, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v3

    move-object/from16 v3, p9

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v0

    move-object/from16 v0, p10

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v1

    move-object/from16 v1, p11

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v2

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    invoke-static/range {v1 .. v27}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoRectify_3(JJJJDDJJJJJJJI)V

    .line 11614
    return-void
.end method

.method public static fisheye_stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/Size;)V
    .locals 37
    .param p0, "K1"    # Lorg/opencv/core/Mat;
    .param p1, "D1"    # Lorg/opencv/core/Mat;
    .param p2, "K2"    # Lorg/opencv/core/Mat;
    .param p3, "D2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "tvec"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "newImageSize"    # Lorg/opencv/core/Size;

    move-object/from16 v0, p4

    move-object/from16 v1, p13

    move/from16 v28, p12

    .line 11581
    move-object/from16 v14, p0

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v12, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v33, v2

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p7

    move-wide/from16 v35, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v4

    move-object/from16 v4, p9

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p11

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v29, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v31, v4

    move-wide/from16 v2, v33

    move-wide/from16 v4, v35

    invoke-static/range {v2 .. v32}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoRectify_2(JJJJDDJJJJJJJIDD)V

    .line 11582
    return-void
.end method

.method public static fisheye_stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/Size;D)V
    .locals 39
    .param p0, "K1"    # Lorg/opencv/core/Mat;
    .param p1, "D1"    # Lorg/opencv/core/Mat;
    .param p2, "K2"    # Lorg/opencv/core/Mat;
    .param p3, "D2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "tvec"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "newImageSize"    # Lorg/opencv/core/Size;
    .param p14, "balance"    # D

    move-object/from16 v0, p4

    move-object/from16 v1, p13

    move/from16 v28, p12

    move-wide/from16 v33, p14

    .line 11548
    move-object/from16 v14, p0

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v12, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v35, v2

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p7

    move-wide/from16 v37, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v4

    move-object/from16 v4, p9

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p11

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v29, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v31, v4

    move-wide/from16 v2, v35

    move-wide/from16 v4, v37

    invoke-static/range {v2 .. v34}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoRectify_1(JJJJDDJJJJJJJIDDD)V

    .line 11549
    return-void
.end method

.method public static fisheye_stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/Size;DD)V
    .locals 41
    .param p0, "K1"    # Lorg/opencv/core/Mat;
    .param p1, "D1"    # Lorg/opencv/core/Mat;
    .param p2, "K2"    # Lorg/opencv/core/Mat;
    .param p3, "D2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "tvec"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "newImageSize"    # Lorg/opencv/core/Size;
    .param p14, "balance"    # D
    .param p16, "fov_scale"    # D

    move-object/from16 v0, p4

    move-object/from16 v1, p13

    move/from16 v28, p12

    move-wide/from16 v33, p14

    move-wide/from16 v35, p16

    .line 11514
    move-object/from16 v14, p0

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v12, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v37, v2

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p7

    move-wide/from16 v39, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v4

    move-object/from16 v4, p9

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p11

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v29, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v31, v4

    move-wide/from16 v2, v37

    move-wide/from16 v4, v39

    invoke-static/range {v2 .. v36}, Lorg/opencv/calib3d/Calib3d;->fisheye_stereoRectify_0(JJJJDDJJJJJJJIDDDD)V

    .line 11515
    return-void
.end method

.method private static native fisheye_stereoRectify_0(JJJJDDJJJJJJJIDDDD)V
.end method

.method private static native fisheye_stereoRectify_1(JJJJDDJJJJJJJIDDD)V
.end method

.method private static native fisheye_stereoRectify_2(JJJJDDJJJJJJJIDD)V
.end method

.method private static native fisheye_stereoRectify_3(JJJJDDJJJJJJJI)V
.end method

.method public static fisheye_undistortImage(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;

    .line 11203
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortImage_2(JJJJ)V

    .line 11204
    return-void
.end method

.method public static fisheye_undistortImage(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;
    .param p4, "Knew"    # Lorg/opencv/core/Mat;

    .line 11162
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortImage_1(JJJJJ)V

    .line 11163
    return-void
.end method

.method public static fisheye_undistortImage(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;)V
    .locals 16
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;
    .param p4, "Knew"    # Lorg/opencv/core/Mat;
    .param p5, "new_size"    # Lorg/opencv/core/Size;

    .line 11120
    move-object/from16 v0, p5

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v14, v0, Lorg/opencv/core/Size;->height:D

    invoke-static/range {v2 .. v15}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortImage_0(JJJJJDD)V

    .line 11121
    return-void
.end method

.method private static native fisheye_undistortImage_0(JJJJJDD)V
.end method

.method private static native fisheye_undistortImage_1(JJJJJ)V
.end method

.method private static native fisheye_undistortImage_2(JJJJ)V
.end method

.method public static fisheye_undistortPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;

    .line 11048
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortPoints_3(JJJJ)V

    .line 11049
    return-void
.end method

.method public static fisheye_undistortPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;

    .line 11034
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortPoints_2(JJJJJ)V

    .line 11035
    return-void
.end method

.method public static fisheye_undistortPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "P"    # Lorg/opencv/core/Mat;

    .line 11019
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortPoints_1(JJJJJJ)V

    .line 11020
    return-void
.end method

.method public static fisheye_undistortPoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/TermCriteria;)V
    .locals 19
    .param p0, "distorted"    # Lorg/opencv/core/Mat;
    .param p1, "undistorted"    # Lorg/opencv/core/Mat;
    .param p2, "K"    # Lorg/opencv/core/Mat;
    .param p3, "D"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "P"    # Lorg/opencv/core/Mat;
    .param p6, "criteria"    # Lorg/opencv/core/TermCriteria;

    .line 11003
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v1, v0, Lorg/opencv/core/TermCriteria;->type:I

    iget v15, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v16, v15

    iget-wide v14, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v17, v14

    move v14, v1

    move/from16 v15, v16

    move-wide/from16 v16, v17

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->fisheye_undistortPoints_0(JJJJJJIID)V

    .line 11004
    return-void
.end method

.method private static native fisheye_undistortPoints_0(JJJJJJIID)V
.end method

.method private static native fisheye_undistortPoints_1(JJJJJJ)V
.end method

.method private static native fisheye_undistortPoints_2(JJJJJ)V
.end method

.method private static native fisheye_undistortPoints_3(JJJJ)V
.end method

.method public static getDefaultNewCameraMatrix(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;

    .line 10731
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/calib3d/Calib3d;->getDefaultNewCameraMatrix_2(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static getDefaultNewCameraMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;)Lorg/opencv/core/Mat;
    .locals 7
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "imgsize"    # Lorg/opencv/core/Size;

    .line 10705
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    invoke-static/range {v1 .. v6}, Lorg/opencv/calib3d/Calib3d;->getDefaultNewCameraMatrix_1(JDD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static getDefaultNewCameraMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Z)Lorg/opencv/core/Mat;
    .locals 8
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "imgsize"    # Lorg/opencv/core/Size;
    .param p2, "centerPrincipalPoint"    # Z

    .line 10678
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Size;->width:D

    iget-wide v5, p1, Lorg/opencv/core/Size;->height:D

    move v7, p2

    invoke-static/range {v1 .. v7}, Lorg/opencv/calib3d/Calib3d;->getDefaultNewCameraMatrix_0(JDDZ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native getDefaultNewCameraMatrix_0(JDDZ)J
.end method

.method private static native getDefaultNewCameraMatrix_1(JDD)J
.end method

.method private static native getDefaultNewCameraMatrix_2(J)J
.end method

.method public static getOptimalNewCameraMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;D)Lorg/opencv/core/Mat;
    .locals 11
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "alpha"    # D

    .line 6235
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Size;->width:D

    iget-wide v7, p2, Lorg/opencv/core/Size;->height:D

    move-wide v9, p3

    invoke-static/range {v1 .. v10}, Lorg/opencv/calib3d/Calib3d;->getOptimalNewCameraMatrix_3(JJDDD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static getOptimalNewCameraMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;DLorg/opencv/core/Size;)Lorg/opencv/core/Mat;
    .locals 19
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "alpha"    # D
    .param p5, "newImgSize"    # Lorg/opencv/core/Size;

    .line 6207
    move-object/from16 v0, p2

    move-object/from16 v1, p5

    new-instance v2, Lorg/opencv/core/Mat;

    move-object/from16 v3, p0

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    iget-wide v12, v1, Lorg/opencv/core/Size;->width:D

    move-object/from16 v18, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->height:D

    move-wide v15, v12

    move-wide/from16 v12, p3

    move-wide v14, v15

    move-wide/from16 v16, v2

    invoke-static/range {v4 .. v17}, Lorg/opencv/calib3d/Calib3d;->getOptimalNewCameraMatrix_2(JJDDDDD)J

    move-result-wide v2

    move-object/from16 v4, v18

    invoke-direct {v4, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v4
.end method

.method public static getOptimalNewCameraMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;DLorg/opencv/core/Size;Lorg/opencv/core/Rect;)Lorg/opencv/core/Mat;
    .locals 20
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "alpha"    # D
    .param p5, "newImgSize"    # Lorg/opencv/core/Size;
    .param p6, "validPixROI"    # Lorg/opencv/core/Rect;

    .line 6175
    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const/4 v3, 0x4

    new-array v3, v3, [D

    .line 6176
    .local v3, "validPixROI_out":[D
    new-instance v14, Lorg/opencv/core/Mat;

    move-object/from16 v15, p0

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p1

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v16, v14

    iget-wide v14, v1, Lorg/opencv/core/Size;->width:D

    move-object/from16 v19, v3

    .end local v3    # "validPixROI_out":[D
    .local v19, "validPixROI_out":[D
    iget-wide v2, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v12, p3

    move-object/from16 v0, v16

    move-wide/from16 v16, v2

    move-object/from16 v18, v19

    invoke-static/range {v4 .. v18}, Lorg/opencv/calib3d/Calib3d;->getOptimalNewCameraMatrix_1(JJDDDDD[D)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 6177
    .local v0, "retVal":Lorg/opencv/core/Mat;
    move-object/from16 v2, p6

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    aget-wide v3, v19, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->x:I

    const/4 v3, 0x1

    aget-wide v3, v19, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->y:I

    const/4 v3, 0x2

    aget-wide v3, v19, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->width:I

    const/4 v3, 0x3

    aget-wide v3, v19, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->height:I

    .line 6178
    :cond_0
    return-object v0
.end method

.method public static getOptimalNewCameraMatrix(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;DLorg/opencv/core/Size;Lorg/opencv/core/Rect;Z)Lorg/opencv/core/Mat;
    .locals 21
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "alpha"    # D
    .param p5, "newImgSize"    # Lorg/opencv/core/Size;
    .param p6, "validPixROI"    # Lorg/opencv/core/Rect;
    .param p7, "centerPrincipalPoint"    # Z

    .line 6142
    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    const/4 v3, 0x4

    new-array v3, v3, [D

    .line 6143
    .local v3, "validPixROI_out":[D
    new-instance v14, Lorg/opencv/core/Mat;

    move-object/from16 v15, p0

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p1

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v16, v14

    iget-wide v14, v1, Lorg/opencv/core/Size;->width:D

    move-object/from16 v20, v3

    .end local v3    # "validPixROI_out":[D
    .local v20, "validPixROI_out":[D
    iget-wide v2, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v12, p3

    move-object/from16 v0, v16

    move-wide/from16 v16, v2

    move-object/from16 v18, v20

    move/from16 v19, p7

    invoke-static/range {v4 .. v19}, Lorg/opencv/calib3d/Calib3d;->getOptimalNewCameraMatrix_0(JJDDDDD[DZ)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    .line 6144
    .local v0, "retVal":Lorg/opencv/core/Mat;
    move-object/from16 v2, p6

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    aget-wide v3, v20, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->x:I

    const/4 v3, 0x1

    aget-wide v3, v20, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->y:I

    const/4 v3, 0x2

    aget-wide v3, v20, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->width:I

    const/4 v3, 0x3

    aget-wide v3, v20, v3

    double-to-int v3, v3

    iput v3, v2, Lorg/opencv/core/Rect;->height:I

    .line 6145
    :cond_0
    return-object v0
.end method

.method private static native getOptimalNewCameraMatrix_0(JJDDDDD[DZ)J
.end method

.method private static native getOptimalNewCameraMatrix_1(JJDDDDD[D)J
.end method

.method private static native getOptimalNewCameraMatrix_2(JJDDDDD)J
.end method

.method private static native getOptimalNewCameraMatrix_3(JJDDD)J
.end method

.method public static getValidDisparityROI(Lorg/opencv/core/Rect;Lorg/opencv/core/Rect;III)Lorg/opencv/core/Rect;
    .locals 14
    .param p0, "roi1"    # Lorg/opencv/core/Rect;
    .param p1, "roi2"    # Lorg/opencv/core/Rect;
    .param p2, "minDisparity"    # I
    .param p3, "numberOfDisparities"    # I
    .param p4, "blockSize"    # I

    .line 8882
    move-object v0, p0

    move-object v1, p1

    new-instance v2, Lorg/opencv/core/Rect;

    iget v3, v0, Lorg/opencv/core/Rect;->x:I

    iget v4, v0, Lorg/opencv/core/Rect;->y:I

    iget v5, v0, Lorg/opencv/core/Rect;->width:I

    iget v6, v0, Lorg/opencv/core/Rect;->height:I

    iget v7, v1, Lorg/opencv/core/Rect;->x:I

    iget v8, v1, Lorg/opencv/core/Rect;->y:I

    iget v9, v1, Lorg/opencv/core/Rect;->width:I

    iget v10, v1, Lorg/opencv/core/Rect;->height:I

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-static/range {v3 .. v13}, Lorg/opencv/calib3d/Calib3d;->getValidDisparityROI_0(IIIIIIIIIII)[D

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/opencv/core/Rect;-><init>([D)V

    return-object v2
.end method

.method private static native getValidDisparityROI_0(IIIIIIIIIII)[D
.end method

.method public static initCameraMatrix2D(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;)Lorg/opencv/core/Mat;
    .locals 13
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint3f;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint2f;",
            ">;",
            "Lorg/opencv/core/Size;",
            ")",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 3300
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/MatOfPoint3f;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/MatOfPoint2f;>;"
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3301
    .local v0, "objectPoints_tmplm":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0, v0}, Lorg/opencv/utils/Converters;->vector_vector_Point3f_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 3302
    .local v2, "objectPoints_mat":Lorg/opencv/core/Mat;
    new-instance v3, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v3

    .line 3303
    .local v1, "imagePoints_tmplm":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p1, v1}, Lorg/opencv/utils/Converters;->vector_vector_Point2f_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 3304
    .local v3, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v4, Lorg/opencv/core/Mat;

    iget-wide v5, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v7, v3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, p2, Lorg/opencv/core/Size;->width:D

    iget-wide v11, p2, Lorg/opencv/core/Size;->height:D

    invoke-static/range {v5 .. v12}, Lorg/opencv/calib3d/Calib3d;->initCameraMatrix2D_1(JJDD)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v4
.end method

.method public static initCameraMatrix2D(Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;D)Lorg/opencv/core/Mat;
    .locals 18
    .param p2, "imageSize"    # Lorg/opencv/core/Size;
    .param p3, "aspectRatio"    # D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint3f;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/MatOfPoint2f;",
            ">;",
            "Lorg/opencv/core/Size;",
            "D)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 3276
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/MatOfPoint3f;>;"
    .local p1, "imagePoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/MatOfPoint2f;>;"
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3277
    .local v3, "objectPoints_tmplm":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->vector_vector_Point3f_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v5

    .line 3278
    .local v5, "objectPoints_mat":Lorg/opencv/core/Mat;
    new-instance v6, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    :cond_1
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v6

    .line 3279
    .local v4, "imagePoints_tmplm":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {v1, v4}, Lorg/opencv/utils/Converters;->vector_vector_Point2f_to_Mat(Ljava/util/List;Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v6

    .line 3280
    .local v6, "imagePoints_mat":Lorg/opencv/core/Mat;
    new-instance v7, Lorg/opencv/core/Mat;

    iget-wide v8, v5, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v6, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v2, Lorg/opencv/core/Size;->width:D

    iget-wide v14, v2, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v16, p3

    invoke-static/range {v8 .. v17}, Lorg/opencv/calib3d/Calib3d;->initCameraMatrix2D_0(JJDDD)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v7
.end method

.method private static native initCameraMatrix2D_0(JJDDD)J
.end method

.method private static native initCameraMatrix2D_1(JJDD)J
.end method

.method public static initInverseRectificationMap(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 20
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p2, "R"    # Lorg/opencv/core/Mat;
    .param p3, "newCameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "size"    # Lorg/opencv/core/Size;
    .param p5, "m1type"    # I
    .param p6, "map1"    # Lorg/opencv/core/Mat;
    .param p7, "map2"    # Lorg/opencv/core/Mat;

    move-object/from16 v0, p4

    move/from16 v13, p5

    .line 10645
    move-object/from16 v14, p0

    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p2

    iget-wide v5, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v7, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p6

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p7

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lorg/opencv/calib3d/Calib3d;->initInverseRectificationMap_0(JJJJDDIJJ)V

    .line 10646
    return-void
.end method

.method private static native initInverseRectificationMap_0(JJJJDDIJJ)V
.end method

.method public static initUndistortRectifyMap(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;ILorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 20
    .param p0, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p2, "R"    # Lorg/opencv/core/Mat;
    .param p3, "newCameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "size"    # Lorg/opencv/core/Size;
    .param p5, "m1type"    # I
    .param p6, "map1"    # Lorg/opencv/core/Mat;
    .param p7, "map2"    # Lorg/opencv/core/Mat;

    move-object/from16 v0, p4

    move/from16 v13, p5

    .line 10569
    move-object/from16 v14, p0

    iget-wide v1, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p2

    iget-wide v5, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v7, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p6

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p7

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lorg/opencv/calib3d/Calib3d;->initUndistortRectifyMap_0(JJJJDDIJJ)V

    .line 10570
    return-void
.end method

.method private static native initUndistortRectifyMap_0(JJJJDDIJJ)V
.end method

.method public static matMulDeriv(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "A"    # Lorg/opencv/core/Mat;
    .param p1, "B"    # Lorg/opencv/core/Mat;
    .param p2, "dABdA"    # Lorg/opencv/core/Mat;
    .param p3, "dABdB"    # Lorg/opencv/core/Mat;

    .line 980
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->matMulDeriv_0(JJJJ)V

    .line 981
    return-void
.end method

.method private static native matMulDeriv_0(JJJJ)V
.end method

.method public static projectPoints(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/MatOfPoint2f;)V
    .locals 18
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "rvec"    # Lorg/opencv/core/Mat;
    .param p2, "tvec"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p5, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;

    .line 1377
    move-object/from16 v0, p0

    .line 1378
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p4

    .line 1379
    .local v1, "distCoeffs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p5

    .line 1380
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->projectPoints_2(JJJJJJ)V

    .line 1381
    return-void
.end method

.method public static projectPoints(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;)V
    .locals 22
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "rvec"    # Lorg/opencv/core/Mat;
    .param p2, "tvec"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p5, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p6, "jacobian"    # Lorg/opencv/core/Mat;

    .line 1338
    move-object/from16 v0, p0

    .line 1339
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p4

    .line 1340
    .local v1, "distCoeffs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p5

    .line 1341
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v2, p6

    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v19, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v13, v20

    move-wide v15, v0

    invoke-static/range {v3 .. v16}, Lorg/opencv/calib3d/Calib3d;->projectPoints_1(JJJJJJJ)V

    .line 1342
    return-void
.end method

.method public static projectPoints(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;D)V
    .locals 22
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "rvec"    # Lorg/opencv/core/Mat;
    .param p2, "tvec"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p5, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p6, "jacobian"    # Lorg/opencv/core/Mat;
    .param p7, "aspectRatio"    # D

    .line 1298
    move-object/from16 v0, p0

    .line 1299
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p4

    .line 1300
    .local v1, "distCoeffs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p5

    .line 1301
    .local v2, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v19, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v20, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v0

    move-object/from16 v21, v2

    move-object/from16 v2, p6

    .end local v2    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v21, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v13, v16

    move-wide v15, v0

    move-wide/from16 v17, p7

    invoke-static/range {v3 .. v18}, Lorg/opencv/calib3d/Calib3d;->projectPoints_0(JJJJJJJD)V

    .line 1302
    return-void
.end method

.method private static native projectPoints_0(JJJJJJJD)V
.end method

.method private static native projectPoints_1(JJJJJJJ)V
.end method

.method private static native projectPoints_2(JJJJJJ)V
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 10
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "t"    # Lorg/opencv/core/Mat;

    .line 8648
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->recoverPose_10(JJJJJ)I

    move-result v0

    return v0
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)I
    .locals 16
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "t"    # Lorg/opencv/core/Mat;
    .param p5, "focal"    # D

    .line 8616
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v11, p5

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->recoverPose_9(JJJJJD)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;)I
    .locals 20
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "t"    # Lorg/opencv/core/Mat;
    .param p5, "focal"    # D
    .param p7, "pp"    # Lorg/opencv/core/Point;

    .line 8583
    move-object/from16 v0, p7

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v14, v0, Lorg/opencv/core/Point;->x:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lorg/opencv/core/Point;->y:D

    move-wide/from16 v12, p5

    move-wide/from16 v18, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->recoverPose_8(JJJJJDDD)I

    move-result v2

    return v2
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Point;Lorg/opencv/core/Mat;)I
    .locals 23
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "R"    # Lorg/opencv/core/Mat;
    .param p4, "t"    # Lorg/opencv/core/Mat;
    .param p5, "focal"    # D
    .param p7, "pp"    # Lorg/opencv/core/Point;
    .param p8, "mask"    # Lorg/opencv/core/Mat;

    move-object/from16 v0, p7

    move-wide/from16 v11, p5

    .line 8549
    move-object/from16 v15, p0

    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p3

    iget-wide v7, v9, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v13, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v9, v13

    iget-wide v13, v0, Lorg/opencv/core/Point;->x:D

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lorg/opencv/core/Point;->y:D

    move-wide v15, v1

    move-object/from16 v1, p8

    move-wide/from16 v21, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v2

    move-wide/from16 v1, v19

    move-wide/from16 v3, v21

    invoke-static/range {v1 .. v18}, Lorg/opencv/calib3d/Calib3d;->recoverPose_7(JJJJJDDDJ)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 16
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "t"    # Lorg/opencv/core/Mat;

    .line 8509
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->recoverPose_6(JJJJJJ)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)I
    .locals 16
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "t"    # Lorg/opencv/core/Mat;
    .param p6, "distanceThresh"    # D

    .line 8743
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-wide/from16 v13, p6

    invoke-static/range {v1 .. v14}, Lorg/opencv/calib3d/Calib3d;->recoverPose_13(JJJJJJD)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Mat;)I
    .locals 18
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "t"    # Lorg/opencv/core/Mat;
    .param p6, "distanceThresh"    # D
    .param p8, "mask"    # Lorg/opencv/core/Mat;

    .line 8714
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p8

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide/from16 v13, p6

    move-wide/from16 v15, v16

    invoke-static/range {v1 .. v16}, Lorg/opencv/calib3d/Calib3d;->recoverPose_12(JJJJJJDJ)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 22
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "t"    # Lorg/opencv/core/Mat;
    .param p6, "distanceThresh"    # D
    .param p8, "mask"    # Lorg/opencv/core/Mat;
    .param p9, "triangulatedPoints"    # Lorg/opencv/core/Mat;

    move-wide/from16 v12, p6

    .line 8684
    move-object/from16 v14, p0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p2

    iget-wide v4, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v6, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v8, p4

    iget-wide v9, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, v9

    move-object/from16 v10, p5

    iget-wide v14, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v14

    move-object/from16 v14, p8

    move-wide/from16 v18, v0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    move-object/from16 v0, p9

    move-wide/from16 v20, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v0, v18

    move-wide/from16 v2, v20

    invoke-static/range {v0 .. v17}, Lorg/opencv/calib3d/Calib3d;->recoverPose_11(JJJJJJDJJ)I

    move-result v0

    return v0
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 18
    .param p0, "E"    # Lorg/opencv/core/Mat;
    .param p1, "points1"    # Lorg/opencv/core/Mat;
    .param p2, "points2"    # Lorg/opencv/core/Mat;
    .param p3, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "t"    # Lorg/opencv/core/Mat;
    .param p6, "mask"    # Lorg/opencv/core/Mat;

    .line 8454
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v11

    move-wide v11, v13

    move-wide/from16 v13, v16

    invoke-static/range {v1 .. v14}, Lorg/opencv/calib3d/Calib3d;->recoverPose_5(JJJJJJJ)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 21
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "E"    # Lorg/opencv/core/Mat;
    .param p7, "R"    # Lorg/opencv/core/Mat;
    .param p8, "t"    # Lorg/opencv/core/Mat;

    .line 8393
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v3, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v7, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    move-object/from16 v13, p6

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v14

    move-object/from16 v15, p7

    move-wide/from16 v19, v1

    iget-wide v0, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v0

    move-object/from16 v0, p8

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lorg/opencv/calib3d/Calib3d;->recoverPose_4(JJJJJJJJJ)I

    move-result v1

    return v1
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)I
    .locals 23
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "E"    # Lorg/opencv/core/Mat;
    .param p7, "R"    # Lorg/opencv/core/Mat;
    .param p8, "t"    # Lorg/opencv/core/Mat;
    .param p9, "method"    # I

    move/from16 v18, p9

    .line 8322
    move-object/from16 v14, p0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v4, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v8, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p5

    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v12

    move-object/from16 v12, p6

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v13

    move-object/from16 v14, p7

    move-wide/from16 v19, v0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    move-object/from16 v0, p8

    move-wide/from16 v21, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v0, v19

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v18}, Lorg/opencv/calib3d/Calib3d;->recoverPose_3(JJJJJJJJJI)I

    move-result v0

    return v0
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ID)I
    .locals 25
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "E"    # Lorg/opencv/core/Mat;
    .param p7, "R"    # Lorg/opencv/core/Mat;
    .param p8, "t"    # Lorg/opencv/core/Mat;
    .param p9, "method"    # I
    .param p10, "prob"    # D

    move/from16 v18, p9

    move-wide/from16 v19, p10

    .line 8250
    move-object/from16 v14, p0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v4, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v8, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p5

    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v12

    move-object/from16 v12, p6

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v13

    move-object/from16 v14, p7

    move-wide/from16 v21, v0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    move-object/from16 v0, p8

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v0, v21

    move-wide/from16 v2, v23

    invoke-static/range {v0 .. v20}, Lorg/opencv/calib3d/Calib3d;->recoverPose_2(JJJJJJJJJID)I

    move-result v0

    return v0
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDD)I
    .locals 27
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "E"    # Lorg/opencv/core/Mat;
    .param p7, "R"    # Lorg/opencv/core/Mat;
    .param p8, "t"    # Lorg/opencv/core/Mat;
    .param p9, "method"    # I
    .param p10, "prob"    # D
    .param p12, "threshold"    # D

    move/from16 v18, p9

    move-wide/from16 v19, p10

    move-wide/from16 v21, p12

    .line 8177
    move-object/from16 v14, p0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v4, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v8, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p5

    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v12

    move-object/from16 v12, p6

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v13

    move-object/from16 v14, p7

    move-wide/from16 v23, v0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    move-object/from16 v0, p8

    move-wide/from16 v25, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-wide/from16 v0, v23

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v22}, Lorg/opencv/calib3d/Calib3d;->recoverPose_1(JJJJJJJJJIDD)I

    move-result v0

    return v0
.end method

.method public static recoverPose(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDDLorg/opencv/core/Mat;)I
    .locals 29
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p6, "E"    # Lorg/opencv/core/Mat;
    .param p7, "R"    # Lorg/opencv/core/Mat;
    .param p8, "t"    # Lorg/opencv/core/Mat;
    .param p9, "method"    # I
    .param p10, "prob"    # D
    .param p12, "threshold"    # D
    .param p14, "mask"    # Lorg/opencv/core/Mat;

    move/from16 v18, p9

    move-wide/from16 v19, p10

    move-wide/from16 v21, p12

    .line 8103
    move-object/from16 v14, p0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v4, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    iget-wide v8, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p5

    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v12

    move-object/from16 v12, p6

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v13

    move-object/from16 v14, p7

    move-wide/from16 v25, v0

    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v0

    move-object/from16 v0, p8

    move-wide/from16 v27, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-object/from16 v1, p14

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v2

    move-wide/from16 v0, v25

    move-wide/from16 v2, v27

    invoke-static/range {v0 .. v24}, Lorg/opencv/calib3d/Calib3d;->recoverPose_0(JJJJJJJJJIDDJ)I

    move-result v0

    return v0
.end method

.method private static native recoverPose_0(JJJJJJJJJIDDJ)I
.end method

.method private static native recoverPose_1(JJJJJJJJJIDD)I
.end method

.method private static native recoverPose_10(JJJJJ)I
.end method

.method private static native recoverPose_11(JJJJJJDJJ)I
.end method

.method private static native recoverPose_12(JJJJJJDJ)I
.end method

.method private static native recoverPose_13(JJJJJJD)I
.end method

.method private static native recoverPose_2(JJJJJJJJJID)I
.end method

.method private static native recoverPose_3(JJJJJJJJJI)I
.end method

.method private static native recoverPose_4(JJJJJJJJJ)I
.end method

.method private static native recoverPose_5(JJJJJJJ)I
.end method

.method private static native recoverPose_6(JJJJJJ)I
.end method

.method private static native recoverPose_7(JJJJJDDDJ)I
.end method

.method private static native recoverPose_8(JJJJJDDD)I
.end method

.method private static native recoverPose_9(JJJJJD)I
.end method

.method public static rectify3Collinear(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;DLorg/opencv/core/Size;Lorg/opencv/core/Rect;Lorg/opencv/core/Rect;I)F
    .locals 61
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "cameraMatrix3"    # Lorg/opencv/core/Mat;
    .param p5, "distCoeffs3"    # Lorg/opencv/core/Mat;
    .param p8, "imageSize"    # Lorg/opencv/core/Size;
    .param p9, "R12"    # Lorg/opencv/core/Mat;
    .param p10, "T12"    # Lorg/opencv/core/Mat;
    .param p11, "R13"    # Lorg/opencv/core/Mat;
    .param p12, "T13"    # Lorg/opencv/core/Mat;
    .param p13, "R1"    # Lorg/opencv/core/Mat;
    .param p14, "R2"    # Lorg/opencv/core/Mat;
    .param p15, "R3"    # Lorg/opencv/core/Mat;
    .param p16, "P1"    # Lorg/opencv/core/Mat;
    .param p17, "P2"    # Lorg/opencv/core/Mat;
    .param p18, "P3"    # Lorg/opencv/core/Mat;
    .param p19, "Q"    # Lorg/opencv/core/Mat;
    .param p20, "alpha"    # D
    .param p22, "newImgSize"    # Lorg/opencv/core/Size;
    .param p23, "roi1"    # Lorg/opencv/core/Rect;
    .param p24, "roi2"    # Lorg/opencv/core/Rect;
    .param p25, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "D",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Rect;",
            "Lorg/opencv/core/Rect;",
            "I)F"
        }
    .end annotation

    .local p6, "imgpt1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p7, "imgpt3":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p8

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    move-object/from16 v3, p24

    move-wide/from16 v46, p20

    move/from16 v54, p25

    .line 6099
    invoke-static/range {p6 .. p6}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 6100
    .local v14, "imgpt1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p7 .. p7}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 6101
    .local v15, "imgpt3_mat":Lorg/opencv/core/Mat;
    const/4 v4, 0x4

    new-array v12, v4, [D

    .local v12, "roi1_out":[D
    move-object/from16 v52, v12

    .line 6102
    new-array v13, v4, [D

    .local v13, "roi2_out":[D
    move-object/from16 v53, v13

    .line 6103
    move-object/from16 v10, p0

    iget-wide v4, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p1

    iget-wide v6, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v8, p2

    iget-wide v9, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v8, v9

    move-object/from16 v10, p3

    move-object/from16 v16, v12

    .end local v12    # "roi1_out":[D
    .local v16, "roi1_out":[D
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p4

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    .end local v13    # "roi2_out":[D
    .end local v14    # "imgpt1_mat":Lorg/opencv/core/Mat;
    .local v17, "imgpt1_mat":Lorg/opencv/core/Mat;
    .local v18, "roi2_out":[D
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v55, v16

    move-object/from16 v56, v18

    .end local v16    # "roi1_out":[D
    .end local v18    # "roi2_out":[D
    .local v55, "roi1_out":[D
    .local v56, "roi2_out":[D
    move-wide v12, v13

    move-object/from16 v14, p5

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v57, v4

    move-object v5, v15

    move-object/from16 v4, v17

    .end local v15    # "imgpt3_mat":Lorg/opencv/core/Mat;
    .end local v17    # "imgpt1_mat":Lorg/opencv/core/Mat;
    .local v4, "imgpt1_mat":Lorg/opencv/core/Mat;
    .local v5, "imgpt3_mat":Lorg/opencv/core/Mat;
    move-wide v14, v2

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    iget-wide v2, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v20, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v22, v2

    move-object/from16 v2, p9

    move-object/from16 v59, v4

    .end local v4    # "imgpt1_mat":Lorg/opencv/core/Mat;
    .local v59, "imgpt1_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p10

    move-object/from16 v60, v5

    .end local v5    # "imgpt3_mat":Lorg/opencv/core/Mat;
    .local v60, "imgpt3_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v4

    move-object/from16 v4, p11

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v2

    move-object/from16 v2, p12

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v30, v3

    move-object/from16 v3, p13

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v32, v4

    move-object/from16 v4, p14

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v34, v2

    move-object/from16 v2, p15

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v36, v3

    move-object/from16 v3, p16

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v38, v4

    move-object/from16 v4, p17

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v40, v2

    move-object/from16 v2, p18

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v42, v3

    move-object/from16 v3, p19

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v44, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v48, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v50, v4

    move-wide/from16 v4, v57

    move-object/from16 v57, v59

    move-object/from16 v58, v60

    .end local v59    # "imgpt1_mat":Lorg/opencv/core/Mat;
    .end local v60    # "imgpt3_mat":Lorg/opencv/core/Mat;
    .local v57, "imgpt1_mat":Lorg/opencv/core/Mat;
    .local v58, "imgpt3_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v4 .. v54}, Lorg/opencv/calib3d/Calib3d;->rectify3Collinear_0(JJJJJJJJDDJJJJJJJJJJJDDD[D[DI)F

    move-result v4

    .line 6104
    .local v4, "retVal":F
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p23

    if-eqz v9, :cond_0

    aget-wide v10, v55, v8

    double-to-int v10, v10

    iput v10, v9, Lorg/opencv/core/Rect;->x:I

    aget-wide v10, v55, v7

    double-to-int v10, v10

    iput v10, v9, Lorg/opencv/core/Rect;->y:I

    aget-wide v10, v55, v6

    double-to-int v10, v10

    iput v10, v9, Lorg/opencv/core/Rect;->width:I

    aget-wide v10, v55, v5

    double-to-int v10, v10

    iput v10, v9, Lorg/opencv/core/Rect;->height:I

    .line 6105
    :cond_0
    move-object/from16 v10, p24

    if-eqz v10, :cond_1

    aget-wide v11, v56, v8

    double-to-int v8, v11

    iput v8, v10, Lorg/opencv/core/Rect;->x:I

    aget-wide v7, v56, v7

    double-to-int v7, v7

    iput v7, v10, Lorg/opencv/core/Rect;->y:I

    aget-wide v6, v56, v6

    double-to-int v6, v6

    iput v6, v10, Lorg/opencv/core/Rect;->width:I

    aget-wide v5, v56, v5

    double-to-int v5, v5

    iput v5, v10, Lorg/opencv/core/Rect;->height:I

    .line 6106
    :cond_1
    return v4
.end method

.method private static native rectify3Collinear_0(JJJJJJJJDDJJJJJJJJJJJDDD[D[DI)F
.end method

.method public static reprojectImageTo3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 6
    .param p0, "disparity"    # Lorg/opencv/core/Mat;
    .param p1, "_3dImage"    # Lorg/opencv/core/Mat;
    .param p2, "Q"    # Lorg/opencv/core/Mat;

    .line 9029
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/calib3d/Calib3d;->reprojectImageTo3D_2(JJJ)V

    .line 9030
    return-void
.end method

.method public static reprojectImageTo3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)V
    .locals 7
    .param p0, "disparity"    # Lorg/opencv/core/Mat;
    .param p1, "_3dImage"    # Lorg/opencv/core/Mat;
    .param p2, "Q"    # Lorg/opencv/core/Mat;
    .param p3, "handleMissingValues"    # Z

    .line 8987
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v6, p3

    invoke-static/range {v0 .. v6}, Lorg/opencv/calib3d/Calib3d;->reprojectImageTo3D_1(JJJZ)V

    .line 8988
    return-void
.end method

.method public static reprojectImageTo3D(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZI)V
    .locals 8
    .param p0, "disparity"    # Lorg/opencv/core/Mat;
    .param p1, "_3dImage"    # Lorg/opencv/core/Mat;
    .param p2, "Q"    # Lorg/opencv/core/Mat;
    .param p3, "handleMissingValues"    # Z
    .param p4, "ddepth"    # I

    .line 8944
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->reprojectImageTo3D_0(JJJZI)V

    .line 8945
    return-void
.end method

.method private static native reprojectImageTo3D_0(JJJZI)V
.end method

.method private static native reprojectImageTo3D_1(JJJZ)V
.end method

.method private static native reprojectImageTo3D_2(JJJ)V
.end method

.method public static sampsonDistance(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D
    .locals 6
    .param p0, "pt1"    # Lorg/opencv/core/Mat;
    .param p1, "pt2"    # Lorg/opencv/core/Mat;
    .param p2, "F"    # Lorg/opencv/core/Mat;

    .line 9056
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/calib3d/Calib3d;->sampsonDistance_0(JJJ)D

    move-result-wide v0

    return-wide v0
.end method

.method private static native sampsonDistance_0(JJJ)D
.end method

.method public static solveP3P(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;I)I
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p6, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;I)I"
        }
    .end annotation

    .line 2274
    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 2275
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 2276
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v15, p6

    invoke-static/range {v3 .. v15}, Lorg/opencv/calib3d/Calib3d;->solveP3P_0(JJJJJJI)I

    move-result v3

    .line 2277
    .local v3, "retVal":I
    move-object/from16 v4, p4

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2278
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 2279
    move-object/from16 v5, p5

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2280
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 2281
    return v3
.end method

.method private static native solveP3P_0(JJJJJJI)I
.end method

.method public static solvePnP(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 18
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;

    .line 1769
    move-object/from16 v0, p0

    .line 1770
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1771
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 1772
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->solvePnP_2(JJJJJJ)Z

    move-result v0

    return v0
.end method

.method public static solvePnP(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)Z
    .locals 18
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z

    .line 1641
    move-object/from16 v0, p0

    .line 1642
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1643
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 1644
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    move/from16 v15, p6

    invoke-static/range {v3 .. v15}, Lorg/opencv/calib3d/Calib3d;->solvePnP_1(JJJJJJZ)Z

    move-result v0

    return v0
.end method

.method public static solvePnP(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZI)Z
    .locals 19
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I

    .line 1512
    move-object/from16 v0, p0

    .line 1513
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1514
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 1515
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    move/from16 v15, p6

    move/from16 v16, p7

    invoke-static/range {v3 .. v16}, Lorg/opencv/calib3d/Calib3d;->solvePnP_0(JJJJJJZI)Z

    move-result v0

    return v0
.end method

.method public static solvePnPGeneric(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)I
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)I"
        }
    .end annotation

    .line 3243
    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 3244
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 3245
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->solvePnPGeneric_5(JJJJJJ)I

    move-result v3

    .line 3246
    .local v3, "retVal":I
    move-object/from16 v4, p4

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3247
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 3248
    move-object/from16 v5, p5

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3249
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 3250
    return v3
.end method

.method public static solvePnPGeneric(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Z)I
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;Z)I"
        }
    .end annotation

    .line 3111
    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 3112
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 3113
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v15, p6

    invoke-static/range {v3 .. v15}, Lorg/opencv/calib3d/Calib3d;->solvePnPGeneric_4(JJJJJJZ)I

    move-result v3

    .line 3114
    .local v3, "retVal":I
    move-object/from16 v4, p4

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3115
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 3116
    move-object/from16 v5, p5

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 3117
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 3118
    return v3
.end method

.method public static solvePnPGeneric(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ZI)I
    .locals 17
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;ZI)I"
        }
    .end annotation

    .line 2978
    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 2979
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 2980
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v15, p6

    move/from16 v16, p7

    invoke-static/range {v3 .. v16}, Lorg/opencv/calib3d/Calib3d;->solvePnPGeneric_3(JJJJJJZI)I

    move-result v3

    .line 2981
    .local v3, "retVal":I
    move-object/from16 v4, p4

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2982
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 2983
    move-object/from16 v5, p5

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2984
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 2985
    return v3
.end method

.method public static solvePnPGeneric(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ZILorg/opencv/core/Mat;)I
    .locals 21
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I
    .param p8, "rvec"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;ZI",
            "Lorg/opencv/core/Mat;",
            ")I"
        }
    .end annotation

    .line 2844
    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 2845
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    .line 2846
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p0

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v5, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v7, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v9, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v13, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    .end local v0    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v1    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v19, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v20, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v15, p6

    move/from16 v16, p7

    move-wide/from16 v17, v0

    invoke-static/range {v3 .. v18}, Lorg/opencv/calib3d/Calib3d;->solvePnPGeneric_2(JJJJJJZIJ)I

    move-result v0

    .line 2847
    .local v0, "retVal":I
    move-object/from16 v1, p4

    move-object/from16 v3, v19

    .end local v19    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v3, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v3, v1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2848
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->release()V

    .line 2849
    move-object/from16 v4, p5

    move-object/from16 v5, v20

    .end local v20    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2850
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 2851
    return v0
.end method

.method public static solvePnPGeneric(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ZILorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 24
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I
    .param p8, "rvec"    # Lorg/opencv/core/Mat;
    .param p9, "tvec"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;ZI",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")I"
        }
    .end annotation

    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move/from16 v12, p6

    move/from16 v13, p7

    .line 2709
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v0

    .line 2710
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    move-object v15, v0

    .line 2711
    .local v15, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v10, p0

    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p1

    iget-wide v2, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v8, p2

    iget-wide v4, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p3

    iget-wide v6, v9, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v0

    move-object v1, v14

    move-object/from16 v16, v15

    move-object/from16 v0, p8

    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v15    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v20, v16

    .end local v16    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v20, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v0, p9

    move-wide/from16 v21, v2

    move-object v3, v1

    .end local v1    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v3, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-object/from16 v23, v3

    move-wide/from16 v0, v18

    move-wide/from16 v2, v21

    .end local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v23, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v0 .. v17}, Lorg/opencv/calib3d/Calib3d;->solvePnPGeneric_1(JJJJJJZIJJ)I

    move-result v0

    .line 2712
    .local v0, "retVal":I
    move-object/from16 v1, p4

    move-object/from16 v2, v23

    .end local v23    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v2, v1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2713
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->release()V

    .line 2714
    move-object/from16 v3, p5

    move-object/from16 v4, v20

    .end local v20    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2715
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 2716
    return v0
.end method

.method public static solvePnPGeneric(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;ZILorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)I
    .locals 27
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "flags"    # I
    .param p8, "rvec"    # Lorg/opencv/core/Mat;
    .param p9, "tvec"    # Lorg/opencv/core/Mat;
    .param p10, "reprojectionError"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;ZI",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")I"
        }
    .end annotation

    .local p4, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p5, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move/from16 v12, p6

    move/from16 v13, p7

    .line 2573
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    move-object v14, v0

    .line 2574
    .local v14, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    move-object v15, v0

    .line 2575
    .local v15, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v10, p0

    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p1

    iget-wide v2, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v8, p2

    iget-wide v4, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p3

    iget-wide v6, v9, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v0

    move-object v1, v14

    move-object/from16 v16, v15

    move-object/from16 v0, p8

    .end local v14    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v15    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v22, v16

    .end local v16    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v22, "tvecs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v0, p9

    move-wide/from16 v23, v2

    move-object v3, v1

    .end local v1    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v3, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-object/from16 v1, p10

    move-object/from16 v25, v3

    .end local v3    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v25, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v2

    move-wide/from16 v0, v20

    move-wide/from16 v2, v23

    move-object/from16 v26, v25

    .end local v25    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v26, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v0 .. v19}, Lorg/opencv/calib3d/Calib3d;->solvePnPGeneric_0(JJJJJJZIJJJ)I

    move-result v0

    .line 2576
    .local v0, "retVal":I
    move-object/from16 v1, p4

    move-object/from16 v2, v26

    .end local v26    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "rvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v2, v1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2577
    invoke-virtual {v2}, Lorg/opencv/core/Mat;->release()V

    .line 2578
    move-object/from16 v3, p5

    move-object/from16 v4, v22

    .end local v22    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v4, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 2579
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 2580
    return v0
.end method

.method private static native solvePnPGeneric_0(JJJJJJZIJJJ)I
.end method

.method private static native solvePnPGeneric_1(JJJJJJZIJJ)I
.end method

.method private static native solvePnPGeneric_2(JJJJJJZIJ)I
.end method

.method private static native solvePnPGeneric_3(JJJJJJZI)I
.end method

.method private static native solvePnPGeneric_4(JJJJJJZ)I
.end method

.method private static native solvePnPGeneric_5(JJJJJJ)I
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 18
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;

    .line 2208
    move-object/from16 v0, p0

    .line 2209
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 2210
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 2211
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    invoke-static/range {v3 .. v14}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_6(JJJJJJ)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 22
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "inliers"    # Lorg/opencv/core/Mat;

    .line 2227
    move-object/from16 v0, p0

    .line 2228
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 2229
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 2230
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v2, p6

    .end local v2    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v19, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v13, v20

    move-wide v15, v0

    invoke-static/range {v3 .. v16}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_8(JJJJJJJ)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/calib3d/UsacParams;)Z
    .locals 24
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "inliers"    # Lorg/opencv/core/Mat;
    .param p7, "params"    # Lorg/opencv/calib3d/UsacParams;

    .line 2220
    move-object/from16 v0, p0

    .line 2221
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 2222
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 2223
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v19, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v20, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v0

    move-object/from16 v21, v2

    move-object/from16 v2, p6

    .end local v2    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v21, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p7

    move-wide/from16 v22, v0

    iget-wide v0, v2, Lorg/opencv/calib3d/UsacParams;->nativeObj:J

    move-wide/from16 v13, v16

    move-wide/from16 v15, v22

    move-wide/from16 v17, v0

    invoke-static/range {v3 .. v18}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_7(JJJJJJJJ)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Z)Z
    .locals 18
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z

    .line 2149
    move-object/from16 v0, p0

    .line 2150
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 2151
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 2152
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    move/from16 v15, p6

    invoke-static/range {v3 .. v15}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_5(JJJJJJZ)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZI)Z
    .locals 19
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "iterationsCount"    # I

    .line 2089
    move-object/from16 v0, p0

    .line 2090
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 2091
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 2092
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    move/from16 v15, p6

    move/from16 v16, p7

    invoke-static/range {v3 .. v16}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_4(JJJJJJZI)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZIF)Z
    .locals 20
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "iterationsCount"    # I
    .param p8, "reprojectionError"    # F

    .line 2028
    move-object/from16 v0, p0

    .line 2029
    .local v0, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 2030
    .local v1, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p3

    .line 2031
    .local v2, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v11, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    .end local v0    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v1    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v18, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v19, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v13, v0

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    invoke-static/range {v3 .. v17}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_3(JJJJJJZIF)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZIFD)Z
    .locals 22
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "iterationsCount"    # I
    .param p8, "reprojectionError"    # F
    .param p9, "confidence"    # D

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move-wide/from16 v15, p9

    .line 1966
    move-object/from16 v10, p0

    .line 1967
    .local v10, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v11, p1

    .line 1968
    .local v11, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v8, p3

    .line 1969
    .local v8, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p2

    iget-wide v4, v9, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v0

    move-object v1, v8

    move-object/from16 v0, p4

    .end local v8    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v1, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v8, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v19, v1

    .end local v1    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v19, "distCoeffs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p5

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    .end local v10    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v11    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v20, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v21, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v10, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_2(JJJJJJZIFD)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZIFDLorg/opencv/core/Mat;)Z
    .locals 26
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "iterationsCount"    # I
    .param p8, "reprojectionError"    # F
    .param p9, "confidence"    # D
    .param p11, "inliers"    # Lorg/opencv/core/Mat;

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move-wide/from16 v15, p9

    .line 1903
    move-object/from16 v10, p0

    .line 1904
    .local v10, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v11, p1

    .line 1905
    .local v11, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v8, p3

    .line 1906
    .local v8, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p2

    iget-wide v4, v9, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v0

    move-object v1, v8

    move-object/from16 v0, p4

    .end local v8    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v1, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v8, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v21, v1

    .end local v1    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v21, "distCoeffs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    .end local v10    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v11    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v10, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v18    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v22, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v23, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v0, p11

    move-wide/from16 v24, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-wide/from16 v0, v19

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v18}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_1(JJJJJJZIFDJ)Z

    move-result v0

    return v0
.end method

.method public static solvePnPRansac(Lorg/opencv/core/MatOfPoint3f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/MatOfDouble;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ZIFDLorg/opencv/core/Mat;I)Z
    .locals 27
    .param p0, "objectPoints"    # Lorg/opencv/core/MatOfPoint3f;
    .param p1, "imagePoints"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/MatOfDouble;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "useExtrinsicGuess"    # Z
    .param p7, "iterationsCount"    # I
    .param p8, "reprojectionError"    # F
    .param p9, "confidence"    # D
    .param p11, "inliers"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move-wide/from16 v15, p9

    move/from16 v19, p12

    .line 1839
    move-object/from16 v10, p0

    .line 1840
    .local v10, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v11, p1

    .line 1841
    .local v11, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v8, p3

    .line 1842
    .local v8, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v10, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p2

    iget-wide v4, v9, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v8, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v0

    move-object v1, v8

    move-object/from16 v0, p4

    .end local v8    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v1, "distCoeffs_mat":Lorg/opencv/core/Mat;
    iget-wide v8, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v22, v1

    .end local v1    # "distCoeffs_mat":Lorg/opencv/core/Mat;
    .local v22, "distCoeffs_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p5

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    .end local v10    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v11    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints_mat":Lorg/opencv/core/Mat;
    iget-wide v10, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v18    # "imagePoints_mat":Lorg/opencv/core/Mat;
    .local v23, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v24, "imagePoints_mat":Lorg/opencv/core/Mat;
    move-object/from16 v0, p11

    move-wide/from16 v25, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v1

    move-wide/from16 v0, v20

    move-wide/from16 v2, v25

    invoke-static/range {v0 .. v19}, Lorg/opencv/calib3d/Calib3d;->solvePnPRansac_0(JJJJJJZIFDJI)Z

    move-result v0

    return v0
.end method

.method private static native solvePnPRansac_0(JJJJJJZIFDJI)Z
.end method

.method private static native solvePnPRansac_1(JJJJJJZIFDJ)Z
.end method

.method private static native solvePnPRansac_2(JJJJJJZIFD)Z
.end method

.method private static native solvePnPRansac_3(JJJJJJZIF)Z
.end method

.method private static native solvePnPRansac_4(JJJJJJZI)Z
.end method

.method private static native solvePnPRansac_5(JJJJJJZ)Z
.end method

.method private static native solvePnPRansac_6(JJJJJJ)Z
.end method

.method private static native solvePnPRansac_7(JJJJJJJJ)Z
.end method

.method private static native solvePnPRansac_8(JJJJJJJ)Z
.end method

.method public static solvePnPRefineLM(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;

    .line 2343
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->solvePnPRefineLM_1(JJJJJJ)V

    .line 2344
    return-void
.end method

.method public static solvePnPRefineLM(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/TermCriteria;)V
    .locals 19
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "criteria"    # Lorg/opencv/core/TermCriteria;

    .line 2315
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v1, v0, Lorg/opencv/core/TermCriteria;->type:I

    iget v15, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v16, v15

    iget-wide v14, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v17, v14

    move v14, v1

    move/from16 v15, v16

    move-wide/from16 v16, v17

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->solvePnPRefineLM_0(JJJJJJIID)V

    .line 2316
    return-void
.end method

.method private static native solvePnPRefineLM_0(JJJJJJIID)V
.end method

.method private static native solvePnPRefineLM_1(JJJJJJ)V
.end method

.method public static solvePnPRefineVVS(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 16
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;

    .line 2438
    move-object/from16 v0, p0

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v7, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p4

    iget-wide v9, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p5

    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v11, v13

    invoke-static/range {v1 .. v12}, Lorg/opencv/calib3d/Calib3d;->solvePnPRefineVVS_2(JJJJJJ)V

    .line 2439
    return-void
.end method

.method public static solvePnPRefineVVS(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/TermCriteria;)V
    .locals 19
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "criteria"    # Lorg/opencv/core/TermCriteria;

    .line 2409
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v1, v0, Lorg/opencv/core/TermCriteria;->type:I

    iget v15, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v16, v15

    iget-wide v14, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v17, v14

    move v14, v1

    move/from16 v15, v16

    move-wide/from16 v16, v17

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->solvePnPRefineVVS_1(JJJJJJIID)V

    .line 2410
    return-void
.end method

.method public static solvePnPRefineVVS(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/TermCriteria;D)V
    .locals 21
    .param p0, "objectPoints"    # Lorg/opencv/core/Mat;
    .param p1, "imagePoints"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "rvec"    # Lorg/opencv/core/Mat;
    .param p5, "tvec"    # Lorg/opencv/core/Mat;
    .param p6, "criteria"    # Lorg/opencv/core/TermCriteria;
    .param p7, "VVSlambda"    # D

    move-object/from16 v0, p6

    move-wide/from16 v17, p7

    .line 2379
    move-object/from16 v15, p0

    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v3, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p2

    iget-wide v5, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v1

    move-object/from16 v1, p5

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v2, v0, Lorg/opencv/core/TermCriteria;->type:I

    move v13, v2

    iget v2, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    move v14, v2

    iget-wide v1, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide v15, v1

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v18}, Lorg/opencv/calib3d/Calib3d;->solvePnPRefineVVS_0(JJJJJJIIDD)V

    .line 2380
    return-void
.end method

.method private static native solvePnPRefineVVS_0(JJJJJJIIDD)V
.end method

.method private static native solvePnPRefineVVS_1(JJJJJJIID)V
.end method

.method private static native solvePnPRefineVVS_2(JJJJJJ)V
.end method

.method private static native solvePnP_0(JJJJJJZI)Z
.end method

.method private static native solvePnP_1(JJJJJJZ)Z
.end method

.method private static native solvePnP_2(JJJJJJ)Z
.end method

.method public static stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D
    .locals 35
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .line 5199
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 5200
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 5201
    .local v2, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 5202
    .local v3, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v10, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p4

    iget-wide v12, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v1, p5

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v3    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v30, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v31, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v32, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v2

    move-object/from16 v2, p6

    move-wide/from16 v33, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v20, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v4

    move-object/from16 v4, p9

    iget-wide v0, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p10

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v1

    move-object/from16 v1, p11

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v2

    move-wide/from16 v4, v33

    invoke-static/range {v4 .. v29}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrate_2(JJJJJJJDDJJJJ)D

    move-result-wide v2

    return-wide v2
.end method

.method public static stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)D
    .locals 35
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move/from16 v27, p12

    .line 5192
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 5193
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 5194
    .local v13, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 5195
    .local v14, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v1

    move-object/from16 v1, p5

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    .end local v13    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v14    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    .end local v16    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v17    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v30, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v31, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Size;->width:D

    move-object/from16 v32, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v32, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v1

    iget-wide v1, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v17, v1

    move-object/from16 v1, p8

    move-wide/from16 v33, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p9

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-object/from16 v3, p10

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v0

    move-object/from16 v0, p11

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v1

    move-wide/from16 v1, v28

    move-wide/from16 v3, v33

    invoke-static/range {v1 .. v27}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrate_1(JJJJJJJDDJJJJI)D

    move-result-wide v1

    return-wide v1
.end method

.method public static stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 40
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move-object/from16 v1, p13

    move/from16 v28, p12

    .line 5185
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 5186
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 5187
    .local v15, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v12

    .line 5188
    .local v12, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v17, v14

    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v33, v16

    .end local v16    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v33, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object/from16 v14, p6

    move-wide/from16 v34, v2

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v37, v15

    move-object/from16 v36, v17

    .end local v15    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v36, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v37, "imagePoints1_mat":Lorg/opencv/core/Mat;
    move-wide v14, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v2

    move-object/from16 v2, p8

    move-wide/from16 v38, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v3

    move-object/from16 v3, p9

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v4

    move-object/from16 v4, p10

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v2

    move-object/from16 v2, p11

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v29, v3

    iget v3, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v30, v3

    iget-wide v3, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v31, v3

    move-wide/from16 v2, v34

    move-wide/from16 v4, v38

    invoke-static/range {v2 .. v32}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrate_0(JJJJJJJDDJJJJIIID)D

    move-result-wide v2

    return-wide v2
.end method

.method public static stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)D
    .locals 37
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p12, "perViewErrors"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .line 5225
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 5226
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 5227
    .local v2, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 5228
    .local v3, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v10, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p4

    iget-wide v12, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v1, p5

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v3    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v32, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v33, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v34, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v2

    move-object/from16 v2, p6

    move-wide/from16 v35, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v20, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v4

    move-object/from16 v4, p9

    iget-wide v0, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p10

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v1

    move-object/from16 v1, p11

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v2

    move-object/from16 v2, p12

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v30, v0

    move-wide/from16 v4, v35

    invoke-static/range {v4 .. v31}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrate_5(JJJJJJJDDJJJJJ)D

    move-result-wide v0

    return-wide v0
.end method

.method public static stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)D
    .locals 37
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p12, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p13, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move/from16 v29, p13

    .line 5218
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 5219
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 5220
    .local v13, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 5221
    .local v14, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v30, v1

    move-object/from16 v1, p5

    iget-wide v11, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    .end local v13    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v14    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    .end local v16    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v17    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v32, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v33, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Size;->width:D

    move-object/from16 v34, v15

    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v34, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v1

    iget-wide v1, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v17, v1

    move-object/from16 v1, p8

    move-wide/from16 v35, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v2

    move-object/from16 v2, p9

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v3

    move-object/from16 v3, p10

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v0

    move-object/from16 v0, p11

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v1

    move-object/from16 v1, p12

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v27, v2

    move-wide/from16 v1, v30

    move-wide/from16 v3, v35

    invoke-static/range {v1 .. v29}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrate_4(JJJJJJJDDJJJJJI)D

    move-result-wide v1

    return-wide v1
.end method

.method public static stereoCalibrate(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 42
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p12, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p13, "flags"    # I
    .param p14, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move-object/from16 v1, p14

    move/from16 v30, p13

    .line 5211
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 5212
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 5213
    .local v15, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v12

    .line 5214
    .local v12, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    move-object/from16 v16, v12

    .end local v12    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v11

    move-object/from16 v12, p5

    move-object/from16 v17, v14

    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "objectPoints_mat":Lorg/opencv/core/Mat;
    iget-wide v13, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v35, v16

    .end local v16    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v35, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide v12, v13

    move-object/from16 v14, p6

    move-wide/from16 v36, v2

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v39, v15

    move-object/from16 v38, v17

    .end local v15    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .end local v17    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v38, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v39, "imagePoints1_mat":Lorg/opencv/core/Mat;
    move-wide v14, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v2

    move-object/from16 v2, p8

    move-wide/from16 v40, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v3

    move-object/from16 v3, p9

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v4

    move-object/from16 v4, p10

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v2

    move-object/from16 v2, p11

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v3

    move-object/from16 v3, p12

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v4

    iget v4, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v31, v4

    iget v4, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v32, v4

    iget-wide v4, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v33, v4

    move-wide/from16 v2, v36

    move-wide/from16 v4, v40

    invoke-static/range {v2 .. v34}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrate_3(JJJJJJJDDJJJJJIIID)D

    move-result-wide v2

    return-wide v2
.end method

.method public static stereoCalibrateExtended(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;)D
    .locals 43
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p14, "perViewErrors"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")D"
        }
    .end annotation

    .line 5166
    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p12, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p13, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v1

    .line 5167
    .local v1, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 5168
    .local v2, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v3

    .line 5169
    .local v3, "imagePoints2_mat":Lorg/opencv/core/Mat;
    new-instance v4, Lorg/opencv/core/Mat;

    invoke-direct {v4}, Lorg/opencv/core/Mat;-><init>()V

    .line 5170
    .local v4, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v5, Lorg/opencv/core/Mat;

    invoke-direct {v5}, Lorg/opencv/core/Mat;-><init>()V

    .line 5171
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p3

    iget-wide v12, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p4

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    .end local v1    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v2    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v38, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v39, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v14, v1

    move-object/from16 v1, p5

    move-object/from16 v40, v3

    .end local v3    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v40, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p6

    move-wide/from16 v41, v6

    iget-wide v6, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v6

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v20, v6

    iget-wide v6, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v22, v6

    move-object/from16 v3, p8

    iget-wide v6, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v6

    move-object/from16 v6, p9

    iget-wide v0, v6, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v0

    move-object/from16 v0, p10

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v1

    move-object/from16 v1, p11

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v30, v2

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v32, v2

    iget-wide v2, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v34, v2

    move-object/from16 v2, p14

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v36, v0

    move-wide/from16 v6, v41

    invoke-static/range {v6 .. v37}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrateExtended_2(JJJJJJJDDJJJJJJJ)D

    move-result-wide v0

    .line 5172
    .local v0, "retVal":D
    move-object/from16 v3, p12

    invoke-static {v4, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 5173
    invoke-virtual {v4}, Lorg/opencv/core/Mat;->release()V

    .line 5174
    move-object/from16 v6, p13

    invoke-static {v5, v6}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 5175
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 5176
    return-wide v0
.end method

.method public static stereoCalibrateExtended(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;I)D
    .locals 44
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p14, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p15, "flags"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "I)D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p12, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p13, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move/from16 v33, p15

    .line 4991
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4992
    .local v15, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v13

    .line 4993
    .local v13, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4994
    .local v14, "imagePoints2_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v11, v1

    .line 4995
    .local v11, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    invoke-direct {v1}, Lorg/opencv/core/Mat;-><init>()V

    move-object v12, v1

    .line 4996
    .local v12, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v9, p3

    iget-wide v7, v9, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p4

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    .end local v11    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v12    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v17, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v11, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v9, v11

    move-object/from16 v11, p5

    move-object/from16 v18, v13

    .end local v13    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v18, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v34, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    .end local v16    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v17    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "tvecs_mat":Lorg/opencv/core/Mat;
    move-wide v11, v12

    move-object/from16 v13, p6

    move-object/from16 v17, v14

    move-object/from16 v16, v15

    .end local v14    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v15    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v16, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v17, "imagePoints2_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v37, v17

    move-object/from16 v36, v18

    .end local v17    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v18    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v36, "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v37, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide v13, v14

    move-wide/from16 v38, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->width:D

    move-object/from16 v40, v16

    .end local v16    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v40, "objectPoints_mat":Lorg/opencv/core/Mat;
    move-wide v15, v3

    iget-wide v3, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v17, v3

    move-object/from16 v3, p8

    move-wide/from16 v41, v5

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v4

    move-object/from16 v4, p9

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v5

    move-object/from16 v5, p10

    iget-wide v3, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v3

    move-object/from16 v3, p11

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v4

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v27, v4

    iget-wide v4, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v29, v4

    move-object/from16 v4, p14

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v31, v5

    move-object v0, v1

    move-object/from16 v43, v2

    move-wide/from16 v1, v34

    move-wide/from16 v3, v38

    move-wide/from16 v5, v41

    .end local v1    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v2    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v43, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v1 .. v33}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrateExtended_1(JJJJJJJDDJJJJJJJI)D

    move-result-wide v1

    .line 4997
    .local v1, "retVal":D
    move-object/from16 v3, p12

    invoke-static {v0, v3}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4998
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4999
    move-object/from16 v4, p13

    move-object/from16 v5, v43

    .end local v43    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v5, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static {v5, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 5000
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->release()V

    .line 5001
    return-wide v1
.end method

.method public static stereoCalibrateExtended(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;Lorg/opencv/core/Mat;ILorg/opencv/core/TermCriteria;)D
    .locals 48
    .param p3, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p4, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p5, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p6, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p7, "imageSize"    # Lorg/opencv/core/Size;
    .param p8, "R"    # Lorg/opencv/core/Mat;
    .param p9, "T"    # Lorg/opencv/core/Mat;
    .param p10, "E"    # Lorg/opencv/core/Mat;
    .param p11, "F"    # Lorg/opencv/core/Mat;
    .param p14, "perViewErrors"    # Lorg/opencv/core/Mat;
    .param p15, "flags"    # I
    .param p16, "criteria"    # Lorg/opencv/core/TermCriteria;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "I",
            "Lorg/opencv/core/TermCriteria;",
            ")D"
        }
    .end annotation

    .local p0, "objectPoints":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p1, "imagePoints1":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p2, "imagePoints2":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p12, "rvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    .local p13, "tvecs":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p7

    move-object/from16 v1, p16

    move/from16 v34, p15

    .line 4815
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 4816
    .local v14, "objectPoints_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p1 .. p1}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v15

    .line 4817
    .local v15, "imagePoints1_mat":Lorg/opencv/core/Mat;
    invoke-static/range {p2 .. p2}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v12

    .line 4818
    .local v12, "imagePoints2_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v13, v2

    .line 4819
    .local v13, "rvecs_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/core/Mat;

    invoke-direct {v2}, Lorg/opencv/core/Mat;-><init>()V

    move-object v10, v2

    .line 4820
    .local v10, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v8, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v39, v2

    move-object v3, v10

    move-object/from16 v2, p4

    .end local v10    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v3, "tvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v10, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v2, p5

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    .end local v12    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v13    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints2_mat":Lorg/opencv/core/Mat;
    .local v17, "rvecs_mat":Lorg/opencv/core/Mat;
    iget-wide v12, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v41, v16

    move-object/from16 v2, v17

    .end local v16    # "imagePoints2_mat":Lorg/opencv/core/Mat;
    .end local v17    # "rvecs_mat":Lorg/opencv/core/Mat;
    .local v2, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v41, "imagePoints2_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v42, v4

    move-object v5, v14

    move-object/from16 v16, v15

    move-object/from16 v4, p6

    .end local v14    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v15    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v5, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v16, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v14, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v44, v5

    move-object/from16 v45, v16

    .end local v5    # "objectPoints_mat":Lorg/opencv/core/Mat;
    .end local v16    # "imagePoints1_mat":Lorg/opencv/core/Mat;
    .local v44, "objectPoints_mat":Lorg/opencv/core/Mat;
    .local v45, "imagePoints1_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v16, v4

    iget-wide v4, v0, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v18, v4

    move-object/from16 v4, p8

    move-wide/from16 v46, v6

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v5

    move-object/from16 v5, p9

    iget-wide v6, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v6

    move-object/from16 v6, p10

    iget-wide v4, v6, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v4

    move-object/from16 v4, p11

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v5

    iget-wide v5, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v5

    iget-wide v5, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v30, v5

    move-object/from16 v5, p14

    iget-wide v6, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v32, v6

    iget v6, v1, Lorg/opencv/core/TermCriteria;->type:I

    move/from16 v35, v6

    iget v6, v1, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v36, v6

    iget-wide v6, v1, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v37, v6

    move-object v0, v2

    move-object v1, v3

    move-wide/from16 v2, v39

    move-wide/from16 v4, v42

    move-wide/from16 v6, v46

    .end local v2    # "rvecs_mat":Lorg/opencv/core/Mat;
    .end local v3    # "tvecs_mat":Lorg/opencv/core/Mat;
    .local v0, "rvecs_mat":Lorg/opencv/core/Mat;
    .local v1, "tvecs_mat":Lorg/opencv/core/Mat;
    invoke-static/range {v2 .. v38}, Lorg/opencv/calib3d/Calib3d;->stereoCalibrateExtended_0(JJJJJJJDDJJJJJJJIIID)D

    move-result-wide v2

    .line 4821
    .local v2, "retVal":D
    move-object/from16 v4, p12

    invoke-static {v0, v4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4822
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 4823
    move-object/from16 v5, p13

    invoke-static {v1, v5}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 4824
    invoke-virtual {v1}, Lorg/opencv/core/Mat;->release()V

    .line 4825
    return-wide v2
.end method

.method private static native stereoCalibrateExtended_0(JJJJJJJDDJJJJJJJIIID)D
.end method

.method private static native stereoCalibrateExtended_1(JJJJJJJDDJJJJJJJI)D
.end method

.method private static native stereoCalibrateExtended_2(JJJJJJJDDJJJJJJJ)D
.end method

.method private static native stereoCalibrate_0(JJJJJJJDDJJJJIIID)D
.end method

.method private static native stereoCalibrate_1(JJJJJJJDDJJJJI)D
.end method

.method private static native stereoCalibrate_2(JJJJJJJDDJJJJ)D
.end method

.method private static native stereoCalibrate_3(JJJJJJJDDJJJJJIIID)D
.end method

.method private static native stereoCalibrate_4(JJJJJJJDDJJJJJI)D
.end method

.method private static native stereoCalibrate_5(JJJJJJJDDJJJJJ)D
.end method

.method public static stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 30
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "T"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;

    .line 6016
    move-object/from16 v0, p4

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v12, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v28, v2

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v1

    move-object/from16 v1, p7

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v2

    move-object/from16 v2, p8

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v0

    move-object/from16 v0, p9

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v1

    move-object/from16 v1, p10

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v2

    move-object/from16 v2, p11

    iget-wide v0, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v0

    move-wide/from16 v2, v28

    invoke-static/range {v2 .. v27}, Lorg/opencv/calib3d/Calib3d;->stereoRectify_5(JJJJDDJJJJJJJ)V

    .line 6017
    return-void
.end method

.method public static stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V
    .locals 32
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "T"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I

    move-object/from16 v0, p4

    move/from16 v27, p12

    .line 5889
    move-object/from16 v15, p0

    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v13, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v28, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v1

    move-object/from16 v1, p7

    move-wide/from16 v30, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v3

    move-object/from16 v3, p9

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v0

    move-object/from16 v0, p10

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v1

    move-object/from16 v1, p11

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v2

    move-wide/from16 v1, v28

    move-wide/from16 v3, v30

    invoke-static/range {v1 .. v27}, Lorg/opencv/calib3d/Calib3d;->stereoRectify_4(JJJJDDJJJJJJJI)V

    .line 5890
    return-void
.end method

.method public static stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;ID)V
    .locals 34
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "T"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "alpha"    # D

    move-object/from16 v0, p4

    move/from16 v27, p12

    move-wide/from16 v28, p13

    .line 5761
    move-object/from16 v15, p0

    iget-wide v1, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v11, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v13, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v30, v1

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v15, v1

    move-object/from16 v1, p7

    move-wide/from16 v32, v3

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v2

    move-object/from16 v2, p8

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v3

    move-object/from16 v3, p9

    iget-wide v0, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v0

    move-object/from16 v0, p10

    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v1

    move-object/from16 v1, p11

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v2

    move-wide/from16 v1, v30

    move-wide/from16 v3, v32

    invoke-static/range {v1 .. v29}, Lorg/opencv/calib3d/Calib3d;->stereoRectify_3(JJJJDDJJJJJJJID)V

    .line 5762
    return-void
.end method

.method public static stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDLorg/opencv/core/Size;)V
    .locals 39
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "T"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "alpha"    # D
    .param p15, "newImageSize"    # Lorg/opencv/core/Size;

    move-object/from16 v0, p4

    move-object/from16 v1, p15

    move/from16 v28, p12

    move-wide/from16 v29, p13

    .line 5632
    move-object/from16 v14, p0

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v10, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v12, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    iget-wide v14, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v0, p6

    move-wide/from16 v35, v2

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p7

    move-wide/from16 v37, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p8

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v4

    move-object/from16 v4, p9

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p11

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v31, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v33, v4

    move-wide/from16 v2, v35

    move-wide/from16 v4, v37

    invoke-static/range {v2 .. v34}, Lorg/opencv/calib3d/Calib3d;->stereoRectify_2(JJJJDDJJJJJJJIDDD)V

    .line 5633
    return-void
.end method

.method public static stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDLorg/opencv/core/Size;Lorg/opencv/core/Rect;)V
    .locals 42
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "T"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "alpha"    # D
    .param p15, "newImageSize"    # Lorg/opencv/core/Size;
    .param p16, "validPixROI1"    # Lorg/opencv/core/Rect;

    move-object/from16 v0, p4

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move/from16 v29, p12

    move-wide/from16 v30, p13

    .line 5500
    const/4 v3, 0x4

    new-array v15, v3, [D

    .local v15, "validPixROI1_out":[D
    move-object/from16 v36, v15

    .line 5501
    move-object/from16 v13, p0

    iget-wide v3, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v5, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p2

    iget-wide v7, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v9, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v11, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v13, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v0, p5

    move-wide/from16 v37, v3

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v39, v15

    .end local v15    # "validPixROI1_out":[D
    .local v39, "validPixROI1_out":[D
    move-wide v15, v2

    move-object/from16 v2, p6

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v17, v3

    move-object/from16 v3, p7

    move-wide/from16 v40, v5

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v19, v4

    move-object/from16 v4, p8

    iget-wide v5, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v21, v5

    move-object/from16 v5, p9

    iget-wide v2, v5, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v23, v2

    move-object/from16 v2, p10

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v25, v3

    move-object/from16 v3, p11

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v27, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v32, v4

    iget-wide v4, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v34, v4

    move-wide/from16 v3, v37

    move-wide/from16 v5, v40

    invoke-static/range {v3 .. v36}, Lorg/opencv/calib3d/Calib3d;->stereoRectify_1(JJJJDDJJJJJJJIDDD[D)V

    .line 5502
    move-object/from16 v3, p16

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    aget-wide v4, v39, v4

    double-to-int v4, v4

    iput v4, v3, Lorg/opencv/core/Rect;->x:I

    const/4 v4, 0x1

    aget-wide v4, v39, v4

    double-to-int v4, v4

    iput v4, v3, Lorg/opencv/core/Rect;->y:I

    const/4 v4, 0x2

    aget-wide v4, v39, v4

    double-to-int v4, v4

    iput v4, v3, Lorg/opencv/core/Rect;->width:I

    const/4 v4, 0x3

    aget-wide v4, v39, v4

    double-to-int v4, v4

    iput v4, v3, Lorg/opencv/core/Rect;->height:I

    .line 5503
    :cond_0
    return-void
.end method

.method public static stereoRectify(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;IDLorg/opencv/core/Size;Lorg/opencv/core/Rect;Lorg/opencv/core/Rect;)V
    .locals 43
    .param p0, "cameraMatrix1"    # Lorg/opencv/core/Mat;
    .param p1, "distCoeffs1"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix2"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs2"    # Lorg/opencv/core/Mat;
    .param p4, "imageSize"    # Lorg/opencv/core/Size;
    .param p5, "R"    # Lorg/opencv/core/Mat;
    .param p6, "T"    # Lorg/opencv/core/Mat;
    .param p7, "R1"    # Lorg/opencv/core/Mat;
    .param p8, "R2"    # Lorg/opencv/core/Mat;
    .param p9, "P1"    # Lorg/opencv/core/Mat;
    .param p10, "P2"    # Lorg/opencv/core/Mat;
    .param p11, "Q"    # Lorg/opencv/core/Mat;
    .param p12, "flags"    # I
    .param p13, "alpha"    # D
    .param p15, "newImageSize"    # Lorg/opencv/core/Size;
    .param p16, "validPixROI1"    # Lorg/opencv/core/Rect;
    .param p17, "validPixROI2"    # Lorg/opencv/core/Rect;

    move-object/from16 v0, p4

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move/from16 v30, p12

    move-wide/from16 v31, p13

    .line 5365
    const/4 v4, 0x4

    new-array v14, v4, [D

    .local v14, "validPixROI1_out":[D
    move-object/from16 v37, v14

    .line 5366
    new-array v15, v4, [D

    .local v15, "validPixROI2_out":[D
    move-object/from16 v38, v15

    .line 5367
    move-object/from16 v12, p0

    iget-wide v4, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p1

    iget-wide v6, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v10, p2

    iget-wide v8, v10, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v11, p3

    iget-wide v12, v11, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v10, v12

    iget-wide v12, v0, Lorg/opencv/core/Size;->width:D

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    .end local v14    # "validPixROI1_out":[D
    .end local v15    # "validPixROI2_out":[D
    .local v16, "validPixROI1_out":[D
    .local v17, "validPixROI2_out":[D
    iget-wide v14, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v39, v16

    move-object/from16 v40, v17

    .end local v16    # "validPixROI1_out":[D
    .end local v17    # "validPixROI2_out":[D
    .local v39, "validPixROI1_out":[D
    .local v40, "validPixROI2_out":[D
    move-object/from16 v0, p5

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v16, v2

    move-object/from16 v2, p6

    move-wide/from16 v41, v4

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v18, v3

    move-object/from16 v3, p7

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v20, v4

    move-object/from16 v4, p8

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v22, v2

    move-object/from16 v2, p9

    iget-wide v3, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v24, v3

    move-object/from16 v3, p10

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v26, v4

    move-object/from16 v4, p11

    iget-wide v2, v4, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->width:D

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lorg/opencv/core/Size;->height:D

    move-wide/from16 v35, v2

    move-wide/from16 v4, v41

    invoke-static/range {v4 .. v38}, Lorg/opencv/calib3d/Calib3d;->stereoRectify_0(JJJJDDJJJJJJJIDDD[D[D)V

    .line 5368
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p16

    if-eqz v6, :cond_0

    aget-wide v7, v39, v5

    double-to-int v7, v7

    iput v7, v6, Lorg/opencv/core/Rect;->x:I

    aget-wide v7, v39, v4

    double-to-int v7, v7

    iput v7, v6, Lorg/opencv/core/Rect;->y:I

    aget-wide v7, v39, v3

    double-to-int v7, v7

    iput v7, v6, Lorg/opencv/core/Rect;->width:I

    aget-wide v7, v39, v2

    double-to-int v7, v7

    iput v7, v6, Lorg/opencv/core/Rect;->height:I

    .line 5369
    :cond_0
    move-object/from16 v7, p17

    if-eqz v7, :cond_1

    aget-wide v8, v40, v5

    double-to-int v5, v8

    iput v5, v7, Lorg/opencv/core/Rect;->x:I

    aget-wide v4, v40, v4

    double-to-int v4, v4

    iput v4, v7, Lorg/opencv/core/Rect;->y:I

    aget-wide v3, v40, v3

    double-to-int v3, v3

    iput v3, v7, Lorg/opencv/core/Rect;->width:I

    aget-wide v2, v40, v2

    double-to-int v2, v2

    iput v2, v7, Lorg/opencv/core/Rect;->height:I

    .line 5370
    :cond_1
    return-void
.end method

.method public static stereoRectifyUncalibrated(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 16
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "F"    # Lorg/opencv/core/Mat;
    .param p3, "imgSize"    # Lorg/opencv/core/Size;
    .param p4, "H1"    # Lorg/opencv/core/Mat;
    .param p5, "H2"    # Lorg/opencv/core/Mat;

    .line 6090
    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p4

    iget-wide v0, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p5

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v0

    invoke-static/range {v2 .. v15}, Lorg/opencv/calib3d/Calib3d;->stereoRectifyUncalibrated_1(JJJDDJJ)Z

    move-result v0

    return v0
.end method

.method public static stereoRectifyUncalibrated(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Size;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;D)Z
    .locals 18
    .param p0, "points1"    # Lorg/opencv/core/Mat;
    .param p1, "points2"    # Lorg/opencv/core/Mat;
    .param p2, "F"    # Lorg/opencv/core/Mat;
    .param p3, "imgSize"    # Lorg/opencv/core/Size;
    .param p4, "H1"    # Lorg/opencv/core/Mat;
    .param p5, "H2"    # Lorg/opencv/core/Mat;
    .param p6, "threshold"    # D

    .line 6056
    move-object/from16 v0, p3

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    move-object/from16 v12, p4

    iget-wide v0, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p5

    iget-wide v14, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v0

    move-wide/from16 v16, p6

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->stereoRectifyUncalibrated_0(JJJDDJJD)Z

    move-result v0

    return v0
.end method

.method private static native stereoRectifyUncalibrated_0(JJJDDJJD)Z
.end method

.method private static native stereoRectifyUncalibrated_1(JJJDDJJ)Z
.end method

.method private static native stereoRectify_0(JJJJDDJJJJJJJIDDD[D[D)V
.end method

.method private static native stereoRectify_1(JJJJDDJJJJJJJIDDD[D)V
.end method

.method private static native stereoRectify_2(JJJJDDJJJJJJJIDDD)V
.end method

.method private static native stereoRectify_3(JJJJDDJJJJJJJID)V
.end method

.method private static native stereoRectify_4(JJJJDDJJJJJJJI)V
.end method

.method private static native stereoRectify_5(JJJJDDJJJJJJJ)V
.end method

.method public static triangulatePoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "projMatr1"    # Lorg/opencv/core/Mat;
    .param p1, "projMatr2"    # Lorg/opencv/core/Mat;
    .param p2, "projPoints1"    # Lorg/opencv/core/Mat;
    .param p3, "projPoints2"    # Lorg/opencv/core/Mat;
    .param p4, "points4D"    # Lorg/opencv/core/Mat;

    .line 8810
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->triangulatePoints_0(JJJJJ)V

    .line 8811
    return-void
.end method

.method private static native triangulatePoints_0(JJJJJ)V
.end method

.method public static undistort(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;

    .line 10497
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->undistort_1(JJJJ)V

    .line 10498
    return-void
.end method

.method public static undistort(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "newCameraMatrix"    # Lorg/opencv/core/Mat;

    .line 10464
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p4, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v9}, Lorg/opencv/calib3d/Calib3d;->undistort_0(JJJJJ)V

    .line 10465
    return-void
.end method

.method public static undistortImagePoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 8
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;

    .line 10926
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/calib3d/Calib3d;->undistortImagePoints_1(JJJJ)V

    .line 10927
    return-void
.end method

.method public static undistortImagePoints(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/TermCriteria;)V
    .locals 16
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "arg1"    # Lorg/opencv/core/TermCriteria;

    .line 10913
    move-object/from16 v0, p4

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p1

    iget-wide v4, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p2

    iget-wide v6, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    iget v10, v0, Lorg/opencv/core/TermCriteria;->type:I

    iget v11, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    iget-wide v12, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    invoke-static/range {v2 .. v13}, Lorg/opencv/calib3d/Calib3d;->undistortImagePoints_0(JJJJIID)V

    .line 10914
    return-void
.end method

.method private static native undistortImagePoints_0(JJJJIID)V
.end method

.method private static native undistortImagePoints_1(JJJJ)V
.end method

.method public static undistortPoints(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 10
    .param p0, "src"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dst"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;

    .line 10872
    move-object v0, p0

    .line 10873
    .local v0, "src_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 10874
    .local v1, "dst_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v2 .. v9}, Lorg/opencv/calib3d/Calib3d;->undistortPoints_2(JJJJ)V

    .line 10875
    return-void
.end method

.method public static undistortPoints(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 15
    .param p0, "src"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dst"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;

    .line 10827
    move-object v0, p0

    .line 10828
    .local v0, "src_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 10829
    .local v1, "dst_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p2

    iget-wide v6, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p3

    iget-wide v8, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p4

    iget-wide v10, v14, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v2 .. v11}, Lorg/opencv/calib3d/Calib3d;->undistortPoints_1(JJJJJ)V

    .line 10830
    return-void
.end method

.method public static undistortPoints(Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/MatOfPoint2f;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 18
    .param p0, "src"    # Lorg/opencv/core/MatOfPoint2f;
    .param p1, "dst"    # Lorg/opencv/core/MatOfPoint2f;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "P"    # Lorg/opencv/core/Mat;

    .line 10781
    move-object/from16 v0, p0

    .line 10782
    .local v0, "src_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 10783
    .local v1, "dst_mat":Lorg/opencv/core/Mat;
    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p3

    iget-wide v8, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p4

    iget-wide v10, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p5

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .end local v0    # "src_mat":Lorg/opencv/core/Mat;
    .end local v1    # "dst_mat":Lorg/opencv/core/Mat;
    .local v16, "src_mat":Lorg/opencv/core/Mat;
    .local v17, "dst_mat":Lorg/opencv/core/Mat;
    iget-wide v0, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-wide v12, v0

    invoke-static/range {v2 .. v13}, Lorg/opencv/calib3d/Calib3d;->undistortPoints_0(JJJJJJ)V

    .line 10784
    return-void
.end method

.method public static undistortPointsIter(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/TermCriteria;)V
    .locals 19
    .param p0, "src"    # Lorg/opencv/core/Mat;
    .param p1, "dst"    # Lorg/opencv/core/Mat;
    .param p2, "cameraMatrix"    # Lorg/opencv/core/Mat;
    .param p3, "distCoeffs"    # Lorg/opencv/core/Mat;
    .param p4, "R"    # Lorg/opencv/core/Mat;
    .param p5, "P"    # Lorg/opencv/core/Mat;
    .param p6, "criteria"    # Lorg/opencv/core/TermCriteria;

    .line 10894
    move-object/from16 v0, p6

    move-object/from16 v1, p0

    iget-wide v2, v1, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v15, p1

    iget-wide v4, v15, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v14, p2

    iget-wide v6, v14, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v12, p3

    iget-wide v8, v12, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v13, p4

    iget-wide v10, v13, Lorg/opencv/core/Mat;->nativeObj:J

    move-object/from16 v1, p5

    iget-wide v12, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget v1, v0, Lorg/opencv/core/TermCriteria;->type:I

    iget v15, v0, Lorg/opencv/core/TermCriteria;->maxCount:I

    move/from16 v16, v15

    iget-wide v14, v0, Lorg/opencv/core/TermCriteria;->epsilon:D

    move-wide/from16 v17, v14

    move v14, v1

    move/from16 v15, v16

    move-wide/from16 v16, v17

    invoke-static/range {v2 .. v17}, Lorg/opencv/calib3d/Calib3d;->undistortPointsIter_0(JJJJJJIID)V

    .line 10895
    return-void
.end method

.method private static native undistortPointsIter_0(JJJJJJIID)V
.end method

.method private static native undistortPoints_0(JJJJJJ)V
.end method

.method private static native undistortPoints_1(JJJJJ)V
.end method

.method private static native undistortPoints_2(JJJJ)V
.end method

.method private static native undistort_0(JJJJJ)V
.end method

.method private static native undistort_1(JJJJ)V
.end method

.method public static validateDisparity(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;II)V
    .locals 6
    .param p0, "disparity"    # Lorg/opencv/core/Mat;
    .param p1, "cost"    # Lorg/opencv/core/Mat;
    .param p2, "minDisparity"    # I
    .param p3, "numberOfDisparities"    # I

    .line 8895
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lorg/opencv/calib3d/Calib3d;->validateDisparity_1(JJII)V

    .line 8896
    return-void
.end method

.method public static validateDisparity(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;III)V
    .locals 7
    .param p0, "disparity"    # Lorg/opencv/core/Mat;
    .param p1, "cost"    # Lorg/opencv/core/Mat;
    .param p2, "minDisparity"    # I
    .param p3, "numberOfDisparities"    # I
    .param p4, "disp12MaxDisp"    # I

    .line 8891
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lorg/opencv/calib3d/Calib3d;->validateDisparity_0(JJIII)V

    .line 8892
    return-void
.end method

.method private static native validateDisparity_0(JJIII)V
.end method

.method private static native validateDisparity_1(JJII)V
.end method
