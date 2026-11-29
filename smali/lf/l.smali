.class public final Llf/l;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;


# instance fields
.field public l0:I

.field public m0:I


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
    .locals 7

    .line 1
    const-string v0, "measurable"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Llf/l;->l0:I

    .line 7
    .line 8
    iget v1, p0, Llf/l;->m0:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lci/ne;->a(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p3, p4, v0, v1}, Ld5/b;->d(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p3, p4}, Ld5/a;->g(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    const v4, 0x7fffffff

    .line 25
    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    invoke-static {p3, p4}, Ld5/a;->h(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v2, v4, :cond_0

    .line 34
    .line 35
    shr-long p3, v0, v3

    .line 36
    .line 37
    long-to-int p4, p3

    .line 38
    iget p3, p0, Llf/l;->m0:I

    .line 39
    .line 40
    mul-int p3, p3, p4

    .line 41
    .line 42
    iget v0, p0, Llf/l;->l0:I

    .line 43
    .line 44
    div-int/2addr p3, v0

    .line 45
    invoke-static {p4, p4, p3, p3}, Ld5/b;->a(IIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p3, p4}, Ld5/a;->h(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-wide v5, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-ne v2, v4, :cond_1

    .line 60
    .line 61
    invoke-static {p3, p4}, Ld5/a;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eq p3, v4, :cond_1

    .line 66
    .line 67
    and-long p3, v0, v5

    .line 68
    .line 69
    long-to-int p4, p3

    .line 70
    iget p3, p0, Llf/l;->l0:I

    .line 71
    .line 72
    mul-int p3, p3, p4

    .line 73
    .line 74
    iget v0, p0, Llf/l;->m0:I

    .line 75
    .line 76
    div-int/2addr p3, v0

    .line 77
    invoke-static {p3, p3, p4, p4}, Ld5/b;->a(IIII)J

    .line 78
    .line 79
    .line 80
    move-result-wide p3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    shr-long p3, v0, v3

    .line 83
    .line 84
    long-to-int p4, p3

    .line 85
    and-long/2addr v0, v5

    .line 86
    long-to-int p3, v0

    .line 87
    invoke-static {p4, p4, p3, p3}, Ld5/b;->a(IIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide p3

    .line 91
    :goto_0
    invoke-interface {p2, p3, p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget p3, p2, Ld4/e1;->X:I

    .line 96
    .line 97
    iget p4, p2, Ld4/e1;->Y:I

    .line 98
    .line 99
    new-instance v0, Ld4/h1;

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-direct {v0, p2, v1}, Ld4/h1;-><init>(Ld4/e1;I)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 106
    .line 107
    invoke-interface {p1, p3, p4, p2, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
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
