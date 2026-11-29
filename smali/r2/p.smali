.class public final Lr2/p;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ly3/a;


# instance fields
.field public n0:Z

.field public o0:Lsn/a;

.field public p0:Z

.field public q0:Lr2/q;

.field public r0:F

.field public final s0:Ly3/g;

.field public final t0:Lt2/c1;

.field public final u0:Lt2/c1;


# direct methods
.method public constructor <init>(ZLsn/a;Lr2/q;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr2/p;->n0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lr2/p;->o0:Lsn/a;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lr2/p;->p0:Z

    .line 10
    .line 11
    iput-object p3, p0, Lr2/p;->q0:Lr2/q;

    .line 12
    .line 13
    iput p4, p0, Lr2/p;->r0:F

    .line 14
    .line 15
    new-instance p1, Ly3/g;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p0, p2}, Ly3/g;-><init>(Ly3/a;Ly3/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lr2/p;->s0:Ly3/g;

    .line 22
    .line 23
    new-instance p1, Lt2/c1;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lr2/p;->t0:Lt2/c1;

    .line 30
    .line 31
    new-instance p1, Lt2/c1;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lr2/p;->u0:Lt2/c1;

    .line 37
    .line 38
    return-void
.end method

.method public static final P0(Lr2/p;Lkn/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lr2/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lr2/l;

    .line 10
    .line 11
    iget v1, v0, Lr2/l;->c0:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lr2/l;->c0:I

    .line 21
    .line 22
    :goto_0
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v0, Lr2/l;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lr2/l;-><init>(Lr2/p;Lkn/c;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p1, v5, Lr2/l;->a0:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 33
    .line 34
    iget v1, v5, Lr2/l;->c0:I

    .line 35
    .line 36
    sget-object v7, Len/r;->a:Len/r;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p1, p0, Lr2/p;->q0:Lr2/q;

    .line 62
    .line 63
    iput v2, v5, Lr2/l;->c0:I

    .line 64
    .line 65
    iget-object v1, p1, Lr2/q;->a:La1/d;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/Float;

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v6, 0xe

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static/range {v1 .. v6}, La1/d;->c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object p1, v7

    .line 86
    :goto_2
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    :goto_3
    iget-boolean p1, p0, Lg3/s;->k0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    invoke-virtual {p0, p1}, Lr2/p;->U0(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    invoke-virtual {p0, p1}, Lr2/p;->V0(F)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-object v7

    .line 110
    :goto_4
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    invoke-virtual {p0, v0}, Lr2/p;->U0(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    invoke-virtual {p0, v0}, Lr2/p;->V0(F)V

    .line 128
    .line 129
    .line 130
    :cond_6
    throw p1
.end method


# virtual methods
.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr2/p;->s0:Ly3/g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lr2/m;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v3, v2}, Lr2/m;-><init>(Lr2/p;Lin/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lr2/p;->n0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lr2/p;->V0(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N(IJ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/p;->q0:Lr2/q;

    .line 2
    .line 3
    iget-object v0, v0, Lr2/q;->a:La1/d;

    .line 4
    .line 5
    invoke-virtual {v0}, La1/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lr2/p;->p0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const-wide v0, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, p2

    .line 26
    long-to-int p1, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Lr2/p;->R0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    return-wide p1

    .line 41
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method

.method public final Q0(Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lr2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr2/k;

    .line 7
    .line 8
    iget v1, v0, Lr2/k;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr2/k;->c0:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr2/k;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lr2/k;-><init>(Lr2/p;Lkn/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lr2/k;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v1, v5, Lr2/k;->c0:I

    .line 32
    .line 33
    sget-object v7, Len/r;->a:Len/r;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p1, p0, Lr2/p;->q0:Lr2/q;

    .line 60
    .line 61
    iput v2, v5, Lr2/k;->c0:I

    .line 62
    .line 63
    iget-object v1, p1, Lr2/q;->a:La1/d;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v6, 0xe

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static/range {v1 .. v6}, La1/d;->c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object p1, v7

    .line 82
    :goto_2
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    :goto_3
    invoke-virtual {p0, v8}, Lr2/p;->U0(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v8}, Lr2/p;->V0(F)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :goto_4
    invoke-virtual {p0, v8}, Lr2/p;->U0(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v8}, Lr2/p;->V0(F)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final R0(J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lr2/p;->n0:Z

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lr2/p;->u0:Lt2/c1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-long/2addr p1, v1

    .line 20
    long-to-int p2, p1

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-float/2addr p1, v4

    .line 26
    cmpg-float p2, p1, v3

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-float p2, p1, p2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lr2/p;->U0(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v4, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-float p1, p1, v4

    .line 47
    .line 48
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    cmpg-float p1, p1, v5

    .line 54
    .line 55
    if-gtz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-float p1, p1, v4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    mul-float p1, p1, v4

    .line 69
    .line 70
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    div-float/2addr p1, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sub-float/2addr p1, v0

    .line 83
    const/high16 v0, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {p1, v3, v0}, Lci/e2;->b(FFF)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    float-to-double v4, p1

    .line 90
    const/4 v0, 0x2

    .line 91
    int-to-double v6, v0

    .line 92
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    double-to-float v0, v4

    .line 97
    const/4 v4, 0x4

    .line 98
    int-to-float v4, v4

    .line 99
    div-float/2addr v0, v4

    .line 100
    sub-float/2addr p1, v0

    .line 101
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    mul-float v0, v0, p1

    .line 107
    .line 108
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    add-float/2addr p1, v0

    .line 114
    :goto_0
    invoke-virtual {p0, p1}, Lr2/p;->V0(F)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-long v3, p1

    .line 122
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long p1, p1

    .line 127
    const/16 v0, 0x20

    .line 128
    .line 129
    shl-long/2addr v3, v0

    .line 130
    and-long/2addr p1, v1

    .line 131
    or-long/2addr p1, v3

    .line 132
    return-wide p1
.end method

.method public final S0()I
    .locals 2

    .line 1
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 6
    .line 7
    iget v1, p0, Lr2/p;->r0:F

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ld5/c;->i0(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final T0(FLkn/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lr2/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr2/o;

    .line 7
    .line 8
    iget v1, v0, Lr2/o;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr2/o;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr2/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr2/o;-><init>(Lr2/p;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr2/o;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lr2/o;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lr2/o;->a0:F

    .line 38
    .line 39
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p0, Lr2/p;->n0:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    iget-object p2, p0, Lr2/p;->u0:Lt2/c1;

    .line 65
    .line 66
    invoke-virtual {p2}, Lt2/c1;->j()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v5, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float v2, v2, v5

    .line 73
    .line 74
    invoke-virtual {p0}, Lr2/p;->S0()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    cmpl-float v2, v2, v5

    .line 80
    .line 81
    if-lez v2, :cond_4

    .line 82
    .line 83
    iget-object v2, p0, Lr2/p;->o0:Lsn/a;

    .line 84
    .line 85
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p2}, Lt2/c1;->j()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    cmpg-float p2, p2, v4

    .line 93
    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    :goto_1
    const/4 p1, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    cmpg-float p2, p1, v4

    .line 99
    .line 100
    if-gez p2, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_2
    iput p1, v0, Lr2/o;->a0:F

    .line 104
    .line 105
    iput v3, v0, Lr2/o;->d0:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lr2/p;->Q0(Lkn/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p2, v1, :cond_7

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_7
    :goto_3
    invoke-virtual {p0, v4}, Lr2/p;->U0(F)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method

.method public final U0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/p;->u0:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/c1;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V0(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/p;->t0:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/c1;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(JLin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lr2/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr2/n;

    .line 7
    .line 8
    iget v1, v0, Lr2/n;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr2/n;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr2/n;

    .line 21
    .line 22
    check-cast p3, Lkn/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lr2/n;-><init>(Lr2/p;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lr2/n;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v2, v0, Lr2/n;->c0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Ld5/q;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput v3, v0, Lr2/n;->c0:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lr2/p;->T0(FLkn/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p2, p1}, Lci/pe;->a(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    new-instance p3, Ld5/q;

    .line 78
    .line 79
    invoke-direct {p3, p1, p2}, Ld5/q;-><init>(J)V

    .line 80
    .line 81
    .line 82
    return-object p3
.end method

.method public final g0(IJJ)J
    .locals 1

    .line 1
    iget-object p2, p0, Lr2/p;->q0:Lr2/q;

    .line 2
    .line 3
    iget-object p2, p2, Lr2/q;->a:La1/d;

    .line 4
    .line 5
    invoke-virtual {p2}, La1/d;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p2, p0, Lr2/p;->p0:Z

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p4, p5}, Lr2/p;->R0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance p4, Lr2/m;

    .line 29
    .line 30
    const/4 p5, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p4, p0, v0, p5}, Lr2/m;-><init>(Lr2/p;Lin/c;I)V

    .line 33
    .line 34
    .line 35
    const/4 p5, 0x3

    .line 36
    invoke-static {p3, v0, v0, p4, p5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 37
    .line 38
    .line 39
    return-wide p1

    .line 40
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 41
    .line 42
    return-wide p1
.end method

.method public final n(JJLin/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ld5/q;

    .line 2
    .line 3
    const-wide/16 p2, 0x0

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Ld5/q;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
