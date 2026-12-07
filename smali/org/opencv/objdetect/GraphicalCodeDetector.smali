.class public Lorg/opencv/objdetect/GraphicalCodeDetector;
.super Ljava/lang/Object;
.source "GraphicalCodeDetector.java"


# instance fields
.field protected final nativeObj:J


# direct methods
.method protected constructor <init>(J)V
    .locals 0
    .param p1, "addr"    # J

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    return-void
.end method

.method public static __fromPtr__(J)Lorg/opencv/objdetect/GraphicalCodeDetector;
    .locals 1
    .param p0, "addr"    # J

    .line 21
    new-instance v0, Lorg/opencv/objdetect/GraphicalCodeDetector;

    invoke-direct {v0, p0, p1}, Lorg/opencv/objdetect/GraphicalCodeDetector;-><init>(J)V

    return-object v0
.end method

.method private static native decodeMulti_0(JJJLjava/util/List;J)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)Z"
        }
    .end annotation
.end method

.method private static native decodeMulti_1(JJJLjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static native decode_0(JJJJ)Ljava/lang/String;
.end method

.method private static native decode_1(JJJ)Ljava/lang/String;
.end method

.method private static native delete(J)V
.end method

.method private static native detectAndDecodeMulti_0(JJLjava/util/List;JJ)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)Z"
        }
    .end annotation
.end method

.method private static native detectAndDecodeMulti_1(JJLjava/util/List;J)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)Z"
        }
    .end annotation
.end method

.method private static native detectAndDecodeMulti_2(JJLjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private static native detectAndDecode_0(JJJJ)Ljava/lang/String;
.end method

.method private static native detectAndDecode_1(JJJ)Ljava/lang/String;
.end method

.method private static native detectAndDecode_2(JJ)Ljava/lang/String;
.end method

.method private static native detectMulti_0(JJJ)Z
.end method

.method private static native detect_0(JJJ)Z
.end method


# virtual methods
.method public decode(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Ljava/lang/String;
    .locals 6
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;

    .line 64
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/GraphicalCodeDetector;->decode_1(JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public decode(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Ljava/lang/String;
    .locals 8
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;
    .param p3, "straight_code"    # Lorg/opencv/core/Mat;

    .line 52
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/objdetect/GraphicalCodeDetector;->decode_0(JJJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public decodeMulti(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;)Z
    .locals 7
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 149
    .local p3, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lorg/opencv/objdetect/GraphicalCodeDetector;->decodeMulti_1(JJJLjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public decodeMulti(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Ljava/util/List;Ljava/util/List;)Z
    .locals 10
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
            "Lorg/opencv/core/Mat;",
            ">;)Z"
        }
    .end annotation

    .line 134
    .local p3, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p4, "straight_code":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 135
    .local v0, "straight_code_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lorg/opencv/objdetect/GraphicalCodeDetector;->decodeMulti_0(JJJLjava/util/List;J)Z

    move-result v1

    .line 136
    .local v1, "retVal":Z
    invoke-static {v0, p4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 137
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 138
    return v1
.end method

.method public detect(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 6
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;

    .line 34
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detect_0(JJJ)Z

    move-result v0

    return v0
.end method

.method public detectAndDecode(Lorg/opencv/core/Mat;)Ljava/lang/String;
    .locals 4
    .param p1, "img"    # Lorg/opencv/core/Mat;

    .line 102
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectAndDecode_2(JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public detectAndDecode(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Ljava/lang/String;
    .locals 6
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;

    .line 92
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectAndDecode_1(JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public detectAndDecode(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Ljava/lang/String;
    .locals 8
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;
    .param p3, "straight_code"    # Lorg/opencv/core/Mat;

    .line 81
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v7}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectAndDecode_0(JJJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public detectAndDecodeMulti(Lorg/opencv/core/Mat;Ljava/util/List;)Z
    .locals 4
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 215
    .local p2, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static {v0, v1, v2, v3, p2}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectAndDecodeMulti_2(JJLjava/util/List;)Z

    move-result v0

    return v0
.end method

.method public detectAndDecodeMulti(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;)Z
    .locals 7
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p3, "points"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/opencv/core/Mat;",
            ")Z"
        }
    .end annotation

    .line 197
    .local p2, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v5, p3, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectAndDecodeMulti_1(JJLjava/util/List;J)Z

    move-result v0

    return v0
.end method

.method public detectAndDecodeMulti(Lorg/opencv/core/Mat;Ljava/util/List;Lorg/opencv/core/Mat;Ljava/util/List;)Z
    .locals 10
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p3, "points"    # Lorg/opencv/core/Mat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/opencv/core/Mat;",
            "Ljava/util/List<",
            "Lorg/opencv/core/Mat;",
            ">;)Z"
        }
    .end annotation

    .line 174
    .local p2, "decoded_info":Ljava/util/List;, "Ljava/util/List<Ljava/lang/String;>;"
    .local p4, "straight_code":Ljava/util/List;, "Ljava/util/List<Lorg/opencv/core/Mat;>;"
    new-instance v0, Lorg/opencv/core/Mat;

    invoke-direct {v0}, Lorg/opencv/core/Mat;-><init>()V

    .line 175
    .local v0, "straight_code_mat":Lorg/opencv/core/Mat;
    iget-wide v1, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v3, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v6, p3, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v8, v0, Lorg/opencv/core/Mat;->nativeObj:J

    move-object v5, p2

    invoke-static/range {v1 .. v9}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectAndDecodeMulti_0(JJLjava/util/List;JJ)Z

    move-result v1

    .line 176
    .local v1, "retVal":Z
    invoke-static {v0, p4}, Lorg/opencv/utils/Converters;->Mat_to_vector_Mat(Lorg/opencv/core/Mat;Ljava/util/List;)V

    .line 177
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->release()V

    .line 178
    return v1
.end method

.method public detectMulti(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;)Z
    .locals 6
    .param p1, "img"    # Lorg/opencv/core/Mat;
    .param p2, "points"    # Lorg/opencv/core/Mat;

    .line 117
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    iget-wide v2, p1, Lorg/opencv/core/Mat;->nativeObj:J

    iget-wide v4, p2, Lorg/opencv/core/Mat;->nativeObj:J

    invoke-static/range {v0 .. v5}, Lorg/opencv/objdetect/GraphicalCodeDetector;->detectMulti_0(JJJ)Z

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

    .line 221
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    invoke-static {v0, v1}, Lorg/opencv/objdetect/GraphicalCodeDetector;->delete(J)V

    .line 222
    return-void
.end method

.method public getNativeObjAddr()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lorg/opencv/objdetect/GraphicalCodeDetector;->nativeObj:J

    return-wide v0
.end method
