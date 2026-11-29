.class public final Lf4/y0;
.super Ld4/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/p0;
.implements Lf4/a;
.implements Lf4/a1;


# instance fields
.field public final A0:Lf4/x0;

.field public B0:F

.field public C0:Z

.field public D0:Lsn/k;

.field public E0:J

.field public F0:F

.field public final G0:Lf4/x0;

.field public H0:Z

.field public final c0:Lf4/l0;

.field public d0:Z

.field public e0:I

.field public f0:I

.field public g0:Z

.field public h0:Z

.field public i0:Lf4/f0;

.field public j0:Z

.field public k0:J

.field public l0:Lsn/k;

.field public m0:F

.field public n0:Z

.field public o0:Ljava/lang/Object;

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:Z

.field public final u0:Lf4/i0;

.field public final v0:Lv2/e;

.field public w0:Z

.field public x0:Z

.field public y0:J

.field public final z0:Lf4/x0;


# direct methods
.method public constructor <init>(Lf4/l0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ld4/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/y0;->c0:Lf4/l0;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lf4/y0;->e0:I

    .line 10
    .line 11
    iput p1, p0, Lf4/y0;->f0:I

    .line 12
    .line 13
    sget-object p1, Lf4/f0;->Z:Lf4/f0;

    .line 14
    .line 15
    iput-object p1, p0, Lf4/y0;->i0:Lf4/f0;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lf4/y0;->k0:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lf4/y0;->n0:Z

    .line 23
    .line 24
    new-instance v2, Lf4/i0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, Lf4/i0;-><init>(Lf4/a;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lf4/y0;->u0:Lf4/i0;

    .line 31
    .line 32
    new-instance v2, Lv2/e;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [Lf4/y0;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v2, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lf4/y0;->v0:Lv2/e;

    .line 43
    .line 44
    iput-boolean p1, p0, Lf4/y0;->w0:Z

    .line 45
    .line 46
    const/16 p1, 0xf

    .line 47
    .line 48
    invoke-static {v4, v4, p1}, Ld5/b;->b(III)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, Lf4/y0;->y0:J

    .line 53
    .line 54
    new-instance p1, Lf4/x0;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, p0, v2}, Lf4/x0;-><init>(Lf4/y0;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lf4/y0;->z0:Lf4/x0;

    .line 61
    .line 62
    new-instance p1, Lf4/x0;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p1, p0, v2}, Lf4/x0;-><init>(Lf4/y0;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lf4/y0;->A0:Lf4/x0;

    .line 69
    .line 70
    iput-wide v0, p0, Lf4/y0;->E0:J

    .line 71
    .line 72
    new-instance p1, Lf4/x0;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, Lf4/x0;-><init>(Lf4/y0;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lf4/y0;->G0:Lf4/x0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lf4/p0;->f0:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, Lf4/p0;->f0:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lf4/y0;->H0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf4/y0;->x0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lf4/y0;->u0:Lf4/i0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lf4/i0;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lf4/y0;->s0:Z

    .line 10
    .line 11
    iget-object v3, p0, Lf4/y0;->c0:Lf4/l0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v3, Lf4/l0;->a:Lf4/h0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lf4/h0;->A()Lv2/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lv2/e;->X:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lv2/e;->Z:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v2, :cond_1

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Lf4/h0;

    .line 32
    .line 33
    invoke-virtual {v7}, Lf4/h0;->r()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7}, Lf4/h0;->s()Lf4/f0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lf4/f0;->X:Lf4/f0;

    .line 44
    .line 45
    if-ne v8, v9, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lf4/h0;->S(Lf4/h0;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iget-object v7, v3, Lf4/l0;->a:Lf4/h0;

    .line 54
    .line 55
    const/4 v8, 0x7

    .line 56
    invoke-static {v7, v4, v8}, Lf4/h0;->Z(Lf4/h0;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v2, p0, Lf4/y0;->t0:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, p0, Lf4/y0;->j0:Z

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lf4/y0;->e()Lf4/u;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-boolean v2, v2, Lf4/p0;->h0:Z

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-boolean v2, p0, Lf4/y0;->s0:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    :cond_2
    iput-boolean v4, p0, Lf4/y0;->s0:Z

    .line 83
    .line 84
    iget-object v2, v3, Lf4/l0;->d:Lf4/d0;

    .line 85
    .line 86
    sget-object v5, Lf4/d0;->Z:Lf4/d0;

    .line 87
    .line 88
    iput-object v5, v3, Lf4/l0;->d:Lf4/d0;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lf4/l0;->g(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v3, Lf4/l0;->a:Lf4/h0;

    .line 94
    .line 95
    invoke-static {v5}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lg4/y;

    .line 100
    .line 101
    invoke-virtual {v6}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v7, p0, Lf4/y0;->A0:Lf4/x0;

    .line 106
    .line 107
    iget-object v8, v6, Lf4/p1;->e:Lf4/e;

    .line 108
    .line 109
    invoke-virtual {v6, v5, v8, v7}, Lf4/p1;->a(Lf4/o1;Lsn/k;Lsn/a;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v3, Lf4/l0;->d:Lf4/d0;

    .line 113
    .line 114
    invoke-virtual {p0}, Lf4/y0;->e()Lf4/u;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-boolean v2, v2, Lf4/p0;->h0:Z

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-boolean v2, v3, Lf4/l0;->j:Z

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lf4/y0;->requestLayout()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iput-boolean v4, p0, Lf4/y0;->t0:Z

    .line 130
    .line 131
    :cond_4
    iget-boolean v2, v1, Lf4/i0;->d:Z

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iput-boolean v0, v1, Lf4/i0;->e:Z

    .line 136
    .line 137
    :cond_5
    iget-boolean v0, v1, Lf4/i0;->b:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lf4/i0;->e()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-virtual {v1}, Lf4/i0;->g()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iput-boolean v4, p0, Lf4/y0;->x0:Z

    .line 151
    .line 152
    return-void
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf4/y0;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Lf4/h0;->Z(Lf4/h0;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lf4/f;->s(Lf4/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf4/l0;->q:Lf4/u0;

    .line 12
    .line 13
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4/u0;->K(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf4/y0;->h0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ld4/p0;->K(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final L(Ld4/a;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lf4/h0;->C0:Lf4/l0;

    .line 13
    .line 14
    iget-object v1, v1, Lf4/l0;->d:Lf4/d0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lf4/d0;->X:Lf4/d0;

    .line 19
    .line 20
    iget-object v4, p0, Lf4/y0;->u0:Lf4/i0;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lf4/i0;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 29
    .line 30
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Lf4/h0;->C0:Lf4/l0;

    .line 37
    .line 38
    iget-object v2, v1, Lf4/l0;->d:Lf4/d0;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lf4/d0;->Z:Lf4/d0;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lf4/i0;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lf4/y0;->j0:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lf4/p0;->L(Ld4/a;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lf4/y0;->j0:Z

    .line 58
    .line 59
    return p1
.end method

.method public final N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld4/e1;->N()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld4/e1;->O()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final R(JFLsn/k;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lf4/l0;->a:Lf4/h0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iput-boolean v3, p0, Lf4/y0;->q0:Z

    .line 9
    .line 10
    iget-wide v4, p0, Lf4/y0;->k0:J

    .line 11
    .line 12
    invoke-static {p1, p2, v4, v5}, Ld5/j;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, p0, Lf4/y0;->H0:Z

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-boolean v4, v0, Lf4/l0;->k:Z

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    iget-boolean v4, v0, Lf4/l0;->j:Z

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    iget-boolean v4, p0, Lf4/y0;->H0:Z

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    :cond_1
    iput-boolean v3, p0, Lf4/y0;->s0:Z

    .line 40
    .line 41
    iput-boolean v5, p0, Lf4/y0;->H0:Z

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lf4/y0;->g0()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v4, v0, Lf4/l0;->q:Lf4/u0;

    .line 47
    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    iget-object v6, v4, Lf4/u0;->c0:Lf4/l0;

    .line 51
    .line 52
    iget-object v7, v6, Lf4/l0;->a:Lf4/h0;

    .line 53
    .line 54
    invoke-static {v7}, Lf4/f;->s(Lf4/h0;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v4, v4, Lf4/u0;->n0:Lf4/r0;

    .line 63
    .line 64
    sget-object v7, Lf4/r0;->Z:Lf4/r0;

    .line 65
    .line 66
    if-ne v4, v7, :cond_5

    .line 67
    .line 68
    iget-boolean v4, v6, Lf4/l0;->b:Z

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    iput-boolean v3, v6, Lf4/l0;->c:Z

    .line 73
    .line 74
    :cond_5
    iget-boolean v4, v6, Lf4/l0;->c:Z

    .line 75
    .line 76
    :goto_1
    if-ne v4, v3, :cond_9

    .line 77
    .line 78
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v4, v4, Lf4/e1;->n0:Lf4/e1;

    .line 83
    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-object v4, v4, Lf4/p0;->i0:Ld4/n0;

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lg4/y;

    .line 95
    .line 96
    invoke-virtual {v4}, Lg4/y;->getPlacementScope()Ld4/d1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_7
    iget-object v6, v0, Lf4/l0;->q:Lf4/u0;

    .line 101
    .line 102
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lf4/h0;->v()Lf4/h0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    iget-object v2, v2, Lf4/h0;->C0:Lf4/l0;

    .line 112
    .line 113
    iput v5, v2, Lf4/l0;->h:I

    .line 114
    .line 115
    :cond_8
    const v2, 0x7fffffff

    .line 116
    .line 117
    .line 118
    iput v2, v6, Lf4/u0;->f0:I

    .line 119
    .line 120
    const/16 v2, 0x20

    .line 121
    .line 122
    shr-long v7, p1, v2

    .line 123
    .line 124
    long-to-int v2, v7

    .line 125
    const-wide v7, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v7, p1

    .line 131
    long-to-int v8, v7

    .line 132
    invoke-static {v4, v6, v2, v8}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 133
    .line 134
    .line 135
    :cond_9
    iget-object v0, v0, Lf4/l0;->q:Lf4/u0;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-boolean v0, v0, Lf4/u0;->i0:Z

    .line 140
    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    const/4 v3, 0x0

    .line 145
    :goto_2
    if-eqz v3, :cond_b

    .line 146
    .line 147
    const-string v0, "Error: Placement happened before lookahead."

    .line 148
    .line 149
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lf4/y0;->m0(JFLsn/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_3
    invoke-virtual {v1, p1}, Lf4/h0;->c0(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    throw p1
.end method

.method public final a()Lf4/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/y0;->u0:Lf4/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lf4/f;->s(Lf4/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf4/l0;->q:Lf4/u0;

    .line 12
    .line 13
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4/u0;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf4/y0;->h0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ld4/p0;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final d0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf4/h0;->k0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lf4/y0;->w0:Z

    .line 9
    .line 10
    iget-object v2, p0, Lf4/y0;->v0:Lv2/e;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lv2/e;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lf4/h0;->A()Lv2/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lv2/e;->Z:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Lf4/h0;

    .line 36
    .line 37
    iget v7, v2, Lv2/e;->Z:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    iget-object v6, v6, Lf4/h0;->C0:Lf4/l0;

    .line 42
    .line 43
    iget-object v6, v6, Lf4/l0;->p:Lf4/y0;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v6, Lf4/h0;->C0:Lf4/l0;

    .line 50
    .line 51
    iget-object v6, v6, Lf4/l0;->p:Lf4/y0;

    .line 52
    .line 53
    iget-object v7, v2, Lv2/e;->X:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v8, v7, v5

    .line 56
    .line 57
    aput-object v6, v7, v5

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0}, Lf4/h0;->o()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lv2/b;

    .line 67
    .line 68
    iget-object v0, v0, Lv2/b;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lv2/e;

    .line 71
    .line 72
    iget v0, v0, Lv2/e;->Z:I

    .line 73
    .line 74
    iget v1, v2, Lv2/e;->Z:I

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lv2/e;->l(II)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p0, Lf4/y0;->w0:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lv2/e;->f()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public final e()Lf4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 6
    .line 7
    iget-object v0, v0, Lf4/c1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lf4/u;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf4/y0;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lf4/y0;->p0:Z

    .line 5
    .line 6
    iget-object v2, p0, Lf4/y0;->c0:Lf4/l0;

    .line 7
    .line 8
    iget-object v2, v2, Lf4/l0;->a:Lf4/h0;

    .line 9
    .line 10
    iget-object v3, v2, Lf4/h0;->B0:Lf4/c1;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v3, Lf4/c1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lf4/u;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf4/e1;->V0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lf4/h0;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x6

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v1, v4}, Lf4/h0;->Z(Lf4/h0;ZI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v2, Lf4/h0;->C0:Lf4/l0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lf4/l0;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v2, v1, v4}, Lf4/h0;->X(Lf4/h0;ZI)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, v3, Lf4/c1;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lf4/e1;

    .line 44
    .line 45
    iget-object v1, v3, Lf4/c1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lf4/u;

    .line 48
    .line 49
    iget-object v1, v1, Lf4/e1;->m0:Lf4/e1;

    .line 50
    .line 51
    :goto_1
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-boolean v3, v0, Lf4/e1;->E0:Z

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lf4/e1;->Q0()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, v0, Lf4/e1;->m0:Lf4/e1;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v2}, Lf4/h0;->A()Lv2/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 74
    .line 75
    iget v0, v0, Lv2/e;->Z:I

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :goto_2
    if-ge v2, v0, :cond_5

    .line 79
    .line 80
    aget-object v3, v1, v2

    .line 81
    .line 82
    check-cast v3, Lf4/h0;

    .line 83
    .line 84
    invoke-virtual {v3}, Lf4/h0;->w()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v4, v5, :cond_4

    .line 92
    .line 93
    iget-object v4, v3, Lf4/h0;->C0:Lf4/l0;

    .line 94
    .line 95
    iget-object v4, v4, Lf4/l0;->p:Lf4/y0;

    .line 96
    .line 97
    invoke-virtual {v4}, Lf4/y0;->e0()V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lf4/h0;->a0(Lf4/h0;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return-void
.end method

.method public final f0()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lf4/y0;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lf4/y0;->p0:Z

    .line 7
    .line 8
    iget-object v1, p0, Lf4/y0;->c0:Lf4/l0;

    .line 9
    .line 10
    iget-object v2, v1, Lf4/l0;->a:Lf4/h0;

    .line 11
    .line 12
    iget-object v2, v2, Lf4/h0;->B0:Lf4/c1;

    .line 13
    .line 14
    iget-object v3, v2, Lf4/c1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lf4/e1;

    .line 17
    .line 18
    iget-object v2, v2, Lf4/c1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lf4/u;

    .line 21
    .line 22
    iget-object v2, v2, Lf4/e1;->m0:Lf4/e1;

    .line 23
    .line 24
    :goto_0
    invoke-static {v3, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_a

    .line 29
    .line 30
    if-eqz v3, :cond_a

    .line 31
    .line 32
    const/high16 v4, 0x100000

    .line 33
    .line 34
    invoke-static {v4}, Lf4/f1;->g(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Lf4/e1;->L0(Z)Lg3/s;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_9

    .line 43
    .line 44
    iget-object v5, v5, Lg3/s;->X:Lg3/s;

    .line 45
    .line 46
    iget v5, v5, Lg3/s;->a0:I

    .line 47
    .line 48
    and-int/2addr v5, v4

    .line 49
    if-eqz v5, :cond_9

    .line 50
    .line 51
    invoke-static {v4}, Lf4/f1;->g(I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3}, Lf4/e1;->J0()Lg3/s;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v6, v6, Lg3/s;->b0:Lg3/s;

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_1
    :goto_1
    invoke-virtual {v3, v5}, Lf4/e1;->L0(Z)Lg3/s;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    :goto_2
    if-eqz v5, :cond_9

    .line 72
    .line 73
    iget v7, v5, Lg3/s;->a0:I

    .line 74
    .line 75
    and-int/2addr v7, v4

    .line 76
    if-eqz v7, :cond_9

    .line 77
    .line 78
    iget v7, v5, Lg3/s;->Z:I

    .line 79
    .line 80
    and-int/2addr v7, v4

    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v8, v5

    .line 85
    move-object v9, v7

    .line 86
    :goto_3
    if-eqz v8, :cond_8

    .line 87
    .line 88
    iget v10, v8, Lg3/s;->Z:I

    .line 89
    .line 90
    and-int/2addr v10, v4

    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    instance-of v10, v8, Lf4/n;

    .line 94
    .line 95
    if-eqz v10, :cond_7

    .line 96
    .line 97
    move-object v10, v8

    .line 98
    check-cast v10, Lf4/n;

    .line 99
    .line 100
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    :goto_4
    const/4 v12, 0x1

    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    iget v13, v10, Lg3/s;->Z:I

    .line 107
    .line 108
    and-int/2addr v13, v4

    .line 109
    if-eqz v13, :cond_5

    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1

    .line 112
    .line 113
    if-ne v11, v12, :cond_2

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    if-nez v9, :cond_3

    .line 118
    .line 119
    new-instance v9, Lv2/e;

    .line 120
    .line 121
    const/16 v12, 0x10

    .line 122
    .line 123
    new-array v12, v12, [Lg3/s;

    .line 124
    .line 125
    invoke-direct {v9, v0, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v8, v7

    .line 134
    :cond_4
    invoke-virtual {v9, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_5
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    if-ne v11, v12, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {v9}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-eq v5, v6, :cond_9

    .line 149
    .line 150
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_6
    invoke-virtual {v3}, Lf4/e1;->b1()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v3, Lf4/e1;->m0:Lf4/e1;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_a
    iget-object v1, v1, Lf4/l0;->a:Lf4/h0;

    .line 161
    .line 162
    invoke-virtual {v1}, Lf4/h0;->A()Lv2/e;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 167
    .line 168
    iget v1, v1, Lv2/e;->Z:I

    .line 169
    .line 170
    :goto_7
    if-ge v0, v1, :cond_b

    .line 171
    .line 172
    aget-object v3, v2, v0

    .line 173
    .line 174
    check-cast v3, Lf4/h0;

    .line 175
    .line 176
    iget-object v3, v3, Lf4/h0;->C0:Lf4/l0;

    .line 177
    .line 178
    iget-object v3, v3, Lf4/l0;->p:Lf4/y0;

    .line 179
    .line 180
    invoke-virtual {v3}, Lf4/y0;->f0()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    return-void
.end method

.method public final g0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget v1, v0, Lf4/l0;->l:I

    .line 4
    .line 5
    if-lez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf4/h0;->A()Lv2/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lv2/e;->Z:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v0, :cond_2

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lf4/h0;

    .line 24
    .line 25
    iget-object v5, v4, Lf4/h0;->C0:Lf4/l0;

    .line 26
    .line 27
    iget-boolean v6, v5, Lf4/l0;->j:Z

    .line 28
    .line 29
    iget-object v7, v5, Lf4/l0;->p:Lf4/y0;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-boolean v5, v5, Lf4/l0;->k:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v5, v7, Lf4/y0;->s0:Z

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lf4/h0;->Y(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v7}, Lf4/y0;->g0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final h()Lf4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf4/h0;->C0:Lf4/l0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lf4/l0;->p:Lf4/y0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final h0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Lf4/h0;->Z(Lf4/h0;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Lf4/h0;->y0:Lf4/f0;

    .line 19
    .line 20
    sget-object v3, Lf4/f0;->Z:Lf4/f0;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lf4/h0;->C0:Lf4/l0;

    .line 25
    .line 26
    iget-object v2, v2, Lf4/l0;->d:Lf4/d0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lf4/h0;->y0:Lf4/f0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lf4/f0;->Y:Lf4/f0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Lf4/f0;->X:Lf4/f0;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Lf4/h0;->y0:Lf4/f0;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf4/y0;->C0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lf4/y0;->c0:Lf4/l0;

    .line 5
    .line 6
    iget-object v2, v1, Lf4/l0;->a:Lf4/h0;

    .line 7
    .line 8
    invoke-virtual {v2}, Lf4/h0;->v()Lf4/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lf4/y0;->e()Lf4/u;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lf4/e1;->x0:F

    .line 17
    .line 18
    iget-object v1, v1, Lf4/l0;->a:Lf4/h0;

    .line 19
    .line 20
    iget-object v4, v1, Lf4/h0;->B0:Lf4/c1;

    .line 21
    .line 22
    iget-object v5, v4, Lf4/c1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lf4/e1;

    .line 25
    .line 26
    iget-object v4, v4, Lf4/c1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lf4/u;

    .line 29
    .line 30
    :goto_0
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 33
    .line 34
    invoke-static {v5, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lf4/a0;

    .line 38
    .line 39
    iget v6, v5, Lf4/e1;->x0:F

    .line 40
    .line 41
    add-float/2addr v3, v6

    .line 42
    iget-object v5, v5, Lf4/e1;->m0:Lf4/e1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v4, p0, Lf4/y0;->B0:F

    .line 46
    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput v3, p0, Lf4/y0;->B0:F

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lf4/h0;->Q()V

    .line 57
    .line 58
    .line 59
    :cond_2
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lf4/h0;->D()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-boolean v3, p0, Lf4/y0;->p0:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lf4/h0;->D()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lf4/y0;->e0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lf4/y0;->d0:Z

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lf4/h0;->Y(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v1, v1, Lf4/h0;->B0:Lf4/c1;

    .line 88
    .line 89
    iget-object v1, v1, Lf4/c1;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lf4/u;

    .line 92
    .line 93
    invoke-virtual {v1}, Lf4/e1;->V0()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-object v1, v2, Lf4/h0;->C0:Lf4/l0;

    .line 99
    .line 100
    iget-boolean v2, p0, Lf4/y0;->d0:Z

    .line 101
    .line 102
    if-nez v2, :cond_9

    .line 103
    .line 104
    iget-object v2, v1, Lf4/l0;->d:Lf4/d0;

    .line 105
    .line 106
    sget-object v3, Lf4/d0;->Z:Lf4/d0;

    .line 107
    .line 108
    if-ne v2, v3, :cond_9

    .line 109
    .line 110
    iget v2, p0, Lf4/y0;->f0:I

    .line 111
    .line 112
    const v3, 0x7fffffff

    .line 113
    .line 114
    .line 115
    if-ne v2, v3, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-string v2, "Place was called on a node which was placed already"

    .line 119
    .line 120
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    iget v2, v1, Lf4/l0;->i:I

    .line 124
    .line 125
    iput v2, p0, Lf4/y0;->f0:I

    .line 126
    .line 127
    add-int/2addr v2, v0

    .line 128
    iput v2, v1, Lf4/l0;->i:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    iput v4, p0, Lf4/y0;->f0:I

    .line 132
    .line 133
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lf4/y0;->C()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final k0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->d:Lf4/d0;

    .line 4
    .line 5
    iget-object v2, v0, Lf4/l0;->a:Lf4/h0;

    .line 6
    .line 7
    sget-object v3, Lf4/d0;->b0:Lf4/d0;

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "layout state is not idle before measure starts"

    .line 13
    .line 14
    invoke-static {v1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lf4/y0;->y0:J

    .line 18
    .line 19
    sget-object p1, Lf4/d0;->X:Lf4/d0;

    .line 20
    .line 21
    iput-object p1, v0, Lf4/l0;->d:Lf4/d0;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, p0, Lf4/y0;->r0:Z

    .line 25
    .line 26
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lg4/y;

    .line 31
    .line 32
    invoke-virtual {p2}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v1, p0, Lf4/y0;->z0:Lf4/x0;

    .line 37
    .line 38
    iget-object v4, p2, Lf4/p1;->c:Lf4/e;

    .line 39
    .line 40
    invoke-virtual {p2, v2, v4, v1}, Lf4/p1;->a(Lf4/o1;Lsn/k;Lsn/a;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Lf4/l0;->d:Lf4/d0;

    .line 44
    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lf4/y0;->s0:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lf4/y0;->t0:Z

    .line 51
    .line 52
    iput-object v3, v0, Lf4/l0;->d:Lf4/d0;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lf4/f;->s(Lf4/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf4/l0;->q:Lf4/u0;

    .line 12
    .line 13
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4/u0;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf4/y0;->h0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ld4/p0;->m(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final m0(JFLsn/k;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lf4/l0;->a:Lf4/h0;

    .line 6
    .line 7
    iget-boolean v1, v1, Lf4/h0;->M0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, Lc4/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, Lf4/d0;->Z:Lf4/d0;

    .line 17
    .line 18
    iput-object v1, v0, Lf4/l0;->d:Lf4/d0;

    .line 19
    .line 20
    iput-wide p1, p0, Lf4/y0;->k0:J

    .line 21
    .line 22
    iput p3, p0, Lf4/y0;->m0:F

    .line 23
    .line 24
    iput-object p4, p0, Lf4/y0;->l0:Lsn/k;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lf4/y0;->C0:Z

    .line 28
    .line 29
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lf4/y0;->s0:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lf4/y0;->p0:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, Ld4/e1;->b0:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Ld5/j;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, Lf4/e1;->Z0(JFLsn/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lf4/y0;->j0()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v4, p0, Lf4/y0;->u0:Lf4/i0;

    .line 59
    .line 60
    iput-boolean v1, v4, Lf4/i0;->g:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lf4/l0;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lf4/y0;->D0:Lsn/k;

    .line 66
    .line 67
    iput-wide p1, p0, Lf4/y0;->E0:J

    .line 68
    .line 69
    iput p3, p0, Lf4/y0;->F0:F

    .line 70
    .line 71
    check-cast v3, Lg4/y;

    .line 72
    .line 73
    invoke-virtual {v3}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lf4/y0;->G0:Lf4/x0;

    .line 78
    .line 79
    iget-object p3, p1, Lf4/p1;->f:Lf4/e;

    .line 80
    .line 81
    invoke-virtual {p1, v2, p3, p2}, Lf4/p1;->a(Lf4/o1;Lsn/k;Lsn/a;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Lf4/d0;->b0:Lf4/d0;

    .line 85
    .line 86
    iput-object p1, v0, Lf4/l0;->d:Lf4/d0;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lf4/y0;->h0:Z

    .line 90
    .line 91
    return-void
.end method

.method public final o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-static {v1}, Lf4/f;->s(Lf4/h0;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lf4/l0;->q:Lf4/u0;

    .line 12
    .line 13
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4/u0;->o(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lf4/y0;->h0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ld4/p0;->o(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final o0(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    iget-object v2, v0, Lf4/l0;->a:Lf4/h0;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Lf4/h0;->M0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lc4/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, Lf4/h0;->v()Lf4/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, Lf4/h0;->A0:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, v4, Lf4/h0;->A0:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 44
    :goto_2
    iput-boolean v4, v2, Lf4/h0;->A0:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lf4/h0;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, p0, Ld4/e1;->a0:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, Ld5/a;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    check-cast v3, Lg4/y;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, Lg4/y;->j(Lf4/h0;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lf4/h0;->b0()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_4
    :goto_3
    iget-object v3, p0, Lf4/y0;->u0:Lf4/i0;

    .line 71
    .line 72
    iput-boolean v7, v3, Lf4/i0;->f:Z

    .line 73
    .line 74
    invoke-virtual {v2}, Lf4/h0;->A()Lv2/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v2, Lv2/e;->X:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v2, v2, Lv2/e;->Z:I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_4
    if-ge v4, v2, :cond_5

    .line 84
    .line 85
    aget-object v5, v3, v4

    .line 86
    .line 87
    check-cast v5, Lf4/h0;

    .line 88
    .line 89
    iget-object v5, v5, Lf4/h0;->C0:Lf4/l0;

    .line 90
    .line 91
    iget-object v5, v5, Lf4/l0;->p:Lf4/y0;

    .line 92
    .line 93
    iget-object v5, v5, Lf4/y0;->u0:Lf4/i0;

    .line 94
    .line 95
    iput-boolean v7, v5, Lf4/i0;->c:Z

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    iput-boolean v6, p0, Lf4/y0;->g0:Z

    .line 101
    .line 102
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-wide v2, v2, Ld4/e1;->Z:J

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Ld4/e1;->W(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lf4/y0;->k0(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-wide p1, p1, Ld4/e1;->Z:J

    .line 119
    .line 120
    invoke-static {p1, p2, v2, v3}, Ld5/l;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget p1, p1, Ld4/e1;->X:I

    .line 131
    .line 132
    iget p2, p0, Ld4/e1;->X:I

    .line 133
    .line 134
    if-ne p1, p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p1, p1, Ld4/e1;->Y:I

    .line 141
    .line 142
    iget p2, p0, Ld4/e1;->Y:I

    .line 143
    .line 144
    if-eq p1, p2, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    const/4 v6, 0x0

    .line 148
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget p1, p1, Ld4/e1;->X:I

    .line 153
    .line 154
    invoke-virtual {v0}, Lf4/l0;->a()Lf4/e1;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget p2, p2, Ld4/e1;->Y:I

    .line 159
    .line 160
    int-to-long v2, p1

    .line 161
    const/16 p1, 0x20

    .line 162
    .line 163
    shl-long/2addr v2, p1

    .line 164
    int-to-long p1, p2

    .line 165
    const-wide v4, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr p1, v4

    .line 171
    or-long/2addr p1, v2

    .line 172
    invoke-virtual {p0, p1, p2}, Ld4/e1;->U(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    return v6

    .line 176
    :goto_6
    invoke-virtual {v1, p1}, Lf4/h0;->c0(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    throw p1
.end method

.method public final q(Lap/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf4/h0;->A()Lv2/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lv2/e;->Z:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Lf4/h0;

    .line 19
    .line 20
    iget-object v3, v3, Lf4/h0;->C0:Lf4/l0;

    .line 21
    .line 22
    iget-object v3, v3, Lf4/l0;->p:Lf4/y0;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lap/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final r(J)Ld4/e1;
    .locals 4

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lf4/h0;->y0:Lf4/f0;

    .line 6
    .line 7
    sget-object v3, Lf4/f0;->Z:Lf4/f0;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lf4/h0;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lf4/l0;->a:Lf4/h0;

    .line 15
    .line 16
    invoke-static {v1}, Lf4/f;->s(Lf4/h0;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lf4/l0;->q:Lf4/u0;

    .line 23
    .line 24
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, Lf4/u0;->g0:Lf4/f0;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lf4/u0;->r(J)Ld4/e1;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, v1, Lf4/h0;->C0:Lf4/l0;

    .line 41
    .line 42
    iget-object v2, p0, Lf4/y0;->i0:Lf4/f0;

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean v0, v0, Lf4/h0;->A0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 52
    .line 53
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object v0, v1, Lf4/l0;->d:Lf4/d0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    sget-object v0, Lf4/f0;->Y:Lf4/f0;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lf4/l0;->d:Lf4/d0;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_5
    sget-object v0, Lf4/f0;->X:Lf4/f0;

    .line 93
    .line 94
    :goto_1
    iput-object v0, p0, Lf4/y0;->i0:Lf4/f0;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iput-object v3, p0, Lf4/y0;->i0:Lf4/f0;

    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0, p1, p2}, Lf4/y0;->o0(J)Z

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/y0;->c0:Lf4/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/l0;->a:Lf4/h0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lf4/h0;->Y(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/y0;->o0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
