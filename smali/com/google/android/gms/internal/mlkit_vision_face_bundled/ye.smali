.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ye;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a([Llf/r;Lt2/r;)Llf/q;
    .locals 2

    .line 1
    const v0, -0x1793fcdf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->f0(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x20df0a1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lt2/r;->f0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lt2/r;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v1, Llf/q;

    .line 32
    .line 33
    invoke-static {p0}, Lfn/p;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v1, p0}, Llf/q;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v1, Llf/q;

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p1, p0}, Lt2/r;->r(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lt2/r;->r(Z)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public static final b(Landroid/graphics/ColorFilter;Lgf/t;[Ljava/lang/String;Lt2/r;)Llf/r;
    .locals 4

    .line 1
    const v0, -0x6a9ace0b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->f0(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x602b3379

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lt2/r;->f0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lnf/e;

    .line 28
    .line 29
    array-length v0, p2

    .line 30
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v1, p2}, Lnf/e;-><init>([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v1, Lnf/e;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p3, p2}, Lt2/r;->r(Z)V

    .line 46
    .line 47
    .line 48
    const v0, 0x602b33ac

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Lt2/r;->f0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    or-int/2addr v0, v3

    .line 63
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    :cond_2
    new-instance v3, Llf/r;

    .line 72
    .line 73
    invoke-direct {v3, p0, v1, p1}, Llf/r;-><init>(Ljava/lang/Object;Lnf/e;Lgf/t;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v3, Llf/r;

    .line 80
    .line 81
    invoke-virtual {p3, p2}, Lt2/r;->r(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2}, Lt2/r;->r(Z)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method
