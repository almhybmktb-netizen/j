.class public final Lr8/q;
.super Ls3/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public b0:Ls3/b;

.field public final c0:Ls3/b;

.field public final d0:Ld4/k;

.field public final e0:I

.field public final f0:Z

.field public final g0:Lt2/d1;

.field public h0:J

.field public i0:Z

.field public final j0:Lt2/c1;

.field public final k0:Lt2/g1;


# direct methods
.method public constructor <init>(Ls3/b;Ls3/b;Ld4/k;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8/q;->b0:Ls3/b;

    .line 5
    .line 6
    iput-object p2, p0, Lr8/q;->c0:Ls3/b;

    .line 7
    .line 8
    iput-object p3, p0, Lr8/q;->d0:Ld4/k;

    .line 9
    .line 10
    iput p4, p0, Lr8/q;->e0:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lr8/q;->f0:Z

    .line 13
    .line 14
    new-instance p1, Lt2/d1;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lt2/d1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lr8/q;->g0:Lt2/d1;

    .line 21
    .line 22
    const-wide/16 p1, -0x1

    .line 23
    .line 24
    iput-wide p1, p0, Lr8/q;->h0:J

    .line 25
    .line 26
    new-instance p1, Lt2/c1;

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lt2/c1;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lr8/q;->j0:Lt2/c1;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lr8/q;->k0:Lt2/g1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/q;->j0:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/c1;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ln3/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/q;->k0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()J
    .locals 10

    .line 1
    iget-object v0, p0, Lr8/q;->b0:Ls3/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ls3/b;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Lr8/q;->c0:Ls3/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ls3/b;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v8, v3, v6

    .line 29
    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v8, 0x0

    .line 35
    :goto_1
    cmp-long v9, v1, v6

    .line 36
    .line 37
    if-eqz v9, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    :cond_3
    if-eqz v8, :cond_4

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {v3, v4}, Lm3/e;->d(J)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1, v2}, Lm3/e;->d(J)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v3, v4}, Lm3/e;->b(J)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v1, v2}, Lm3/e;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Ldi/j;->a(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :cond_4
    return-wide v6
.end method

.method public final i(Lf4/j0;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lr8/q;->i0:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr8/q;->j0:Lt2/c1;

    .line 4
    .line 5
    iget-object v2, p0, Lr8/q;->c0:Ls3/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v2, v0}, Lr8/q;->j(Lf4/j0;Ls3/b;F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lr8/q;->h0:J

    .line 22
    .line 23
    const-wide/16 v7, -0x1

    .line 24
    .line 25
    cmp-long v0, v5, v7

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-wide v3, p0, Lr8/q;->h0:J

    .line 30
    .line 31
    :cond_1
    iget-wide v5, p0, Lr8/q;->h0:J

    .line 32
    .line 33
    sub-long/2addr v3, v5

    .line 34
    long-to-float v0, v3

    .line 35
    iget v3, p0, Lr8/q;->e0:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    div-float/2addr v0, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v4}, Lci/e2;->b(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-float v5, v5, v3

    .line 51
    .line 52
    iget-boolean v3, p0, Lr8/q;->f0:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-float/2addr v1, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    const/4 v3, 0x1

    .line 67
    cmpl-float v0, v0, v4

    .line 68
    .line 69
    if-ltz v0, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    :goto_1
    iput-boolean v0, p0, Lr8/q;->i0:Z

    .line 75
    .line 76
    iget-object v0, p0, Lr8/q;->b0:Ls3/b;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0, v1}, Lr8/q;->j(Lf4/j0;Ls3/b;F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v2, v5}, Lr8/q;->j(Lf4/j0;Ls3/b;F)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Lr8/q;->i0:Z

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lr8/q;->b0:Ls3/b;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object p1, p0, Lr8/q;->g0:Lt2/d1;

    .line 93
    .line 94
    invoke-virtual {p1}, Lt2/d1;->j()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v3

    .line 99
    invoke-virtual {p1, v0}, Lt2/d1;->k(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final j(Lf4/j0;Ls3/b;F)V
    .locals 13

    .line 1
    iget-object v0, p1, Lf4/j0;->X:Lp3/b;

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v1, p3, v1

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lf4/j0;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {p2}, Ls3/b;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v7, v3, v5

    .line 26
    .line 27
    if-nez v7, :cond_1

    .line 28
    .line 29
    :goto_0
    move-wide v9, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {v3, v4}, Lm3/e;->e(J)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    cmp-long v7, v1, v5

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v1, v2}, Lm3/e;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    :goto_1
    goto :goto_0

    .line 50
    :cond_4
    iget-object v7, p0, Lr8/q;->d0:Ld4/k;

    .line 51
    .line 52
    invoke-interface {v7, v3, v4, v1, v2}, Ld4/k;->a(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v3, v4, v7, v8}, Ld4/o1;->k(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    move-wide v9, v3

    .line 61
    :goto_2
    iget-object v3, p0, Lr8/q;->k0:Lt2/g1;

    .line 62
    .line 63
    cmp-long v4, v1, v5

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-static {v1, v2}, Lm3/e;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    :goto_3
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v12, v0

    .line 79
    check-cast v12, Ln3/k;

    .line 80
    .line 81
    move-object v8, p1

    .line 82
    move-object v7, p2

    .line 83
    move/from16 v11, p3

    .line 84
    .line 85
    invoke-virtual/range {v7 .. v12}, Ls3/b;->g(Lf4/j0;JFLn3/k;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-static {v1, v2}, Lm3/e;->d(J)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v9, v10}, Lm3/e;->d(J)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-float/2addr v4, v5

    .line 98
    const/4 v5, 0x2

    .line 99
    int-to-float v5, v5

    .line 100
    div-float/2addr v4, v5

    .line 101
    invoke-static {v1, v2}, Lm3/e;->b(J)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v9, v10}, Lm3/e;->b(J)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-float/2addr v1, v2

    .line 110
    div-float/2addr v1, v5

    .line 111
    iget-object v2, v0, Lp3/b;->Y:Lkf/l;

    .line 112
    .line 113
    iget-object v2, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lng/j;

    .line 116
    .line 117
    invoke-virtual {v2, v4, v1, v4, v1}, Lng/j;->y(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v12, v2

    .line 125
    check-cast v12, Ln3/k;

    .line 126
    .line 127
    move-object v8, p1

    .line 128
    move-object v7, p2

    .line 129
    move/from16 v11, p3

    .line 130
    .line 131
    invoke-virtual/range {v7 .. v12}, Ls3/b;->g(Lf4/j0;JFLn3/k;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, v0, Lp3/b;->Y:Lkf/l;

    .line 135
    .line 136
    iget-object p1, p1, Lkf/l;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lng/j;

    .line 139
    .line 140
    neg-float p2, v4

    .line 141
    neg-float v0, v1

    .line 142
    invoke-virtual {p1, p2, v0, p2, v0}, Lng/j;->y(FFFF)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_4
    return-void
.end method
