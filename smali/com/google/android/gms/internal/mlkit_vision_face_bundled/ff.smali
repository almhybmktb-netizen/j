.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget v0, Llq/a;->a0:I

    .line 7
    .line 8
    sget v0, Llq/b;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static final b(ILlq/c;)J
    .locals 2

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llq/c;->a0:Llq/c;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, p0

    .line 15
    sget-object p0, Llq/c;->Y:Llq/c;

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;->b(JLlq/c;Llq/c;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    const/4 v0, 0x1

    .line 22
    shl-long/2addr p0, v0

    .line 23
    sget v0, Llq/a;->a0:I

    .line 24
    .line 25
    sget v0, Llq/b;->a:I

    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_0
    int-to-long v0, p0

    .line 29
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->c(JLlq/c;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
.end method

.method public static final c(JLlq/c;)J
    .locals 7

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llq/c;->Y:Llq/c;

    .line 7
    .line 8
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;->b(JLlq/c;Llq/c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    neg-long v3, v1

    .line 18
    cmp-long v5, v3, p0

    .line 19
    .line 20
    if-gtz v5, :cond_0

    .line 21
    .line 22
    cmp-long v3, p0, v1

    .line 23
    .line 24
    if-gtz v3, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;->b(JLlq/c;Llq/c;)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const/4 p2, 0x1

    .line 31
    shl-long/2addr p0, p2

    .line 32
    sget p2, Llq/a;->a0:I

    .line 33
    .line 34
    sget p2, Llq/b;->a:I

    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_0
    sget-object v0, Llq/c;->Z:Llq/c;

    .line 38
    .line 39
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;->a(JLlq/c;Llq/c;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lci/e2;->d(JJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->a(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
.end method
