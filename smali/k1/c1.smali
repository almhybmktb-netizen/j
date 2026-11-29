.class public final Lk1/c1;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;


# instance fields
.field public l0:Lk1/a1;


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
    .locals 9

    .line 1
    iget-object v0, p0, Lk1/c1;->l0:Lk1/a1;

    .line 2
    .line 3
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lk1/a1;->b(Ld5/m;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lk1/c1;->l0:Lk1/a1;

    .line 12
    .line 13
    invoke-interface {v1}, Lk1/a1;->c()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lk1/c1;->l0:Lk1/a1;

    .line 18
    .line 19
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Lk1/a1;->d(Ld5/m;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lk1/c1;->l0:Lk1/a1;

    .line 28
    .line 29
    invoke-interface {v3}, Lk1/a1;->a()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    int-to-float v5, v4

    .line 35
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x1

    .line 40
    if-ltz v6, :cond_0

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ltz v8, :cond_1

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v8, 0x0

    .line 54
    :goto_1
    and-int/2addr v6, v8

    .line 55
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ltz v8, :cond_2

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v8, 0x0

    .line 64
    :goto_2
    and-int/2addr v6, v8

    .line 65
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ltz v5, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    :cond_3
    and-int/2addr v4, v6

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    const-string v4, "Padding must be non-negative"

    .line 76
    .line 77
    invoke-static {v4}, Ll1/a;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {p1, v2}, Ld5/c;->i0(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    invoke-interface {p1, v1}, Ld5/c;->i0(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {p1, v3}, Ld5/c;->i0(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/2addr v3, v1

    .line 98
    neg-int v4, v2

    .line 99
    neg-int v5, v3

    .line 100
    invoke-static {v4, v5, p3, p4}, Ld5/b;->i(IIJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-interface {p2, v4, v5}, Ld4/p0;->r(J)Ld4/e1;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget v4, p2, Ld4/e1;->X:I

    .line 109
    .line 110
    add-int/2addr v4, v2

    .line 111
    invoke-static {v4, p3, p4}, Ld5/b;->g(IJ)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget v4, p2, Ld4/e1;->Y:I

    .line 116
    .line 117
    add-int/2addr v4, v3

    .line 118
    invoke-static {v4, p3, p4}, Ld5/b;->f(IJ)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    new-instance p4, Lk1/n0;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-direct {p4, p2, v0, v1, v3}, Lk1/n0;-><init>(Ld4/e1;III)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 129
    .line 130
    invoke-interface {p1, v2, p3, p2, p4}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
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
