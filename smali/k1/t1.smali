.class public final Lk1/t1;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;


# instance fields
.field public l0:Lk1/w;

.field public m0:Z

.field public n0:Lsn/n;


# virtual methods
.method public final synthetic a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->d(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->f(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->c(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 8

    .line 1
    iget-object v0, p0, Lk1/t1;->l0:Lk1/w;

    .line 2
    .line 3
    sget-object v1, Lk1/w;->X:Lk1/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Ld5/a;->j(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v3, p0, Lk1/t1;->l0:Lk1/w;

    .line 15
    .line 16
    sget-object v4, Lk1/w;->Y:Lk1/w;

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Ld5/a;->i(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    iget-object v3, p0, Lk1/t1;->l0:Lk1/w;

    .line 26
    .line 27
    const v5, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-eq v3, v1, :cond_2

    .line 31
    .line 32
    iget-boolean v1, p0, Lk1/t1;->m0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const v1, 0x7fffffff

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p3, p4}, Ld5/a;->h(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_2
    iget-object v3, p0, Lk1/t1;->l0:Lk1/w;

    .line 45
    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    iget-boolean v3, p0, Lk1/t1;->m0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-static {p3, p4}, Ld5/a;->g(J)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_3
    invoke-static {v0, v1, v2, v5}, Ld5/b;->a(IIII)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-interface {p2, v0, v1}, Ld4/p0;->r(J)Ld4/e1;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget p2, v5, Ld4/e1;->X:I

    .line 66
    .line 67
    invoke-static {p3, p4}, Ld5/a;->j(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p3, p4}, Ld5/a;->h(J)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p2, v0, v1}, Lci/e2;->c(III)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget p2, v5, Ld4/e1;->Y:I

    .line 80
    .line 81
    invoke-static {p3, p4}, Ld5/a;->i(J)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p3, p4}, Ld5/a;->g(J)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-static {p2, v0, p3}, Lci/e2;->c(III)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    new-instance v2, Lk1/s1;

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    move-object v7, p1

    .line 97
    invoke-direct/range {v2 .. v7}, Lk1/s1;-><init>(Lk1/t1;ILd4/e1;ILd4/s0;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 101
    .line 102
    invoke-interface {v7, v4, v6, p1, v2}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final synthetic i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->e(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
