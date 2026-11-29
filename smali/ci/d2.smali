.class public abstract Lci/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lq4/g;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x5ed5749c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0xb

    .line 24
    .line 25
    if-ne v4, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lt2/r;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    const/4 v15, 0x0

    .line 39
    and-int/lit8 v17, v2, 0xe

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    move-object/from16 v16, p1

    .line 56
    .line 57
    invoke-static/range {v0 .. v17}, Lj2/w0;->a(Lq4/g;Lg3/t;JJJJIZILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt2/r;->w()Lt2/p1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance v2, Lbn/c;

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    move/from16 v4, p2

    .line 72
    .line 73
    invoke-direct {v2, v4, v3, v0}, Lbn/c;-><init>(IILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 77
    .line 78
    return-void
.end method

.method public static final b(La7/d0;Lt2/r;)Lt2/x0;
    .locals 6

    .line 1
    iget-object p0, p0, La7/d0;->b:Ld7/i;

    .line 2
    .line 3
    iget-object p0, p0, Ld7/i;->z:Lpq/s0;

    .line 4
    .line 5
    new-instance v0, Lpq/n0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lpq/n0;-><init>(Lpq/s0;)V

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x30

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final c([La7/p0;Lt2/r;)La7/d0;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v1, Laf/c;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v3, v4}, Laf/c;-><init>(IB)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lac/h;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v3, v0, v4}, Lac/h;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    move-object v4, v3

    .line 28
    new-instance v3, Lrs/a;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-direct {v3, v5, v1, v4}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 45
    .line 46
    if-ne v4, v1, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v4, Lab/b;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {v4, v0, v1}, Lab/b;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v4, Lsn/a;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x4

    .line 62
    move-object v5, p1

    .line 63
    invoke-static/range {v2 .. v7}, Ld3/l;->d([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;II)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, La7/d0;

    .line 68
    .line 69
    array-length v0, p0

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-ge v1, v0, :cond_2

    .line 72
    .line 73
    aget-object v2, p0, v1

    .line 74
    .line 75
    iget-object v3, p1, La7/d0;->b:Ld7/i;

    .line 76
    .line 77
    iget-object v3, v3, Ld7/i;->s:La7/q0;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, La7/q0;->a(La7/p0;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object p1
.end method
