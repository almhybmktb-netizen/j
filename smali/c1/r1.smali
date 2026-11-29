.class public final Lc1/r1;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;
.implements Lf4/v1;


# instance fields
.field public l0:Lc1/t1;

.field public m0:Z


# virtual methods
.method public final J(Ln4/k;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ln4/v;->g(Ln4/k;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln4/i;

    .line 5
    .line 6
    new-instance v1, Lc1/q1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lc1/q1;-><init>(Lc1/r1;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lc1/q1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, p0, v3}, Lc1/q1;-><init>(Lc1/r1;I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Ln4/i;-><init>(Lsn/a;Lsn/a;Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lc1/r1;->m0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ln4/t;->u:Ln4/w;

    .line 27
    .line 28
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 29
    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v1, Ln4/t;->t:Ln4/w;

    .line 39
    .line 40
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 41
    .line 42
    const/16 v3, 0xb

    .line 43
    .line 44
    aget-object v2, v2, v3

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc1/r1;->m0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Ld4/p0;->o(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc1/r1;->m0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Ld4/p0;->m(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc1/r1;->m0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Ld4/p0;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lc1/r1;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lg1/u1;->Y:Lg1/u1;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lci/gb;->a(JLg1/u1;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lc1/r1;->m0:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v7, 0x7fffffff

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p3, p4}, Ld5/a;->g(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v7, v0

    .line 29
    :goto_1
    iget-boolean v0, p0, Lc1/r1;->m0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p3, p4}, Ld5/a;->h(J)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const v5, 0x7fffffff

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 v6, 0x0

    .line 43
    const/4 v8, 0x5

    .line 44
    const/4 v4, 0x0

    .line 45
    move-wide v2, p3

    .line 46
    invoke-static/range {v2 .. v8}, Ld5/a;->a(JIIIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide p3

    .line 50
    invoke-interface {p2, p3, p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget p3, p2, Ld4/e1;->X:I

    .line 55
    .line 56
    invoke-static {v2, v3}, Ld5/a;->h(J)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    if-le p3, p4, :cond_3

    .line 61
    .line 62
    move p3, p4

    .line 63
    :cond_3
    iget p4, p2, Ld4/e1;->Y:I

    .line 64
    .line 65
    invoke-static {v2, v3}, Ld5/a;->g(J)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-le p4, v0, :cond_4

    .line 70
    .line 71
    move p4, v0

    .line 72
    :cond_4
    iget v0, p2, Ld4/e1;->Y:I

    .line 73
    .line 74
    sub-int/2addr v0, p4

    .line 75
    iget v1, p2, Ld4/e1;->X:I

    .line 76
    .line 77
    sub-int/2addr v1, p3

    .line 78
    iget-boolean v2, p0, Lc1/r1;->m0:Z

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v0, v1

    .line 84
    :goto_3
    iget-object v1, p0, Lc1/r1;->l0:Lc1/t1;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lc1/t1;->f(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lc1/r1;->l0:Lc1/t1;

    .line 90
    .line 91
    iget-boolean v2, p0, Lc1/r1;->m0:Z

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    move v2, p4

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v2, p3

    .line 98
    :goto_4
    iget-object v1, v1, Lc1/t1;->b:Lt2/d1;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lt2/d1;->k(I)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lc1/p1;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v1, p0, v0, p2, v2}, Lc1/p1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 110
    .line 111
    invoke-interface {p1, p3, p4, p2, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1
.end method

.method public final i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc1/r1;->m0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Ld4/p0;->K(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
