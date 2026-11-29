.class public final Lg4/e2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/m1;


# instance fields
.field public X:Lq3/c;

.field public final Y:Ln3/w;

.field public final Z:Lg4/y;

.field public a0:Lsn/n;

.field public b0:Lsn/a;

.field public c0:J

.field public d0:Z

.field public final e0:[F

.field public f0:[F

.field public g0:Z

.field public h0:Ld5/c;

.field public i0:Ld5/m;

.field public final j0:Lp3/b;

.field public k0:I

.field public l0:J

.field public m0:Ln3/j0;

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public final r0:Lap/c;


# direct methods
.method public constructor <init>(Lq3/c;Ln3/w;Lg4/y;Lsn/n;Lsn/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/e2;->X:Lq3/c;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/e2;->Y:Ln3/w;

    .line 7
    .line 8
    iput-object p3, p0, Lg4/e2;->Z:Lg4/y;

    .line 9
    .line 10
    iput-object p4, p0, Lg4/e2;->a0:Lsn/n;

    .line 11
    .line 12
    iput-object p5, p0, Lg4/e2;->b0:Lsn/a;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    iput-wide p1, p0, Lg4/e2;->c0:J

    .line 30
    .line 31
    invoke-static {}, Ln3/b0;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lg4/e2;->e0:[F

    .line 36
    .line 37
    invoke-static {}, Lci/je;->a()Ld5/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lg4/e2;->h0:Ld5/c;

    .line 42
    .line 43
    sget-object p1, Ld5/m;->X:Ld5/m;

    .line 44
    .line 45
    iput-object p1, p0, Lg4/e2;->i0:Ld5/m;

    .line 46
    .line 47
    new-instance p1, Lp3/b;

    .line 48
    .line 49
    invoke-direct {p1}, Lp3/b;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lg4/e2;->j0:Lp3/b;

    .line 53
    .line 54
    sget-wide p1, Ln3/q0;->b:J

    .line 55
    .line 56
    iput-wide p1, p0, Lg4/e2;->l0:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lg4/e2;->p0:Z

    .line 60
    .line 61
    new-instance p1, Lap/c;

    .line 62
    .line 63
    const/16 p2, 0xa

    .line 64
    .line 65
    invoke-direct {p1, p2, p0}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lg4/e2;->r0:Lap/c;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/e2;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Ln3/b0;->e([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lsn/n;Lsn/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg4/e2;->Y:Ln3/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lg4/e2;->X:Lq3/c;

    .line 6
    .line 7
    iget-boolean v1, v1, Lq3/c;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 12
    .line 13
    invoke-static {v1}, Lc4/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Ln3/w;->b()Lq3/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lg4/e2;->X:Lq3/c;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lg4/e2;->d0:Z

    .line 24
    .line 25
    iput-object p1, p0, Lg4/e2;->a0:Lsn/n;

    .line 26
    .line 27
    iput-object p2, p0, Lg4/e2;->b0:Lsn/a;

    .line 28
    .line 29
    iput-boolean v0, p0, Lg4/e2;->n0:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lg4/e2;->o0:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lg4/e2;->p0:Z

    .line 35
    .line 36
    iget-object p1, p0, Lg4/e2;->e0:[F

    .line 37
    .line 38
    invoke-static {p1}, Ln3/b0;->d([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lg4/e2;->f0:[F

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Ln3/b0;->d([F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-wide p1, Ln3/q0;->b:J

    .line 49
    .line 50
    iput-wide p1, p0, Lg4/e2;->l0:J

    .line 51
    .line 52
    iput-boolean v0, p0, Lg4/e2;->q0:Z

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    int-to-long p1, p1

    .line 58
    const/16 v1, 0x20

    .line 59
    .line 60
    shl-long v1, p1, v1

    .line 61
    .line 62
    const-wide v3, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, v3

    .line 68
    or-long/2addr p1, v1

    .line 69
    iput-wide p1, p0, Lg4/e2;->c0:J

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lg4/e2;->m0:Ln3/j0;

    .line 73
    .line 74
    iput v0, p0, Lg4/e2;->k0:I

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 78
    .line 79
    invoke-static {p1}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    throw p1
.end method

.method public final c(J)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p2, p1

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lg4/e2;->X:Lq3/c;

    .line 22
    .line 23
    iget-boolean v1, p2, Lq3/c;->w:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lq3/c;->d()Ln3/j0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, v0, p1}, Lg4/n0;->s(Ln3/j0;FF)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final d(Lm3/a;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg4/e2;->l()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lg4/e2;->m()[F

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Lg4/e2;->p0:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, Lm3/a;->b:F

    .line 20
    .line 21
    iput p2, p1, Lm3/a;->c:F

    .line 22
    .line 23
    iput p2, p1, Lm3/a;->d:F

    .line 24
    .line 25
    iput p2, p1, Lm3/a;->e:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, p1}, Ln3/b0;->c([FLm3/a;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg4/e2;->a0:Lsn/n;

    .line 3
    .line 4
    iput-object v0, p0, Lg4/e2;->b0:Lsn/a;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lg4/e2;->d0:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lg4/e2;->g0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lg4/e2;->Z:Lg4/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lg4/e2;->g0:Z

    .line 17
    .line 18
    invoke-virtual {v1, p0, v0}, Lg4/y;->u(Lf4/m1;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lg4/e2;->Y:Ln3/w;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lg4/e2;->X:Lq3/c;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ln3/w;->a(Lq3/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lg4/y;->C(Lf4/m1;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lg4/e2;->c0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ld5/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lg4/e2;->Z:Lg4/y;

    .line 10
    .line 11
    iget-boolean v1, v0, Lg4/y;->f0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, -0x3f800000    # -4.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lg4/y;->K(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-wide p1, p0, Lg4/e2;->c0:J

    .line 21
    .line 22
    iget-boolean p1, p0, Lg4/e2;->g0:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p0, Lg4/e2;->d0:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lg4/e2;->g0:Z

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    iput-boolean p2, p0, Lg4/e2;->g0:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0, p2}, Lg4/y;->u(Lf4/m1;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final f([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/e2;->l()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Ln3/b0;->e([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g(Ln3/k0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Ln3/k0;->X:I

    .line 6
    .line 7
    iget v3, v0, Lg4/e2;->k0:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    iget-object v3, v1, Ln3/k0;->o0:Ld5/m;

    .line 11
    .line 12
    iput-object v3, v0, Lg4/e2;->i0:Ld5/m;

    .line 13
    .line 14
    iget-object v3, v1, Ln3/k0;->n0:Ld5/c;

    .line 15
    .line 16
    iput-object v3, v0, Lg4/e2;->h0:Ld5/c;

    .line 17
    .line 18
    and-int/lit16 v3, v2, 0x1000

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, v1, Ln3/k0;->j0:J

    .line 23
    .line 24
    iput-wide v4, v0, Lg4/e2;->l0:J

    .line 25
    .line 26
    :cond_0
    and-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 31
    .line 32
    iget v5, v1, Ln3/k0;->Y:F

    .line 33
    .line 34
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 35
    .line 36
    invoke-interface {v4}, Lq3/e;->b()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    cmpg-float v6, v6, v5

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v4, v5}, Lq3/e;->m(F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 53
    .line 54
    iget v5, v1, Ln3/k0;->Z:F

    .line 55
    .line 56
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 57
    .line 58
    invoke-interface {v4}, Lq3/e;->O()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    cmpg-float v6, v6, v5

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v4, v5}, Lq3/e;->i(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 75
    .line 76
    iget v5, v1, Ln3/k0;->a0:F

    .line 77
    .line 78
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 79
    .line 80
    invoke-interface {v4}, Lq3/e;->a()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    cmpg-float v6, v6, v5

    .line 85
    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-interface {v4, v5}, Lq3/e;->k(F)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_2
    and-int/lit8 v4, v2, 0x8

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 98
    .line 99
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 100
    .line 101
    invoke-interface {v4}, Lq3/e;->G()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    cmpg-float v6, v6, v5

    .line 106
    .line 107
    if-nez v6, :cond_7

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    invoke-interface {v4}, Lq3/e;->n()V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_3
    and-int/lit8 v4, v2, 0x10

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 118
    .line 119
    iget v6, v1, Ln3/k0;->b0:F

    .line 120
    .line 121
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 122
    .line 123
    invoke-interface {v4}, Lq3/e;->B()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    cmpg-float v7, v7, v6

    .line 128
    .line 129
    if-nez v7, :cond_9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    invoke-interface {v4, v6}, Lq3/e;->f(F)V

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_4
    and-int/lit8 v4, v2, 0x20

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 141
    .line 142
    iget v7, v1, Ln3/k0;->c0:F

    .line 143
    .line 144
    iget-object v8, v4, Lq3/c;->a:Lq3/e;

    .line 145
    .line 146
    invoke-interface {v8}, Lq3/e;->N()F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    cmpg-float v9, v9, v7

    .line 151
    .line 152
    if-nez v9, :cond_b

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_b
    invoke-interface {v8, v7}, Lq3/e;->d(F)V

    .line 156
    .line 157
    .line 158
    iput-boolean v6, v4, Lq3/c;->g:Z

    .line 159
    .line 160
    invoke-virtual {v4}, Lq3/c;->a()V

    .line 161
    .line 162
    .line 163
    :goto_5
    iget v4, v1, Ln3/k0;->c0:F

    .line 164
    .line 165
    cmpl-float v4, v4, v5

    .line 166
    .line 167
    if-lez v4, :cond_c

    .line 168
    .line 169
    iget-boolean v4, v0, Lg4/e2;->q0:Z

    .line 170
    .line 171
    if-nez v4, :cond_c

    .line 172
    .line 173
    iget-object v4, v0, Lg4/e2;->b0:Lsn/a;

    .line 174
    .line 175
    if-eqz v4, :cond_c

    .line 176
    .line 177
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_c
    and-int/lit8 v4, v2, 0x40

    .line 181
    .line 182
    if-eqz v4, :cond_d

    .line 183
    .line 184
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 185
    .line 186
    iget-wide v7, v1, Ln3/k0;->d0:J

    .line 187
    .line 188
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 189
    .line 190
    invoke-interface {v4}, Lq3/e;->z()J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    invoke-static {v7, v8, v9, v10}, Ln3/r;->d(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_d

    .line 199
    .line 200
    invoke-interface {v4, v7, v8}, Lq3/e;->D(J)V

    .line 201
    .line 202
    .line 203
    :cond_d
    and-int/lit16 v4, v2, 0x80

    .line 204
    .line 205
    if-eqz v4, :cond_e

    .line 206
    .line 207
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 208
    .line 209
    iget-wide v7, v1, Ln3/k0;->e0:J

    .line 210
    .line 211
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 212
    .line 213
    invoke-interface {v4}, Lq3/e;->C()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    invoke-static {v7, v8, v9, v10}, Ln3/r;->d(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_e

    .line 222
    .line 223
    invoke-interface {v4, v7, v8}, Lq3/e;->K(J)V

    .line 224
    .line 225
    .line 226
    :cond_e
    and-int/lit16 v4, v2, 0x400

    .line 227
    .line 228
    if-eqz v4, :cond_10

    .line 229
    .line 230
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 231
    .line 232
    iget v7, v1, Ln3/k0;->h0:F

    .line 233
    .line 234
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 235
    .line 236
    invoke-interface {v4}, Lq3/e;->x()F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    cmpg-float v8, v8, v7

    .line 241
    .line 242
    if-nez v8, :cond_f

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_f
    invoke-interface {v4, v7}, Lq3/e;->e(F)V

    .line 246
    .line 247
    .line 248
    :cond_10
    :goto_6
    and-int/lit16 v4, v2, 0x100

    .line 249
    .line 250
    if-eqz v4, :cond_12

    .line 251
    .line 252
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 253
    .line 254
    iget v7, v1, Ln3/k0;->f0:F

    .line 255
    .line 256
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 257
    .line 258
    invoke-interface {v4}, Lq3/e;->I()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    cmpg-float v8, v8, v7

    .line 263
    .line 264
    if-nez v8, :cond_11

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_11
    invoke-interface {v4, v7}, Lq3/e;->q(F)V

    .line 268
    .line 269
    .line 270
    :cond_12
    :goto_7
    and-int/lit16 v4, v2, 0x200

    .line 271
    .line 272
    if-eqz v4, :cond_14

    .line 273
    .line 274
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 275
    .line 276
    iget v7, v1, Ln3/k0;->g0:F

    .line 277
    .line 278
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 279
    .line 280
    invoke-interface {v4}, Lq3/e;->w()F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    cmpg-float v8, v8, v7

    .line 285
    .line 286
    if-nez v8, :cond_13

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_13
    invoke-interface {v4, v7}, Lq3/e;->c(F)V

    .line 290
    .line 291
    .line 292
    :cond_14
    :goto_8
    and-int/lit16 v4, v2, 0x800

    .line 293
    .line 294
    if-eqz v4, :cond_16

    .line 295
    .line 296
    iget-object v4, v0, Lg4/e2;->X:Lq3/c;

    .line 297
    .line 298
    iget v7, v1, Ln3/k0;->i0:F

    .line 299
    .line 300
    iget-object v4, v4, Lq3/c;->a:Lq3/e;

    .line 301
    .line 302
    invoke-interface {v4}, Lq3/e;->F()F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    cmpg-float v8, v8, v7

    .line 307
    .line 308
    if-nez v8, :cond_15

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_15
    invoke-interface {v4, v7}, Lq3/e;->o(F)V

    .line 312
    .line 313
    .line 314
    :cond_16
    :goto_9
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    const-wide v9, 0xffffffffL

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    const/16 v4, 0x20

    .line 325
    .line 326
    if-eqz v3, :cond_18

    .line 327
    .line 328
    iget-wide v11, v0, Lg4/e2;->l0:J

    .line 329
    .line 330
    sget-wide v13, Ln3/q0;->b:J

    .line 331
    .line 332
    invoke-static {v11, v12, v13, v14}, Ln3/q0;->a(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_17

    .line 337
    .line 338
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 339
    .line 340
    iget-wide v11, v3, Lq3/c;->v:J

    .line 341
    .line 342
    invoke-static {v11, v12, v7, v8}, Lm3/b;->b(JJ)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_18

    .line 347
    .line 348
    iput-wide v7, v3, Lq3/c;->v:J

    .line 349
    .line 350
    iget-object v3, v3, Lq3/c;->a:Lq3/e;

    .line 351
    .line 352
    invoke-interface {v3, v7, v8}, Lq3/e;->y(J)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_17
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 357
    .line 358
    iget-wide v11, v0, Lg4/e2;->l0:J

    .line 359
    .line 360
    invoke-static {v11, v12}, Ln3/q0;->b(J)F

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    iget-wide v12, v0, Lg4/e2;->c0:J

    .line 365
    .line 366
    shr-long/2addr v12, v4

    .line 367
    long-to-int v13, v12

    .line 368
    int-to-float v12, v13

    .line 369
    mul-float v11, v11, v12

    .line 370
    .line 371
    iget-wide v12, v0, Lg4/e2;->l0:J

    .line 372
    .line 373
    invoke-static {v12, v13}, Ln3/q0;->c(J)F

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    iget-wide v13, v0, Lg4/e2;->c0:J

    .line 378
    .line 379
    and-long/2addr v13, v9

    .line 380
    long-to-int v14, v13

    .line 381
    int-to-float v13, v14

    .line 382
    mul-float v12, v12, v13

    .line 383
    .line 384
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    int-to-long v13, v11

    .line 389
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    int-to-long v11, v11

    .line 394
    shl-long/2addr v13, v4

    .line 395
    and-long/2addr v11, v9

    .line 396
    or-long/2addr v11, v13

    .line 397
    iget-wide v13, v3, Lq3/c;->v:J

    .line 398
    .line 399
    invoke-static {v13, v14, v11, v12}, Lm3/b;->b(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_18

    .line 404
    .line 405
    iput-wide v11, v3, Lq3/c;->v:J

    .line 406
    .line 407
    iget-object v3, v3, Lq3/c;->a:Lq3/e;

    .line 408
    .line 409
    invoke-interface {v3, v11, v12}, Lq3/e;->y(J)V

    .line 410
    .line 411
    .line 412
    :cond_18
    :goto_a
    and-int/lit16 v3, v2, 0x4000

    .line 413
    .line 414
    if-eqz v3, :cond_19

    .line 415
    .line 416
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 417
    .line 418
    iget-boolean v11, v1, Ln3/k0;->l0:Z

    .line 419
    .line 420
    iget-boolean v12, v3, Lq3/c;->w:Z

    .line 421
    .line 422
    if-eq v12, v11, :cond_19

    .line 423
    .line 424
    iput-boolean v11, v3, Lq3/c;->w:Z

    .line 425
    .line 426
    iput-boolean v6, v3, Lq3/c;->g:Z

    .line 427
    .line 428
    invoke-virtual {v3}, Lq3/c;->a()V

    .line 429
    .line 430
    .line 431
    :cond_19
    const/high16 v3, 0x20000

    .line 432
    .line 433
    and-int/2addr v3, v2

    .line 434
    if-eqz v3, :cond_1a

    .line 435
    .line 436
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 437
    .line 438
    iget-object v11, v1, Ln3/k0;->p0:Ln3/m;

    .line 439
    .line 440
    iget-object v3, v3, Lq3/c;->a:Lq3/e;

    .line 441
    .line 442
    invoke-interface {v3}, Lq3/e;->r()Ln3/m;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-static {v12, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-nez v12, :cond_1a

    .line 451
    .line 452
    invoke-interface {v3, v11}, Lq3/e;->p(Ln3/m;)V

    .line 453
    .line 454
    .line 455
    :cond_1a
    const/high16 v3, 0x40000

    .line 456
    .line 457
    and-int/2addr v3, v2

    .line 458
    const/4 v11, 0x0

    .line 459
    if-eqz v3, :cond_1b

    .line 460
    .line 461
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 462
    .line 463
    iget-object v3, v3, Lq3/c;->a:Lq3/e;

    .line 464
    .line 465
    invoke-interface {v3}, Lq3/e;->u()Ln3/k;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v12, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-nez v12, :cond_1b

    .line 474
    .line 475
    invoke-interface {v3}, Lq3/e;->l()V

    .line 476
    .line 477
    .line 478
    :cond_1b
    const/high16 v3, 0x80000

    .line 479
    .line 480
    and-int/2addr v3, v2

    .line 481
    if-eqz v3, :cond_1d

    .line 482
    .line 483
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 484
    .line 485
    iget v12, v1, Ln3/k0;->q0:I

    .line 486
    .line 487
    iget-object v3, v3, Lq3/c;->a:Lq3/e;

    .line 488
    .line 489
    invoke-interface {v3}, Lq3/e;->P()I

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-ne v13, v12, :cond_1c

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_1c
    invoke-interface {v3, v12}, Lq3/e;->g(I)V

    .line 497
    .line 498
    .line 499
    :cond_1d
    :goto_b
    const v3, 0x8000

    .line 500
    .line 501
    .line 502
    and-int/2addr v3, v2

    .line 503
    const/4 v12, 0x0

    .line 504
    if-eqz v3, :cond_1f

    .line 505
    .line 506
    iget-object v3, v0, Lg4/e2;->X:Lq3/c;

    .line 507
    .line 508
    iget-object v3, v3, Lq3/c;->a:Lq3/e;

    .line 509
    .line 510
    invoke-interface {v3}, Lq3/e;->t()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-nez v13, :cond_1e

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_1e
    invoke-interface {v3, v12}, Lq3/e;->J(I)V

    .line 518
    .line 519
    .line 520
    :cond_1f
    :goto_c
    and-int/lit16 v3, v2, 0x1f1b

    .line 521
    .line 522
    if-eqz v3, :cond_20

    .line 523
    .line 524
    iput-boolean v6, v0, Lg4/e2;->n0:Z

    .line 525
    .line 526
    iput-boolean v6, v0, Lg4/e2;->o0:Z

    .line 527
    .line 528
    :cond_20
    iget-object v3, v0, Lg4/e2;->m0:Ln3/j0;

    .line 529
    .line 530
    iget-object v13, v1, Ln3/k0;->r0:Ln3/j0;

    .line 531
    .line 532
    invoke-static {v3, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_26

    .line 537
    .line 538
    iget-object v3, v1, Ln3/k0;->r0:Ln3/j0;

    .line 539
    .line 540
    iput-object v3, v0, Lg4/e2;->m0:Ln3/j0;

    .line 541
    .line 542
    if-nez v3, :cond_21

    .line 543
    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :cond_21
    iget-object v13, v0, Lg4/e2;->X:Lq3/c;

    .line 547
    .line 548
    instance-of v14, v3, Ln3/d0;

    .line 549
    .line 550
    if-eqz v14, :cond_22

    .line 551
    .line 552
    move-object v7, v3

    .line 553
    check-cast v7, Ln3/d0;

    .line 554
    .line 555
    iget-object v7, v7, Ln3/d0;->e:Lm3/c;

    .line 556
    .line 557
    iget v8, v7, Lm3/c;->a:F

    .line 558
    .line 559
    iget v11, v7, Lm3/c;->b:F

    .line 560
    .line 561
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    int-to-long v14, v12

    .line 566
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    move-wide/from16 v16, v9

    .line 571
    .line 572
    int-to-long v9, v12

    .line 573
    shl-long/2addr v14, v4

    .line 574
    and-long v9, v9, v16

    .line 575
    .line 576
    or-long/2addr v14, v9

    .line 577
    iget v9, v7, Lm3/c;->c:F

    .line 578
    .line 579
    sub-float/2addr v9, v8

    .line 580
    iget v7, v7, Lm3/c;->d:F

    .line 581
    .line 582
    sub-float/2addr v7, v11

    .line 583
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    int-to-long v8, v8

    .line 588
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    int-to-long v10, v7

    .line 593
    shl-long v7, v8, v4

    .line 594
    .line 595
    and-long v10, v10, v16

    .line 596
    .line 597
    or-long v16, v7, v10

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    invoke-virtual/range {v13 .. v18}, Lq3/c;->f(JJF)V

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_22
    move-wide/from16 v16, v9

    .line 606
    .line 607
    instance-of v9, v3, Ln3/c0;

    .line 608
    .line 609
    const-wide/16 v14, 0x0

    .line 610
    .line 611
    if-eqz v9, :cond_23

    .line 612
    .line 613
    move-object v4, v3

    .line 614
    check-cast v4, Ln3/c0;

    .line 615
    .line 616
    iget-object v4, v4, Ln3/c0;->e:Ln3/g0;

    .line 617
    .line 618
    iput-object v11, v13, Lq3/c;->k:Ln3/j0;

    .line 619
    .line 620
    iput-wide v7, v13, Lq3/c;->i:J

    .line 621
    .line 622
    iput-wide v14, v13, Lq3/c;->h:J

    .line 623
    .line 624
    iput v5, v13, Lq3/c;->j:F

    .line 625
    .line 626
    iput-boolean v6, v13, Lq3/c;->g:Z

    .line 627
    .line 628
    iput-boolean v12, v13, Lq3/c;->n:Z

    .line 629
    .line 630
    iput-object v4, v13, Lq3/c;->l:Ln3/g0;

    .line 631
    .line 632
    invoke-virtual {v13}, Lq3/c;->a()V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_23
    instance-of v9, v3, Ln3/e0;

    .line 637
    .line 638
    if-eqz v9, :cond_25

    .line 639
    .line 640
    move-object v9, v3

    .line 641
    check-cast v9, Ln3/e0;

    .line 642
    .line 643
    iget-object v10, v9, Ln3/e0;->f:Ln3/h;

    .line 644
    .line 645
    if-eqz v10, :cond_24

    .line 646
    .line 647
    iput-object v11, v13, Lq3/c;->k:Ln3/j0;

    .line 648
    .line 649
    iput-wide v7, v13, Lq3/c;->i:J

    .line 650
    .line 651
    iput-wide v14, v13, Lq3/c;->h:J

    .line 652
    .line 653
    iput v5, v13, Lq3/c;->j:F

    .line 654
    .line 655
    iput-boolean v6, v13, Lq3/c;->g:Z

    .line 656
    .line 657
    iput-boolean v12, v13, Lq3/c;->n:Z

    .line 658
    .line 659
    iput-object v10, v13, Lq3/c;->l:Ln3/g0;

    .line 660
    .line 661
    invoke-virtual {v13}, Lq3/c;->a()V

    .line 662
    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_24
    iget-object v7, v9, Ln3/e0;->e:Lm3/d;

    .line 666
    .line 667
    iget v8, v7, Lm3/d;->a:F

    .line 668
    .line 669
    iget v9, v7, Lm3/d;->b:F

    .line 670
    .line 671
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    int-to-long v10, v8

    .line 676
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    int-to-long v8, v8

    .line 681
    shl-long/2addr v10, v4

    .line 682
    and-long v8, v8, v16

    .line 683
    .line 684
    or-long v14, v10, v8

    .line 685
    .line 686
    invoke-virtual {v7}, Lm3/d;->b()F

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-virtual {v7}, Lm3/d;->a()F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    int-to-long v10, v8

    .line 699
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    int-to-long v8, v8

    .line 704
    shl-long/2addr v10, v4

    .line 705
    and-long v8, v8, v16

    .line 706
    .line 707
    or-long v16, v10, v8

    .line 708
    .line 709
    iget-wide v7, v7, Lm3/d;->h:J

    .line 710
    .line 711
    shr-long/2addr v7, v4

    .line 712
    long-to-int v4, v7

    .line 713
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 714
    .line 715
    .line 716
    move-result v18

    .line 717
    invoke-virtual/range {v13 .. v18}, Lq3/c;->f(JJF)V

    .line 718
    .line 719
    .line 720
    :goto_d
    instance-of v3, v3, Ln3/c0;

    .line 721
    .line 722
    if-eqz v3, :cond_27

    .line 723
    .line 724
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 725
    .line 726
    const/16 v4, 0x21

    .line 727
    .line 728
    if-ge v3, v4, :cond_27

    .line 729
    .line 730
    iget-object v3, v0, Lg4/e2;->b0:Lsn/a;

    .line 731
    .line 732
    if-eqz v3, :cond_27

    .line 733
    .line 734
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_25
    new-instance v1, La9/e;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 741
    .line 742
    .line 743
    throw v1

    .line 744
    :cond_26
    const/4 v6, 0x0

    .line 745
    :cond_27
    :goto_e
    iget v1, v1, Ln3/k0;->X:I

    .line 746
    .line 747
    iput v1, v0, Lg4/e2;->k0:I

    .line 748
    .line 749
    if-nez v2, :cond_28

    .line 750
    .line 751
    if-eqz v6, :cond_2b

    .line 752
    .line 753
    :cond_28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 754
    .line 755
    const/16 v2, 0x1a

    .line 756
    .line 757
    iget-object v3, v0, Lg4/e2;->Z:Lg4/y;

    .line 758
    .line 759
    if-lt v1, v2, :cond_29

    .line 760
    .line 761
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_2a

    .line 766
    .line 767
    invoke-static {v1, v3, v3}, Lak/i;->u(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;)V

    .line 768
    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_29
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 772
    .line 773
    .line 774
    :cond_2a
    :goto_f
    iget-boolean v1, v3, Lg4/y;->f0:Z

    .line 775
    .line 776
    if-eqz v1, :cond_2b

    .line 777
    .line 778
    invoke-virtual {v3, v5}, Lg4/y;->K(F)V

    .line 779
    .line 780
    .line 781
    :cond_2b
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/e2;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg4/e2;->Z:Lg4/y;

    .line 2
    .line 3
    iget-boolean v1, v0, Lg4/y;->f0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, -0x3f800000    # -4.0f

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lg4/y;->K(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lg4/e2;->X:Lq3/c;

    .line 13
    .line 14
    iget-wide v2, v1, Lq3/c;->t:J

    .line 15
    .line 16
    invoke-static {v2, v3, p1, p2}, Ld5/j;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-wide p1, v1, Lq3/c;->t:J

    .line 23
    .line 24
    iget-wide v2, v1, Lq3/c;->u:J

    .line 25
    .line 26
    iget-object v1, v1, Lq3/c;->a:Lq3/e;

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long v4, p1, v4

    .line 31
    .line 32
    long-to-int v5, v4

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p1, v6

    .line 39
    long-to-int p2, p1

    .line 40
    invoke-interface {v1, v5, p2, v2, v3}, Lq3/e;->v(IIJ)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 p2, 0x1a

    .line 46
    .line 47
    if-lt p1, p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-static {p1, v0, v0}, Lak/i;->u(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lg4/e2;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lg4/e2;->l0:J

    .line 6
    .line 7
    sget-wide v2, Ln3/q0;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ln3/q0;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lg4/e2;->X:Lq3/c;

    .line 23
    .line 24
    iget-wide v4, v0, Lq3/c;->u:J

    .line 25
    .line 26
    iget-wide v6, p0, Lg4/e2;->c0:J

    .line 27
    .line 28
    invoke-static {v4, v5, v6, v7}, Ld5/l;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lg4/e2;->X:Lq3/c;

    .line 35
    .line 36
    iget-wide v4, p0, Lg4/e2;->l0:J

    .line 37
    .line 38
    invoke-static {v4, v5}, Ln3/q0;->b(J)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-wide v5, p0, Lg4/e2;->c0:J

    .line 43
    .line 44
    shr-long/2addr v5, v3

    .line 45
    long-to-int v6, v5

    .line 46
    int-to-float v5, v6

    .line 47
    mul-float v4, v4, v5

    .line 48
    .line 49
    iget-wide v5, p0, Lg4/e2;->l0:J

    .line 50
    .line 51
    invoke-static {v5, v6}, Ln3/q0;->c(J)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-wide v6, p0, Lg4/e2;->c0:J

    .line 56
    .line 57
    and-long/2addr v6, v1

    .line 58
    long-to-int v7, v6

    .line 59
    int-to-float v6, v7

    .line 60
    mul-float v5, v5, v6

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v6, v4

    .line 67
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-long v4, v4

    .line 72
    shl-long/2addr v6, v3

    .line 73
    and-long/2addr v4, v1

    .line 74
    or-long/2addr v4, v6

    .line 75
    iget-wide v6, v0, Lq3/c;->v:J

    .line 76
    .line 77
    invoke-static {v6, v7, v4, v5}, Lm3/b;->b(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    iput-wide v4, v0, Lq3/c;->v:J

    .line 84
    .line 85
    iget-object v0, v0, Lq3/c;->a:Lq3/e;

    .line 86
    .line 87
    invoke-interface {v0, v4, v5}, Lq3/e;->y(J)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lg4/e2;->X:Lq3/c;

    .line 91
    .line 92
    iget-object v4, p0, Lg4/e2;->h0:Ld5/c;

    .line 93
    .line 94
    iget-object v5, p0, Lg4/e2;->i0:Ld5/m;

    .line 95
    .line 96
    iget-wide v6, p0, Lg4/e2;->c0:J

    .line 97
    .line 98
    iget-wide v8, v0, Lq3/c;->u:J

    .line 99
    .line 100
    iget-object v10, v0, Lq3/c;->a:Lq3/e;

    .line 101
    .line 102
    invoke-static {v8, v9, v6, v7}, Ld5/l;->a(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    iput-wide v6, v0, Lq3/c;->u:J

    .line 109
    .line 110
    iget-wide v8, v0, Lq3/c;->t:J

    .line 111
    .line 112
    shr-long v11, v8, v3

    .line 113
    .line 114
    long-to-int v3, v11

    .line 115
    and-long/2addr v1, v8

    .line 116
    long-to-int v2, v1

    .line 117
    invoke-interface {v10, v3, v2, v6, v7}, Lq3/e;->v(IIJ)V

    .line 118
    .line 119
    .line 120
    iget-wide v1, v0, Lq3/c;->i:J

    .line 121
    .line 122
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    cmp-long v3, v1, v6

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    iput-boolean v1, v0, Lq3/c;->g:Z

    .line 133
    .line 134
    invoke-virtual {v0}, Lq3/c;->a()V

    .line 135
    .line 136
    .line 137
    :cond_1
    iput-object v4, v0, Lq3/c;->b:Ld5/c;

    .line 138
    .line 139
    iput-object v5, v0, Lq3/c;->c:Ld5/m;

    .line 140
    .line 141
    iget-object v1, p0, Lg4/e2;->r0:Lap/c;

    .line 142
    .line 143
    iput-object v1, v0, Lq3/c;->d:Ltn/n;

    .line 144
    .line 145
    iget-object v1, v0, Lq3/c;->e:Lq3/a;

    .line 146
    .line 147
    invoke-interface {v10, v4, v5, v0, v1}, Lq3/e;->A(Ld5/c;Ld5/m;Lq3/c;Lq3/a;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lg4/e2;->g0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lg4/e2;->g0:Z

    .line 156
    .line 157
    iget-object v1, p0, Lg4/e2;->Z:Lg4/y;

    .line 158
    .line 159
    invoke-virtual {v1, p0, v0}, Lg4/y;->u(Lf4/m1;Z)V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg4/e2;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lg4/e2;->d0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg4/e2;->Z:Lg4/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lg4/e2;->g0:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lg4/e2;->g0:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Lg4/y;->u(Lf4/m1;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(Ln3/p;Lq3/c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lg4/e2;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lg4/e2;->X:Lq3/c;

    .line 7
    .line 8
    iget-object v0, v0, Lq3/c;->a:Lq3/e;

    .line 9
    .line 10
    invoke-interface {v0}, Lq3/e;->N()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x0

    .line 15
    cmpl-float v0, v0, v4

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, v1, Lg4/e2;->q0:Z

    .line 23
    .line 24
    iget-object v0, v1, Lg4/e2;->j0:Lp3/b;

    .line 25
    .line 26
    iget-object v5, v0, Lp3/b;->Y:Lkf/l;

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lkf/l;->N(Ln3/p;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p2

    .line 34
    .line 35
    iput-object v6, v5, Lkf/l;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v5, v1, Lg4/e2;->X:Lq3/c;

    .line 38
    .line 39
    invoke-interface {v0}, Lp3/d;->a0()Lkf/l;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lkf/l;->x()Ln3/p;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v0}, Lp3/d;->a0()Lkf/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lkf/l;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lq3/c;

    .line 54
    .line 55
    iget-object v7, v5, Lq3/c;->a:Lq3/e;

    .line 56
    .line 57
    iget-boolean v8, v5, Lq3/c;->s:Z

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v5}, Lq3/c;->a()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7}, Lq3/e;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    :try_start_0
    iget-object v8, v5, Lq3/c;->a:Lq3/e;

    .line 73
    .line 74
    iget-object v9, v5, Lq3/c;->b:Ld5/c;

    .line 75
    .line 76
    iget-object v10, v5, Lq3/c;->c:Ld5/m;

    .line 77
    .line 78
    iget-object v11, v5, Lq3/c;->e:Lq3/a;

    .line 79
    .line 80
    invoke-interface {v8, v9, v10, v5, v11}, Lq3/e;->A(Ld5/c;Ld5/m;Lq3/c;Lq3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    nop

    .line 85
    :cond_2
    :goto_1
    invoke-interface {v7}, Lq3/e;->N()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    cmpl-float v4, v8, v4

    .line 90
    .line 91
    if-lez v4, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v4, 0x0

    .line 96
    :goto_2
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-interface {v6}, Ln3/p;->s()V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {v6}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-nez v14, :cond_8

    .line 110
    .line 111
    iget-wide v9, v5, Lq3/c;->t:J

    .line 112
    .line 113
    const/16 v11, 0x20

    .line 114
    .line 115
    shr-long v12, v9, v11

    .line 116
    .line 117
    long-to-int v13, v12

    .line 118
    int-to-float v12, v13

    .line 119
    const-wide v15, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long/2addr v9, v15

    .line 125
    long-to-int v10, v9

    .line 126
    int-to-float v10, v10

    .line 127
    move v9, v12

    .line 128
    const/16 p1, 0x20

    .line 129
    .line 130
    iget-wide v11, v5, Lq3/c;->u:J

    .line 131
    .line 132
    shr-long v2, v11, p1

    .line 133
    .line 134
    long-to-int v3, v2

    .line 135
    int-to-float v2, v3

    .line 136
    add-float/2addr v2, v9

    .line 137
    and-long/2addr v11, v15

    .line 138
    long-to-int v3, v11

    .line 139
    int-to-float v3, v3

    .line 140
    add-float v12, v10, v3

    .line 141
    .line 142
    invoke-interface {v7}, Lq3/e;->a()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-interface {v7}, Lq3/e;->u()Ln3/k;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-interface {v7}, Lq3/e;->P()I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    cmpg-float v15, v3, v15

    .line 157
    .line 158
    if-ltz v15, :cond_6

    .line 159
    .line 160
    const/4 v15, 0x3

    .line 161
    if-ne v13, v15, :cond_6

    .line 162
    .line 163
    if-nez v11, :cond_6

    .line 164
    .line 165
    invoke-interface {v7}, Lq3/e;->t()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    const/4 v1, 0x1

    .line 170
    if-ne v15, v1, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    :goto_3
    iget-object v1, v5, Lq3/c;->p:Ldh/p;

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v5, Lq3/c;->p:Ldh/p;

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v1, v3}, Ldh/p;->f(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v13}, Ldh/p;->g(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v11}, Ldh/p;->i(Ln3/k;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Ldh/p;->c:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v13, v1

    .line 199
    check-cast v13, Landroid/graphics/Paint;

    .line 200
    .line 201
    move v11, v2

    .line 202
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v7}, Lq3/e;->L()Landroid/graphics/Matrix;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    if-nez v14, :cond_9

    .line 216
    .line 217
    iget-boolean v1, v5, Lq3/c;->w:Z

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    const/4 v1, 0x0

    .line 224
    :goto_5
    if-eqz v1, :cond_e

    .line 225
    .line 226
    invoke-interface {v6}, Ln3/p;->h()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Lq3/c;->d()Ln3/j0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    instance-of v3, v2, Ln3/d0;

    .line 234
    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    check-cast v2, Ln3/d0;

    .line 238
    .line 239
    iget-object v2, v2, Ln3/d0;->e:Lm3/c;

    .line 240
    .line 241
    invoke-interface {v6, v2}, Ln3/p;->q(Lm3/c;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    instance-of v3, v2, Ln3/e0;

    .line 246
    .line 247
    if-eqz v3, :cond_c

    .line 248
    .line 249
    iget-object v3, v5, Lq3/c;->m:Ln3/h;

    .line 250
    .line 251
    if-eqz v3, :cond_b

    .line 252
    .line 253
    iget-object v9, v3, Ln3/h;->a:Landroid/graphics/Path;

    .line 254
    .line 255
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, v5, Lq3/c;->m:Ln3/h;

    .line 264
    .line 265
    :goto_6
    check-cast v2, Ln3/e0;

    .line 266
    .line 267
    iget-object v2, v2, Ln3/e0;->e:Lm3/d;

    .line 268
    .line 269
    invoke-static {v3, v2}, Ljo/c;->e(Ln3/g0;Lm3/d;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v3}, Ln3/p;->g(Ln3/g0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    instance-of v3, v2, Ln3/c0;

    .line 277
    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    check-cast v2, Ln3/c0;

    .line 281
    .line 282
    iget-object v2, v2, Ln3/c0;->e:Ln3/g0;

    .line 283
    .line 284
    invoke-interface {v6, v2}, Ln3/p;->g(Ln3/g0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    new-instance v0, La9/e;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_e
    :goto_7
    if-eqz v0, :cond_14

    .line 295
    .line 296
    iget-object v0, v0, Lq3/c;->r:Ljl/i;

    .line 297
    .line 298
    iget-boolean v2, v0, Ljl/i;->a:Z

    .line 299
    .line 300
    if-nez v2, :cond_f

    .line 301
    .line 302
    const-string v2, "Only add dependencies during a tracking"

    .line 303
    .line 304
    invoke-static {v2}, Ln3/z;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    iget-object v2, v0, Ljl/i;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lx0/l0;

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    invoke-virtual {v2, v5}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_10
    iget-object v2, v0, Ljl/i;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lq3/c;

    .line 321
    .line 322
    if-eqz v2, :cond_11

    .line 323
    .line 324
    sget-object v2, Lx0/t0;->a:Lx0/l0;

    .line 325
    .line 326
    new-instance v2, Lx0/l0;

    .line 327
    .line 328
    invoke-direct {v2}, Lx0/l0;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v9, v0, Ljl/i;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Lq3/c;

    .line 334
    .line 335
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v9}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v5}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iput-object v2, v0, Ljl/i;->d:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v3, v0, Ljl/i;->b:Ljava/lang/Object;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    iput-object v5, v0, Ljl/i;->b:Ljava/lang/Object;

    .line 350
    .line 351
    :goto_8
    iget-object v2, v0, Ljl/i;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lx0/l0;

    .line 354
    .line 355
    if-eqz v2, :cond_12

    .line 356
    .line 357
    invoke-virtual {v2, v5}, Lx0/l0;->l(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    xor-int/lit8 v2, v0, 0x1

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_12
    const/16 v17, 0x1

    .line 367
    .line 368
    iget-object v2, v0, Ljl/i;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lq3/c;

    .line 371
    .line 372
    if-eq v2, v5, :cond_13

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    goto :goto_9

    .line 376
    :cond_13
    iput-object v3, v0, Ljl/i;->c:Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    :goto_9
    if-eqz v2, :cond_14

    .line 380
    .line 381
    iget v0, v5, Lq3/c;->q:I

    .line 382
    .line 383
    add-int/lit8 v0, v0, 0x1

    .line 384
    .line 385
    iput v0, v5, Lq3/c;->q:I

    .line 386
    .line 387
    :cond_14
    invoke-static {v6}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_15

    .line 396
    .line 397
    invoke-interface {v7}, Lq3/e;->M()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    :cond_15
    move/from16 p2, v1

    .line 404
    .line 405
    move/from16 p1, v14

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_16
    iget-object v0, v5, Lq3/c;->o:Lp3/b;

    .line 409
    .line 410
    if-nez v0, :cond_17

    .line 411
    .line 412
    new-instance v0, Lp3/b;

    .line 413
    .line 414
    invoke-direct {v0}, Lp3/b;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v0, v5, Lq3/c;->o:Lp3/b;

    .line 418
    .line 419
    :cond_17
    iget-object v2, v0, Lp3/b;->Y:Lkf/l;

    .line 420
    .line 421
    iget-object v3, v5, Lq3/c;->b:Ld5/c;

    .line 422
    .line 423
    iget-object v7, v5, Lq3/c;->c:Ld5/m;

    .line 424
    .line 425
    iget-wide v9, v5, Lq3/c;->u:J

    .line 426
    .line 427
    invoke-static {v9, v10}, Lci/ne;->b(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v2}, Lkf/l;->z()Ld5/c;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v2}, Lkf/l;->D()Ld5/m;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-virtual {v2}, Lkf/l;->x()Ln3/p;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    move/from16 p1, v14

    .line 444
    .line 445
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 446
    .line 447
    .line 448
    move-result-wide v14

    .line 449
    move/from16 p2, v1

    .line 450
    .line 451
    iget-object v1, v2, Lkf/l;->Z:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lq3/c;

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Lkf/l;->O(Ld5/c;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v7}, Lkf/l;->P(Ld5/m;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v6}, Lkf/l;->N(Ln3/p;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v9, v10}, Lkf/l;->Q(J)V

    .line 465
    .line 466
    .line 467
    iput-object v5, v2, Lkf/l;->Z:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-interface {v6}, Ln3/p;->h()V

    .line 470
    .line 471
    .line 472
    :try_start_1
    invoke-virtual {v5, v0}, Lq3/c;->c(Lp3/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    .line 474
    .line 475
    invoke-interface {v6}, Ln3/p;->o()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v11}, Lkf/l;->O(Ld5/c;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v12}, Lkf/l;->P(Ld5/m;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v13}, Lkf/l;->N(Ln3/p;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v14, v15}, Lkf/l;->Q(J)V

    .line 488
    .line 489
    .line 490
    iput-object v1, v2, Lkf/l;->Z:Ljava/lang/Object;

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :catchall_1
    move-exception v0

    .line 494
    invoke-interface {v6}, Ln3/p;->o()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v11}, Lkf/l;->O(Ld5/c;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v12}, Lkf/l;->P(Ld5/m;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v13}, Lkf/l;->N(Ln3/p;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v14, v15}, Lkf/l;->Q(J)V

    .line 507
    .line 508
    .line 509
    iput-object v1, v2, Lkf/l;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    throw v0

    .line 512
    :goto_a
    invoke-interface {v7, v6}, Lq3/e;->E(Ln3/p;)V

    .line 513
    .line 514
    .line 515
    :goto_b
    if-eqz p2, :cond_18

    .line 516
    .line 517
    invoke-interface {v6}, Ln3/p;->o()V

    .line 518
    .line 519
    .line 520
    :cond_18
    if-eqz v4, :cond_19

    .line 521
    .line 522
    invoke-interface {v6}, Ln3/p;->i()V

    .line 523
    .line 524
    .line 525
    :cond_19
    if-nez p1, :cond_1a

    .line 526
    .line 527
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 528
    .line 529
    .line 530
    :cond_1a
    :goto_c
    return-void
.end method

.method public final k(ZJ)J
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg4/e2;->l()[F

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lg4/e2;->m()[F

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lg4/e2;->p0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return-wide p2

    .line 24
    :cond_2
    invoke-static {p2, p3, p1}, Ln3/b0;->b(J[F)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public final l()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lg4/e2;->f0:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln3/b0;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lg4/e2;->f0:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lg4/e2;->o0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget v1, v0, v2

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Lg4/e2;->o0:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lg4/e2;->m()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v4, p0, Lg4/e2;->p0:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Lg4/n0;->r([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput v1, v0, v2

    .line 47
    .line 48
    return-object v3
.end method

.method public final m()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lg4/e2;->n0:Z

    .line 4
    .line 5
    iget-object v2, v0, Lg4/e2;->e0:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lg4/e2;->X:Lq3/c;

    .line 10
    .line 11
    iget-wide v3, v1, Lq3/c;->v:J

    .line 12
    .line 13
    iget-object v1, v1, Lq3/c;->a:Lq3/e;

    .line 14
    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v9, v5, v7

    .line 27
    .line 28
    if-nez v9, :cond_0

    .line 29
    .line 30
    iget-wide v3, v0, Lg4/e2;->c0:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lci/ne;->b(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ldi/j;->b(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v5, v3, v5

    .line 43
    .line 44
    long-to-int v6, v5

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v4, v3

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v1}, Lq3/e;->G()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Lq3/e;->B()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Lq3/e;->I()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Lq3/e;->w()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Lq3/e;->x()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Lq3/e;->b()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Lq3/e;->O()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double v11, v11, v13

    .line 95
    .line 96
    move-wide v15, v13

    .line 97
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    double-to-float v7, v13

    .line 102
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    double-to-float v11, v11

    .line 107
    neg-float v12, v7

    .line 108
    mul-float v13, v6, v11

    .line 109
    .line 110
    const/high16 v14, 0x3f800000    # 1.0f

    .line 111
    .line 112
    mul-float v17, v14, v7

    .line 113
    .line 114
    sub-float v13, v13, v17

    .line 115
    .line 116
    mul-float v6, v6, v7

    .line 117
    .line 118
    mul-float v17, v14, v11

    .line 119
    .line 120
    add-float v17, v17, v6

    .line 121
    .line 122
    move-wide/from16 v18, v15

    .line 123
    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    float-to-double v14, v8

    .line 127
    mul-double v14, v14, v18

    .line 128
    .line 129
    move v8, v7

    .line 130
    const/high16 v16, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    double-to-float v6, v6

    .line 137
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    double-to-float v7, v14

    .line 142
    neg-float v14, v6

    .line 143
    mul-float v15, v8, v6

    .line 144
    .line 145
    mul-float v8, v8, v7

    .line 146
    .line 147
    mul-float v20, v11, v6

    .line 148
    .line 149
    mul-float v21, v11, v7

    .line 150
    .line 151
    mul-float v22, v4, v7

    .line 152
    .line 153
    mul-float v23, v17, v6

    .line 154
    .line 155
    add-float v23, v23, v22

    .line 156
    .line 157
    neg-float v4, v4

    .line 158
    mul-float v4, v4, v6

    .line 159
    .line 160
    mul-float v17, v17, v7

    .line 161
    .line 162
    add-float v17, v17, v4

    .line 163
    .line 164
    move v6, v3

    .line 165
    float-to-double v3, v9

    .line 166
    mul-double v3, v3, v18

    .line 167
    .line 168
    move-wide/from16 v18, v3

    .line 169
    .line 170
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    double-to-float v3, v3

    .line 175
    move v9, v6

    .line 176
    move v4, v7

    .line 177
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    double-to-float v6, v6

    .line 182
    neg-float v7, v3

    .line 183
    mul-float v18, v7, v4

    .line 184
    .line 185
    mul-float v19, v6, v15

    .line 186
    .line 187
    add-float v19, v19, v18

    .line 188
    .line 189
    mul-float v4, v4, v6

    .line 190
    .line 191
    mul-float v15, v15, v3

    .line 192
    .line 193
    add-float/2addr v15, v4

    .line 194
    mul-float v4, v3, v11

    .line 195
    .line 196
    mul-float v11, v11, v6

    .line 197
    .line 198
    mul-float v7, v7, v14

    .line 199
    .line 200
    mul-float v18, v6, v8

    .line 201
    .line 202
    add-float v18, v18, v7

    .line 203
    .line 204
    mul-float v6, v6, v14

    .line 205
    .line 206
    mul-float v3, v3, v8

    .line 207
    .line 208
    add-float/2addr v3, v6

    .line 209
    mul-float v15, v15, v10

    .line 210
    .line 211
    mul-float v4, v4, v10

    .line 212
    .line 213
    mul-float v3, v3, v10

    .line 214
    .line 215
    mul-float v19, v19, v1

    .line 216
    .line 217
    mul-float v11, v11, v1

    .line 218
    .line 219
    mul-float v18, v18, v1

    .line 220
    .line 221
    mul-float v20, v20, v16

    .line 222
    .line 223
    mul-float v12, v12, v16

    .line 224
    .line 225
    mul-float v21, v21, v16

    .line 226
    .line 227
    array-length v1, v2

    .line 228
    const/16 v6, 0x10

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    if-ge v1, v6, :cond_1

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_1
    aput v15, v2, v7

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    aput v4, v2, v1

    .line 238
    .line 239
    const/4 v1, 0x2

    .line 240
    aput v3, v2, v1

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    const/4 v6, 0x0

    .line 244
    aput v6, v2, v1

    .line 245
    .line 246
    const/4 v1, 0x4

    .line 247
    aput v19, v2, v1

    .line 248
    .line 249
    const/4 v1, 0x5

    .line 250
    aput v11, v2, v1

    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    aput v18, v2, v1

    .line 254
    .line 255
    const/4 v1, 0x7

    .line 256
    aput v6, v2, v1

    .line 257
    .line 258
    const/16 v1, 0x8

    .line 259
    .line 260
    aput v20, v2, v1

    .line 261
    .line 262
    const/16 v1, 0x9

    .line 263
    .line 264
    aput v12, v2, v1

    .line 265
    .line 266
    const/16 v1, 0xa

    .line 267
    .line 268
    aput v21, v2, v1

    .line 269
    .line 270
    const/16 v1, 0xb

    .line 271
    .line 272
    aput v6, v2, v1

    .line 273
    .line 274
    neg-float v1, v5

    .line 275
    mul-float v15, v15, v1

    .line 276
    .line 277
    mul-float v6, v9, v19

    .line 278
    .line 279
    sub-float/2addr v15, v6

    .line 280
    add-float v15, v15, v23

    .line 281
    .line 282
    add-float/2addr v15, v5

    .line 283
    const/16 v5, 0xc

    .line 284
    .line 285
    aput v15, v2, v5

    .line 286
    .line 287
    mul-float v4, v4, v1

    .line 288
    .line 289
    mul-float v5, v9, v11

    .line 290
    .line 291
    sub-float/2addr v4, v5

    .line 292
    add-float/2addr v4, v13

    .line 293
    add-float/2addr v4, v9

    .line 294
    const/16 v5, 0xd

    .line 295
    .line 296
    aput v4, v2, v5

    .line 297
    .line 298
    mul-float v1, v1, v3

    .line 299
    .line 300
    mul-float v3, v9, v18

    .line 301
    .line 302
    sub-float/2addr v1, v3

    .line 303
    add-float v1, v1, v17

    .line 304
    .line 305
    const/16 v3, 0xe

    .line 306
    .line 307
    aput v1, v2, v3

    .line 308
    .line 309
    const/16 v1, 0xf

    .line 310
    .line 311
    aput v16, v2, v1

    .line 312
    .line 313
    :goto_0
    iput-boolean v7, v0, Lg4/e2;->n0:Z

    .line 314
    .line 315
    invoke-static {v2}, Ln3/j0;->p([F)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput-boolean v1, v0, Lg4/e2;->p0:Z

    .line 320
    .line 321
    :cond_2
    return-object v2
.end method
