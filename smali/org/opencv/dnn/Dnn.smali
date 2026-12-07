.class public Lorg/opencv/dnn/Dnn;
.super Ljava/lang/Object;
.source "Dnn.java"


# static fields
.field public static final DNN_BACKEND_CANN:I = 0x8

.field public static final DNN_BACKEND_CUDA:I = 0x5

.field public static final DNN_BACKEND_DEFAULT:I = 0x0

.field public static final DNN_BACKEND_HALIDE:I = 0x1

.field public static final DNN_BACKEND_INFERENCE_ENGINE:I = 0x2

.field public static final DNN_BACKEND_OPENCV:I = 0x3

.field public static final DNN_BACKEND_TIMVX:I = 0x7

.field public static final DNN_BACKEND_VKCOM:I = 0x4

.field public static final DNN_BACKEND_WEBNN:I = 0x6

.field public static final DNN_LAYOUT_NCDHW:I = 0x3

.field public static final DNN_LAYOUT_NCHW:I = 0x2

.field public static final DNN_LAYOUT_ND:I = 0x1

.field public static final DNN_LAYOUT_NDHWC:I = 0x5

.field public static final DNN_LAYOUT_NHWC:I = 0x4

.field public static final DNN_LAYOUT_PLANAR:I = 0x6

.field public static final DNN_LAYOUT_UNKNOWN:I = 0x0

.field public static final DNN_PMODE_CROP_CENTER:I = 0x1

.field public static final DNN_PMODE_LETTERBOX:I = 0x2

.field public static final DNN_PMODE_NULL:I = 0x0

.field public static final DNN_TARGET_CPU:I = 0x0

.field public static final DNN_TARGET_CPU_FP16:I = 0xa

.field public static final DNN_TARGET_CUDA:I = 0x6

.field public static final DNN_TARGET_CUDA_FP16:I = 0x7

.field public static final DNN_TARGET_FPGA:I = 0x5

.field public static final DNN_TARGET_HDDL:I = 0x8

.field public static final DNN_TARGET_MYRIAD:I = 0x3

.field public static final DNN_TARGET_NPU:I = 0x9

.field public static final DNN_TARGET_OPENCL:I = 0x1

.field public static final DNN_TARGET_OPENCL_FP16:I = 0x2

.field public static final DNN_TARGET_VULKAN:I = 0x4

.field public static final SoftNMSMethod_SOFTNMS_GAUSSIAN:I = 0x2

.field public static final SoftNMSMethod_SOFTNMS_LINEAR:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static NMSBoxes(Lorg/opencv/core/MatOfRect2d;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;)V
    .locals 11
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect2d;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "score_threshold"    # F
    .param p3, "nms_threshold"    # F
    .param p4, "indices"    # Lorg/opencv/core/MatOfInt;

    .line 1139
    move-object v0, p0

    .line 1140
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1141
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object v2, p4

    .line 1142
    .local v2, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move v8, p3

    invoke-static/range {v3 .. v10}, Lorg/opencv/dnn/Dnn;->NMSBoxes_2(JJFFJ)V

    .line 1143
    return-void
.end method

.method public static NMSBoxes(Lorg/opencv/core/MatOfRect2d;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;F)V
    .locals 12
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect2d;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "score_threshold"    # F
    .param p3, "nms_threshold"    # F
    .param p4, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p5, "eta"    # F

    .line 1123
    move-object v0, p0

    .line 1124
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1125
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p4

    .line 1126
    .local v2, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move v8, p3

    move/from16 v11, p5

    invoke-static/range {v3 .. v11}, Lorg/opencv/dnn/Dnn;->NMSBoxes_1(JJFFJF)V

    .line 1127
    return-void
.end method

.method public static NMSBoxes(Lorg/opencv/core/MatOfRect2d;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;FI)V
    .locals 13
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect2d;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "score_threshold"    # F
    .param p3, "nms_threshold"    # F
    .param p4, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p5, "eta"    # F
    .param p6, "top_k"    # I

    .line 1106
    move-object v0, p0

    .line 1107
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1108
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p4

    .line 1109
    .local v2, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move/from16 v8, p3

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-static/range {v3 .. v12}, Lorg/opencv/dnn/Dnn;->NMSBoxes_0(JJFFJFI)V

    .line 1110
    return-void
.end method

.method public static NMSBoxesBatched(Lorg/opencv/core/MatOfRect2d;Lorg/opencv/core/MatOfFloat;Lorg/opencv/core/MatOfInt;FFLorg/opencv/core/MatOfInt;)V
    .locals 14
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect2d;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "class_ids"    # Lorg/opencv/core/MatOfInt;
    .param p3, "score_threshold"    # F
    .param p4, "nms_threshold"    # F
    .param p5, "indices"    # Lorg/opencv/core/MatOfInt;

    .line 1226
    move-object v0, p0

    .line 1227
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1228
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p2

    .line 1229
    .local v2, "class_ids_mat":Lorg/opencv/core/Mat;
    move-object/from16 v3, p5

    .line 1230
    .local v3, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v4 .. v13}, Lorg/opencv/dnn/Dnn;->NMSBoxesBatched_2(JJJFFJ)V

    .line 1231
    return-void
.end method

.method public static NMSBoxesBatched(Lorg/opencv/core/MatOfRect2d;Lorg/opencv/core/MatOfFloat;Lorg/opencv/core/MatOfInt;FFLorg/opencv/core/MatOfInt;F)V
    .locals 15
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect2d;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "class_ids"    # Lorg/opencv/core/MatOfInt;
    .param p3, "score_threshold"    # F
    .param p4, "nms_threshold"    # F
    .param p5, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p6, "eta"    # F

    .line 1208
    move-object v0, p0

    .line 1209
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1210
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p2

    .line 1211
    .local v2, "class_ids_mat":Lorg/opencv/core/Mat;
    move-object/from16 v3, p5

    .line 1212
    .local v3, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v14, p6

    invoke-static/range {v4 .. v14}, Lorg/opencv/dnn/Dnn;->NMSBoxesBatched_1(JJJFFJF)V

    .line 1213
    return-void
.end method

.method public static NMSBoxesBatched(Lorg/opencv/core/MatOfRect2d;Lorg/opencv/core/MatOfFloat;Lorg/opencv/core/MatOfInt;FFLorg/opencv/core/MatOfInt;FI)V
    .locals 16
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect2d;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "class_ids"    # Lorg/opencv/core/MatOfInt;
    .param p3, "score_threshold"    # F
    .param p4, "nms_threshold"    # F
    .param p5, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p6, "eta"    # F
    .param p7, "top_k"    # I

    .line 1189
    move-object/from16 v0, p0

    .line 1190
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1191
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p2

    .line 1192
    .local v2, "class_ids_mat":Lorg/opencv/core/Mat;
    move-object/from16 v3, p5

    .line 1193
    .local v3, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-static/range {v4 .. v15}, Lorg/opencv/dnn/Dnn;->NMSBoxesBatched_0(JJJFFJFI)V

    .line 1194
    return-void
.end method

.method private static native NMSBoxesBatched_0(JJJFFJFI)V
.end method

.method private static native NMSBoxesBatched_1(JJJFFJF)V
.end method

.method private static native NMSBoxesBatched_2(JJJFFJ)V
.end method

.method public static NMSBoxesRotated(Lorg/opencv/core/MatOfRotatedRect;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;)V
    .locals 11
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRotatedRect;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "score_threshold"    # F
    .param p3, "nms_threshold"    # F
    .param p4, "indices"    # Lorg/opencv/core/MatOfInt;

    .line 1165
    move-object v0, p0

    .line 1166
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1167
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object v2, p4

    .line 1168
    .local v2, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move v8, p3

    invoke-static/range {v3 .. v10}, Lorg/opencv/dnn/Dnn;->NMSBoxesRotated_2(JJFFJ)V

    .line 1169
    return-void
.end method

.method public static NMSBoxesRotated(Lorg/opencv/core/MatOfRotatedRect;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;F)V
    .locals 12
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRotatedRect;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "score_threshold"    # F
    .param p3, "nms_threshold"    # F
    .param p4, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p5, "eta"    # F

    .line 1158
    move-object v0, p0

    .line 1159
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1160
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p4

    .line 1161
    .local v2, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move v8, p3

    move/from16 v11, p5

    invoke-static/range {v3 .. v11}, Lorg/opencv/dnn/Dnn;->NMSBoxesRotated_1(JJFFJF)V

    .line 1162
    return-void
.end method

.method public static NMSBoxesRotated(Lorg/opencv/core/MatOfRotatedRect;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;FI)V
    .locals 13
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRotatedRect;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "score_threshold"    # F
    .param p3, "nms_threshold"    # F
    .param p4, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p5, "eta"    # F
    .param p6, "top_k"    # I

    .line 1151
    move-object v0, p0

    .line 1152
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1153
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p4

    .line 1154
    .local v2, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v9, v2, Lorg/opencv/core/Mat;->nativeObj:J

    move v7, p2

    move/from16 v8, p3

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-static/range {v3 .. v12}, Lorg/opencv/dnn/Dnn;->NMSBoxesRotated_0(JJFFJFI)V

    .line 1155
    return-void
.end method

.method private static native NMSBoxesRotated_0(JJFFJFI)V
.end method

.method private static native NMSBoxesRotated_1(JJFFJF)V
.end method

.method private static native NMSBoxesRotated_2(JJFFJ)V
.end method

.method private static native NMSBoxes_0(JJFFJFI)V
.end method

.method private static native NMSBoxes_1(JJFFJF)V
.end method

.method private static native NMSBoxes_2(JJFFJ)V
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "image"    # Lorg/opencv/core/Mat;

    .line 749
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/dnn/Dnn;->blobFromImage_6(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;D)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "scalefactor"    # D

    .line 731
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, p1, p2}, Lorg/opencv/dnn/Dnn;->blobFromImage_5(JD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;DLorg/opencv/core/Size;)Lorg/opencv/core/Mat;
    .locals 9
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;

    .line 712
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p3, Lorg/opencv/core/Size;->width:D

    iget-wide v7, p3, Lorg/opencv/core/Size;->height:D

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lorg/opencv/dnn/Dnn;->blobFromImage_4(JDDD)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;)Lorg/opencv/core/Mat;
    .locals 20
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;

    .line 692
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    new-instance v2, Lorg/opencv/core/Mat;

    move-object/from16 v3, p0

    iget-wide v4, v3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x0

    aget-wide v12, v6, v7

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x1

    aget-wide v14, v6, v7

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x2

    aget-wide v16, v6, v7

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x3

    aget-wide v18, v6, v7

    move-wide/from16 v6, p1

    invoke-static/range {v4 .. v19}, Lorg/opencv/dnn/Dnn;->blobFromImage_3(JDDDDDDD)J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v2
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;Z)Lorg/opencv/core/Mat;
    .locals 20
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .param p5, "swapRB"    # Z

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v4, p1

    move/from16 v18, p5

    .line 671
    new-instance v14, Lorg/opencv/core/Mat;

    move-object/from16 v15, p0

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    iget-object v10, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    move-wide v10, v11

    iget-object v12, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x1

    aget-wide v16, v12, v13

    move-wide/from16 v12, v16

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x2

    aget-wide v16, v0, v16

    move-object v0, v14

    move-wide/from16 v14, v16

    move-object/from16 v19, v0

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x3

    aget-wide v16, v0, v16

    invoke-static/range {v2 .. v18}, Lorg/opencv/dnn/Dnn;->blobFromImage_2(JDDDDDDDZ)J

    move-result-wide v2

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;ZZ)Lorg/opencv/core/Mat;
    .locals 21
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .param p5, "swapRB"    # Z
    .param p6, "crop"    # Z

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v4, p1

    move/from16 v18, p5

    move/from16 v19, p6

    .line 649
    new-instance v14, Lorg/opencv/core/Mat;

    move-object/from16 v15, p0

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    iget-object v10, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    move-wide v10, v11

    iget-object v12, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x1

    aget-wide v16, v12, v13

    move-wide/from16 v12, v16

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x2

    aget-wide v16, v0, v16

    move-object v0, v14

    move-wide/from16 v14, v16

    move-object/from16 v20, v0

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x3

    aget-wide v16, v0, v16

    invoke-static/range {v2 .. v19}, Lorg/opencv/dnn/Dnn;->blobFromImage_1(JDDDDDDDZZ)J

    move-result-wide v2

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImage(Lorg/opencv/core/Mat;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;ZZI)Lorg/opencv/core/Mat;
    .locals 22
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .param p5, "swapRB"    # Z
    .param p6, "crop"    # Z
    .param p7, "ddepth"    # I

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v4, p1

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v20, p7

    .line 626
    new-instance v14, Lorg/opencv/core/Mat;

    move-object/from16 v15, p0

    iget-wide v2, v15, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    iget-object v10, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    move-wide v10, v11

    iget-object v12, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x1

    aget-wide v16, v12, v13

    move-wide/from16 v12, v16

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x2

    aget-wide v16, v0, v16

    move-object v0, v14

    move-wide/from16 v14, v16

    move-object/from16 v21, v0

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x3

    aget-wide v16, v0, v16

    invoke-static/range {v2 .. v20}, Lorg/opencv/dnn/Dnn;->blobFromImage_0(JDDDDDDDZZI)J

    move-result-wide v2

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImageWithParams(Lorg/opencv/core/Mat;)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "image"    # Lorg/opencv/core/Mat;

    .line 947
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2}, Lorg/opencv/dnn/Dnn;->blobFromImageWithParams_1(J)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImageWithParams(Lorg/opencv/core/Mat;Lorg/opencv/dnn/Image2BlobParams;)Lorg/opencv/core/Mat;
    .locals 5
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "param"    # Lorg/opencv/dnn/Image2BlobParams;

    .line 934
    new-instance v0, Lorg/opencv/core/Mat;

    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/dnn/Image2BlobParams;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/dnn/Dnn;->blobFromImageWithParams_0(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImageWithParams(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)V
    .locals 4
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "blob"    # Lorg/opencv/core/Mat;

    .line 960
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/dnn/Dnn;->blobFromImageWithParams_3(JJ)V

    .line 961
    return-void
.end method

.method public static blobFromImageWithParams(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/dnn/Image2BlobParams;)V
    .locals 6
    .param p0, "image"    # Lorg/opencv/core/Mat;
    .param p1, "blob"    # Lorg/opencv/core/Mat;
    .param p2, "param"    # Lorg/opencv/dnn/Image2BlobParams;

    .line 956
    iget-wide v0, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/dnn/Image2BlobParams;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/dnn/Dnn;->blobFromImageWithParams_2(JJJ)V

    .line 957
    return-void
.end method

.method private static native blobFromImageWithParams_0(JJ)J
.end method

.method private static native blobFromImageWithParams_1(J)J
.end method

.method private static native blobFromImageWithParams_2(JJJ)V
.end method

.method private static native blobFromImageWithParams_3(JJ)V
.end method

.method private static native blobFromImage_0(JDDDDDDDZZI)J
.end method

.method private static native blobFromImage_1(JDDDDDDDZZ)J
.end method

.method private static native blobFromImage_2(JDDDDDDDZ)J
.end method

.method private static native blobFromImage_3(JDDDDDDD)J
.end method

.method private static native blobFromImage_4(JDDD)J
.end method

.method private static native blobFromImage_5(JD)J
.end method

.method private static native blobFromImage_6(J)J
.end method

.method public static blobFromImages(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 914
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 915
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->blobFromImages_6(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static blobFromImages(Ljava/util/List;D)Lorg/opencv/core/Mat;
    .locals 4
    .param p1, "scalefactor"    # D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;D)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 894
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 895
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3, p1, p2}, Lorg/opencv/dnn/Dnn;->blobFromImages_5(JD)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static blobFromImages(Ljava/util/List;DLorg/opencv/core/Size;)Lorg/opencv/core/Mat;
    .locals 10
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;D",
            "Lorg/opencv/core/Size;",
            ")",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 873
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 874
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Size;->width:D

    iget-wide v8, p3, Lorg/opencv/core/Size;->height:D

    move-wide v4, p1

    invoke-static/range {v2 .. v9}, Lorg/opencv/dnn/Dnn;->blobFromImages_4(JDDD)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static blobFromImages(Ljava/util/List;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;)Lorg/opencv/core/Mat;
    .locals 20
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;D",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Scalar;",
            ")",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 851
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v2

    .line 852
    .local v2, "images_mat":Lorg/opencv/core/Mat;
    new-instance v3, Lorg/opencv/core/Mat;

    iget-wide v4, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v10, v0, Lorg/opencv/core/Size;->height:D

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x0

    aget-wide v12, v6, v7

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x1

    aget-wide v14, v6, v7

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x2

    aget-wide v16, v6, v7

    iget-object v6, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v7, 0x3

    aget-wide v18, v6, v7

    move-wide/from16 v6, p1

    invoke-static/range {v4 .. v19}, Lorg/opencv/dnn/Dnn;->blobFromImages_3(JDDDDDDD)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v3
.end method

.method public static blobFromImages(Ljava/util/List;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;Z)Lorg/opencv/core/Mat;
    .locals 21
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .param p5, "swapRB"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;D",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Scalar;",
            "Z)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v4, p1

    move/from16 v18, p5

    .line 828
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 829
    .local v14, "images_mat":Lorg/opencv/core/Mat;
    new-instance v15, Lorg/opencv/core/Mat;

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    iget-object v10, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    move-wide v10, v11

    iget-object v12, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x1

    aget-wide v16, v12, v13

    move-wide/from16 v12, v16

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x2

    aget-wide v16, v0, v16

    move-object/from16 v19, v14

    move-object v0, v15

    .end local v14    # "images_mat":Lorg/opencv/core/Mat;
    .local v19, "images_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v14, v16

    move-object/from16 v20, v0

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x3

    aget-wide v16, v0, v16

    invoke-static/range {v2 .. v18}, Lorg/opencv/dnn/Dnn;->blobFromImages_2(JDDDDDDDZ)J

    move-result-wide v2

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImages(Ljava/util/List;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;ZZ)Lorg/opencv/core/Mat;
    .locals 22
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .param p5, "swapRB"    # Z
    .param p6, "crop"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;D",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Scalar;",
            "ZZ)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v4, p1

    move/from16 v18, p5

    move/from16 v19, p6

    .line 804
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 805
    .local v14, "images_mat":Lorg/opencv/core/Mat;
    new-instance v15, Lorg/opencv/core/Mat;

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    iget-object v10, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    move-wide v10, v11

    iget-object v12, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x1

    aget-wide v16, v12, v13

    move-wide/from16 v12, v16

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x2

    aget-wide v16, v0, v16

    move-object/from16 v20, v14

    move-object v0, v15

    .end local v14    # "images_mat":Lorg/opencv/core/Mat;
    .local v20, "images_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v14, v16

    move-object/from16 v21, v0

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x3

    aget-wide v16, v0, v16

    invoke-static/range {v2 .. v19}, Lorg/opencv/dnn/Dnn;->blobFromImages_1(JDDDDDDDZZ)J

    move-result-wide v2

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImages(Ljava/util/List;DLorg/opencv/core/Size;Lorg/opencv/core/Scalar;ZZI)Lorg/opencv/core/Mat;
    .locals 23
    .param p1, "scalefactor"    # D
    .param p3, "size"    # Lorg/opencv/core/Size;
    .param p4, "mean"    # Lorg/opencv/core/Scalar;
    .param p5, "swapRB"    # Z
    .param p6, "crop"    # Z
    .param p7, "ddepth"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;D",
            "Lorg/opencv/core/Size;",
            "Lorg/opencv/core/Scalar;",
            "ZZI)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-wide/from16 v4, p1

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v20, p7

    .line 779
    invoke-static/range {p0 .. p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v14

    .line 780
    .local v14, "images_mat":Lorg/opencv/core/Mat;
    new-instance v15, Lorg/opencv/core/Mat;

    iget-wide v2, v14, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v0, Lorg/opencv/core/Size;->width:D

    iget-wide v8, v0, Lorg/opencv/core/Size;->height:D

    iget-object v10, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v11, 0x0

    aget-wide v11, v10, v11

    move-wide v10, v11

    iget-object v12, v1, Lorg/opencv/core/Scalar;->val:[D

    const/4 v13, 0x1

    aget-wide v16, v12, v13

    move-wide/from16 v12, v16

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x2

    aget-wide v16, v0, v16

    move-object/from16 v21, v14

    move-object v0, v15

    .end local v14    # "images_mat":Lorg/opencv/core/Mat;
    .local v21, "images_mat":Lorg/opencv/core/Mat;
    move-wide/from16 v14, v16

    move-object/from16 v22, v0

    iget-object v0, v1, Lorg/opencv/core/Scalar;->val:[D

    const/16 v16, 0x3

    aget-wide v16, v0, v16

    invoke-static/range {v2 .. v20}, Lorg/opencv/dnn/Dnn;->blobFromImages_0(JDDDDDDDZZI)J

    move-result-wide v2

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static blobFromImagesWithParams(Ljava/util/List;)Lorg/opencv/core/Mat;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 993
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 994
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->blobFromImagesWithParams_1(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static blobFromImagesWithParams(Ljava/util/List;Lorg/opencv/dnn/Image2BlobParams;)Lorg/opencv/core/Mat;
    .locals 6
    .param p1, "param"    # Lorg/opencv/dnn/Image2BlobParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/dnn/Image2BlobParams;",
            ")",
            "Lorg/opencv/core/Mat;"
        }
    .end annotation

    .line 979
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 980
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/core/Mat;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p1, Lorg/opencv/dnn/Image2BlobParams;->nativeObj:J

    invoke-static {v2, v3, v4, v5}, Lorg/opencv/dnn/Dnn;->blobFromImagesWithParams_0(JJ)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v1
.end method

.method public static blobFromImagesWithParams(Ljava/util/List;Lorg/opencv/core/Mat;)V
    .locals 5
    .param p1, "blob"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")V"
        }
    .end annotation

    .line 1008
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 1009
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/dnn/Dnn;->blobFromImagesWithParams_3(JJ)V

    .line 1010
    return-void
.end method

.method public static blobFromImagesWithParams(Ljava/util/List;Lorg/opencv/core/Mat;Lorg/opencv/dnn/Image2BlobParams;)V
    .locals 7
    .param p1, "blob"    # Lorg/opencv/core/Mat;
    .param p2, "param"    # Lorg/opencv/dnn/Image2BlobParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/dnn/Image2BlobParams;",
            ")V"
        }
    .end annotation

    .line 1003
    .local p0, "images":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    invoke-static {p0}, Lorg/opencv/utils/Converters;->vector_Mat_to_Mat(Ljava/util/List;)Lorg/opencv/core/Mat;

    move-result-object v0

    .line 1004
    .local v0, "images_mat":Lorg/opencv/core/Mat;
    iget-wide v1, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/dnn/Image2BlobParams;->nativeObj:J

    invoke-static/range {v1 .. v6}, Lorg/opencv/dnn/Dnn;->blobFromImagesWithParams_2(JJJ)V

    .line 1005
    return-void
.end method

.method private static native blobFromImagesWithParams_0(JJ)J
.end method

.method private static native blobFromImagesWithParams_1(J)J
.end method

.method private static native blobFromImagesWithParams_2(JJJ)V
.end method

.method private static native blobFromImagesWithParams_3(JJ)V
.end method

.method private static native blobFromImages_0(JDDDDDDDZZI)J
.end method

.method private static native blobFromImages_1(JDDDDDDDZZ)J
.end method

.method private static native blobFromImages_2(JDDDDDDDZ)J
.end method

.method private static native blobFromImages_3(JDDDDDDD)J
.end method

.method private static native blobFromImages_4(JDDD)J
.end method

.method private static native blobFromImages_5(JD)J
.end method

.method private static native blobFromImages_6(J)J
.end method

.method public static getAvailableTargets(I)Ljava/util/List;
    .locals 1
    .param p0, "be"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->getAvailableTargets_0(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static native getAvailableTargets_0(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public static getInferenceEngineBackendType()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1315
    invoke-static {}, Lorg/opencv/dnn/Dnn;->getInferenceEngineBackendType_0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static native getInferenceEngineBackendType_0()Ljava/lang/String;
.end method

.method public static getInferenceEngineCPUType()Ljava/lang/String;
    .locals 1

    .line 1380
    invoke-static {}, Lorg/opencv/dnn/Dnn;->getInferenceEngineCPUType_0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static native getInferenceEngineCPUType_0()Ljava/lang/String;
.end method

.method public static getInferenceEngineVPUType()Ljava/lang/String;
    .locals 1

    .line 1365
    invoke-static {}, Lorg/opencv/dnn/Dnn;->getInferenceEngineVPUType_0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static native getInferenceEngineVPUType_0()Ljava/lang/String;
.end method

.method public static imagesFromBlob(Lorg/opencv/core/Mat;Ljava/util/List;)V
    .locals 5
    .param p0, "blob_"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)V"
        }
    .end annotation

    .line 1027
    .local p1, "images_":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 1028
    .local v0, "images__mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v1, v2, v3, v4}, Lorg/opencv/dnn/Dnn;->imagesFromBlob_0(JJ)V

    .line 1029
    invoke-static {v0, p1}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 1030
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 1031
    return-void
.end method

.method private static native imagesFromBlob_0(JJ)V
.end method

.method public static readNet(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;

    .line 446
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNet_2(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNet(Ljava/lang/String;Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;
    .param p1, "config"    # Ljava/lang/String;

    .line 420
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readNet_1(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;
    .param p1, "config"    # Ljava/lang/String;
    .param p2, "framework"    # Ljava/lang/String;

    .line 393
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1, p2}, Lorg/opencv/dnn/Dnn;->readNet_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNet(Ljava/lang/String;Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 4
    .param p0, "framework"    # Ljava/lang/String;
    .param p1, "bufferModel"    # Lorg/opencv/core/MatOfByte;

    .line 478
    move-object v0, p1

    .line 479
    .local v0, "bufferModel_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/dnn/Net;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {p0, v2, v3}, Lorg/opencv/dnn/Dnn;->readNet_4(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v1
.end method

.method public static readNet(Ljava/lang/String;Lorg/opencv/core/MatOfByte;Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 7
    .param p0, "framework"    # Ljava/lang/String;
    .param p1, "bufferModel"    # Lorg/opencv/core/MatOfByte;
    .param p2, "bufferConfig"    # Lorg/opencv/core/MatOfByte;

    .line 464
    move-object v0, p1

    .line 465
    .local v0, "bufferModel_mat":Lorg/opencv/core/Mat;
    move-object v1, p2

    .line 466
    .local v1, "bufferConfig_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/dnn/Net;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {p0, v3, v4, v5, v6}, Lorg/opencv/dnn/Dnn;->readNet_3(Ljava/lang/String;JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v2
.end method

.method public static readNetFromCaffe(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "prototxt"    # Ljava/lang/String;

    .line 157
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromCaffe_1(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromCaffe(Ljava/lang/String;Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "prototxt"    # Ljava/lang/String;
    .param p1, "caffeModel"    # Ljava/lang/String;

    .line 148
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readNetFromCaffe_0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromCaffe(Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 4
    .param p0, "bufferProto"    # Lorg/opencv/core/MatOfByte;

    .line 183
    move-object v0, p0

    .line 184
    .local v0, "bufferProto_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/dnn/Net;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->readNetFromCaffe_3(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v1
.end method

.method public static readNetFromCaffe(Lorg/opencv/core/MatOfByte;Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 7
    .param p0, "bufferProto"    # Lorg/opencv/core/MatOfByte;
    .param p1, "bufferModel"    # Lorg/opencv/core/MatOfByte;

    .line 172
    move-object v0, p0

    .line 173
    .local v0, "bufferProto_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 174
    .local v1, "bufferModel_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/dnn/Net;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6}, Lorg/opencv/dnn/Dnn;->readNetFromCaffe_2(JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v2
.end method

.method private static native readNetFromCaffe_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native readNetFromCaffe_1(Ljava/lang/String;)J
.end method

.method private static native readNetFromCaffe_2(JJ)J
.end method

.method private static native readNetFromCaffe_3(J)J
.end method

.method public static readNetFromDarknet(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "cfgFile"    # Ljava/lang/String;

    .line 106
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromDarknet_1(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromDarknet(Ljava/lang/String;Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "cfgFile"    # Ljava/lang/String;
    .param p1, "darknetModel"    # Ljava/lang/String;

    .line 97
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readNetFromDarknet_0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromDarknet(Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 4
    .param p0, "bufferCfg"    # Lorg/opencv/core/MatOfByte;

    .line 132
    move-object v0, p0

    .line 133
    .local v0, "bufferCfg_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/dnn/Net;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->readNetFromDarknet_3(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v1
.end method

.method public static readNetFromDarknet(Lorg/opencv/core/MatOfByte;Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 7
    .param p0, "bufferCfg"    # Lorg/opencv/core/MatOfByte;
    .param p1, "bufferModel"    # Lorg/opencv/core/MatOfByte;

    .line 121
    move-object v0, p0

    .line 122
    .local v0, "bufferCfg_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 123
    .local v1, "bufferModel_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/dnn/Net;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6}, Lorg/opencv/dnn/Dnn;->readNetFromDarknet_2(JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v2
.end method

.method private static native readNetFromDarknet_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native readNetFromDarknet_1(Ljava/lang/String;)J
.end method

.method private static native readNetFromDarknet_2(JJ)J
.end method

.method private static native readNetFromDarknet_3(J)J
.end method

.method public static readNetFromModelOptimizer(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "xml"    # Ljava/lang/String;

    .line 533
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromModelOptimizer_1(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromModelOptimizer(Ljava/lang/String;Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "xml"    # Ljava/lang/String;
    .param p1, "bin"    # Ljava/lang/String;

    .line 522
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readNetFromModelOptimizer_0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromModelOptimizer(Lorg/opencv/core/MatOfByte;Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 7
    .param p0, "bufferModelConfig"    # Lorg/opencv/core/MatOfByte;
    .param p1, "bufferWeights"    # Lorg/opencv/core/MatOfByte;

    .line 550
    move-object v0, p0

    .line 551
    .local v0, "bufferModelConfig_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 552
    .local v1, "bufferWeights_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/dnn/Net;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6}, Lorg/opencv/dnn/Dnn;->readNetFromModelOptimizer_2(JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v2
.end method

.method private static native readNetFromModelOptimizer_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native readNetFromModelOptimizer_1(Ljava/lang/String;)J
.end method

.method private static native readNetFromModelOptimizer_2(JJ)J
.end method

.method public static readNetFromONNX(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "onnxFile"    # Ljava/lang/String;

    .line 566
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromONNX_0(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromONNX(Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 4
    .param p0, "buffer"    # Lorg/opencv/core/MatOfByte;

    .line 582
    move-object v0, p0

    .line 583
    .local v0, "buffer_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/dnn/Net;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->readNetFromONNX_1(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v1
.end method

.method private static native readNetFromONNX_0(Ljava/lang/String;)J
.end method

.method private static native readNetFromONNX_1(J)J
.end method

.method public static readNetFromTFLite(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;

    .line 253
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromTFLite_0(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromTFLite(Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 4
    .param p0, "bufferModel"    # Lorg/opencv/core/MatOfByte;

    .line 267
    move-object v0, p0

    .line 268
    .local v0, "bufferModel_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/dnn/Net;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->readNetFromTFLite_1(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v1
.end method

.method private static native readNetFromTFLite_0(Ljava/lang/String;)J
.end method

.method private static native readNetFromTFLite_1(J)J
.end method

.method public static readNetFromTensorflow(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;

    .line 212
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromTensorflow_1(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromTensorflow(Ljava/lang/String;Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;
    .param p1, "config"    # Ljava/lang/String;

    .line 201
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readNetFromTensorflow_0(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromTensorflow(Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 4
    .param p0, "bufferModel"    # Lorg/opencv/core/MatOfByte;

    .line 238
    move-object v0, p0

    .line 239
    .local v0, "bufferModel_mat":Lorg/opencv/core/Mat;
    new-instance v1, Lorg/opencv/dnn/Net;

    iget-wide v2, v0, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v2, v3}, Lorg/opencv/dnn/Dnn;->readNetFromTensorflow_3(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v1
.end method

.method public static readNetFromTensorflow(Lorg/opencv/core/MatOfByte;Lorg/opencv/core/MatOfByte;)Lorg/opencv/dnn/Net;
    .locals 7
    .param p0, "bufferModel"    # Lorg/opencv/core/MatOfByte;
    .param p1, "bufferConfig"    # Lorg/opencv/core/MatOfByte;

    .line 227
    move-object v0, p0

    .line 228
    .local v0, "bufferModel_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 229
    .local v1, "bufferConfig_mat":Lorg/opencv/core/Mat;
    new-instance v2, Lorg/opencv/dnn/Net;

    iget-wide v3, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, v1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v3, v4, v5, v6}, Lorg/opencv/dnn/Dnn;->readNetFromTensorflow_2(JJ)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v2
.end method

.method private static native readNetFromTensorflow_0(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native readNetFromTensorflow_1(Ljava/lang/String;)J
.end method

.method private static native readNetFromTensorflow_2(JJ)J
.end method

.method private static native readNetFromTensorflow_3(J)J
.end method

.method public static readNetFromTorch(Ljava/lang/String;)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;

    .line 360
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readNetFromTorch_2(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromTorch(Ljava/lang/String;Z)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;
    .param p1, "isBinary"    # Z

    .line 332
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readNetFromTorch_1(Ljava/lang/String;Z)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method public static readNetFromTorch(Ljava/lang/String;ZZ)Lorg/opencv/dnn/Net;
    .locals 3
    .param p0, "model"    # Ljava/lang/String;
    .param p1, "isBinary"    # Z
    .param p2, "evaluate"    # Z

    .line 303
    new-instance v0, Lorg/opencv/dnn/Net;

    invoke-static {p0, p1, p2}, Lorg/opencv/dnn/Dnn;->readNetFromTorch_0(Ljava/lang/String;ZZ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/dnn/Net;-><init>(J)V

    return-object v0
.end method

.method private static native readNetFromTorch_0(Ljava/lang/String;ZZ)J
.end method

.method private static native readNetFromTorch_1(Ljava/lang/String;Z)J
.end method

.method private static native readNetFromTorch_2(Ljava/lang/String;)J
.end method

.method private static native readNet_0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native readNet_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native readNet_2(Ljava/lang/String;)J
.end method

.method private static native readNet_3(Ljava/lang/String;JJ)J
.end method

.method private static native readNet_4(Ljava/lang/String;J)J
.end method

.method public static readTensorFromONNX(Ljava/lang/String;)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "path"    # Ljava/lang/String;

    .line 597
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readTensorFromONNX_0(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native readTensorFromONNX_0(Ljava/lang/String;)J
.end method

.method public static readTorchBlob(Ljava/lang/String;)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "filename"    # Ljava/lang/String;

    .line 505
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->readTorchBlob_1(Ljava/lang/String;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method public static readTorchBlob(Ljava/lang/String;Z)Lorg/opencv/core/Mat;
    .locals 3
    .param p0, "filename"    # Ljava/lang/String;
    .param p1, "isBinary"    # Z

    .line 495
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->readTorchBlob_0(Ljava/lang/String;Z)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lorg/opencv/core/Mat;-><init>(J)V

    return-object v0
.end method

.method private static native readTorchBlob_0(Ljava/lang/String;Z)J
.end method

.method private static native readTorchBlob_1(Ljava/lang/String;)J
.end method

.method public static releaseHDDLPlugin()V
    .locals 0

    .line 1392
    invoke-static {}, Lorg/opencv/dnn/Dnn;->releaseHDDLPlugin_0()V

    .line 1393
    return-void
.end method

.method private static native releaseHDDLPlugin_0()V
.end method

.method public static resetMyriadDevice()V
    .locals 0

    .line 1350
    invoke-static {}, Lorg/opencv/dnn/Dnn;->resetMyriadDevice_0()V

    .line 1351
    return-void
.end method

.method private static native resetMyriadDevice_0()V
.end method

.method public static setInferenceEngineBackendType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0, "newBackendType"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1335
    invoke-static {p0}, Lorg/opencv/dnn/Dnn;->setInferenceEngineBackendType_0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static native setInferenceEngineBackendType_0(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static shrinkCaffeModel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "src"    # Ljava/lang/String;
    .param p1, "dst"    # Ljava/lang/String;

    .line 1070
    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->shrinkCaffeModel_1(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    return-void
.end method

.method public static shrinkCaffeModel(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p0, "src"    # Ljava/lang/String;
    .param p1, "dst"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1053
    .local p2, "layersTypes":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    invoke-static {p0, p1, p2}, Lorg/opencv/dnn/Dnn;->shrinkCaffeModel_0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1054
    return-void
.end method

.method private static native shrinkCaffeModel_0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private static native shrinkCaffeModel_1(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static softNMSBoxes(Lorg/opencv/core/MatOfRect;Lorg/opencv/core/MatOfFloat;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;)V
    .locals 14
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "updated_scores"    # Lorg/opencv/core/MatOfFloat;
    .param p3, "score_threshold"    # F
    .param p4, "nms_threshold"    # F
    .param p5, "indices"    # Lorg/opencv/core/MatOfInt;

    .line 1291
    move-object v0, p0

    .line 1292
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object v1, p1

    .line 1293
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p2

    .line 1294
    .local v2, "updated_scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v3, p5

    .line 1295
    .local v3, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-static/range {v4 .. v13}, Lorg/opencv/dnn/Dnn;->softNMSBoxes_3(JJJFFJ)V

    .line 1296
    return-void
.end method

.method public static softNMSBoxes(Lorg/opencv/core/MatOfRect;Lorg/opencv/core/MatOfFloat;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;J)V
    .locals 16
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "updated_scores"    # Lorg/opencv/core/MatOfFloat;
    .param p3, "score_threshold"    # F
    .param p4, "nms_threshold"    # F
    .param p5, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p6, "top_k"    # J

    .line 1272
    move-object/from16 v0, p0

    .line 1273
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1274
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p2

    .line 1275
    .local v2, "updated_scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v3, p5

    .line 1276
    .local v3, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v14, p6

    invoke-static/range {v4 .. v15}, Lorg/opencv/dnn/Dnn;->softNMSBoxes_2(JJJFFJJ)V

    .line 1277
    return-void
.end method

.method public static softNMSBoxes(Lorg/opencv/core/MatOfRect;Lorg/opencv/core/MatOfFloat;Lorg/opencv/core/MatOfFloat;FFLorg/opencv/core/MatOfInt;JF)V
    .locals 17
    .param p0, "bboxes"    # Lorg/opencv/core/MatOfRect;
    .param p1, "scores"    # Lorg/opencv/core/MatOfFloat;
    .param p2, "updated_scores"    # Lorg/opencv/core/MatOfFloat;
    .param p3, "score_threshold"    # F
    .param p4, "nms_threshold"    # F
    .param p5, "indices"    # Lorg/opencv/core/MatOfInt;
    .param p6, "top_k"    # J
    .param p8, "sigma"    # F

    .line 1252
    move-object/from16 v0, p0

    .line 1253
    .local v0, "bboxes_mat":Lorg/opencv/core/Mat;
    move-object/from16 v1, p1

    .line 1254
    .local v1, "scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v2, p2

    .line 1255
    .local v2, "updated_scores_mat":Lorg/opencv/core/Mat;
    move-object/from16 v3, p5

    .line 1256
    .local v3, "indices_mat":Lorg/opencv/core/Mat;
    iget-wide v4, v0, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, v1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v12, v3, Lorg/opencv/core/Mat;->nativeObj:J

    move/from16 v10, p3

    move/from16 v11, p4

    move-wide/from16 v14, p6

    move/from16 v16, p8

    invoke-static/range {v4 .. v16}, Lorg/opencv/dnn/Dnn;->softNMSBoxes_0(JJJFFJJF)V

    .line 1257
    return-void
.end method

.method private static native softNMSBoxes_0(JJJFFJJF)V
.end method

.method private static native softNMSBoxes_2(JJJFFJJ)V
.end method

.method private static native softNMSBoxes_3(JJJFFJ)V
.end method

.method public static writeTextGraph(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p0, "model"    # Ljava/lang/String;
    .param p1, "output"    # Ljava/lang/String;

    .line 1086
    invoke-static {p0, p1}, Lorg/opencv/dnn/Dnn;->writeTextGraph_0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    return-void
.end method

.method private static native writeTextGraph_0(Ljava/lang/String;Ljava/lang/String;)V
.end method
