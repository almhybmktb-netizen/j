.class public final Lz0/l;
.super Lk1/t0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public m0:La1/e2;

.field public n0:Lt2/x0;

.field public o0:Lz0/m;

.field public p0:J


# virtual methods
.method public final G0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/a;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lz0/l;->p0:J

    .line 4
    .line 5
    return-void
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Ld4/t;->X()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Ld4/e1;->X:I

    .line 19
    .line 20
    iget v2, p2, Ld4/e1;->Y:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long/2addr v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p3, p0, Lz0/l;->m0:La1/e2;

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget p3, p2, Ld4/e1;->X:I

    .line 33
    .line 34
    iget v2, p2, Ld4/e1;->Y:I

    .line 35
    .line 36
    int-to-long v3, p3

    .line 37
    shl-long/2addr v3, p4

    .line 38
    int-to-long v5, v2

    .line 39
    and-long/2addr v5, v0

    .line 40
    or-long/2addr v3, v5

    .line 41
    iput-wide v3, p0, Lz0/l;->p0:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v2, p2, Ld4/e1;->X:I

    .line 45
    .line 46
    iget v3, p2, Ld4/e1;->Y:I

    .line 47
    .line 48
    int-to-long v4, v2

    .line 49
    shl-long/2addr v4, p4

    .line 50
    int-to-long v2, v3

    .line 51
    and-long/2addr v2, v0

    .line 52
    or-long/2addr v2, v4

    .line 53
    new-instance v4, Lz0/k;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v4, p0, v2, v3, v5}, Lz0/k;-><init>(Lz0/l;JI)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lz0/k;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v5, p0, v2, v3, v6}, Lz0/k;-><init>(Lz0/l;JI)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v4, v5}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v2, p0, Lz0/l;->o0:Lz0/m;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, La1/d2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ld5/l;

    .line 79
    .line 80
    iget-wide v3, v2, Ld5/l;->a:J

    .line 81
    .line 82
    invoke-virtual {p3}, La1/d2;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ld5/l;

    .line 87
    .line 88
    iget-wide v5, p3, Ld5/l;->a:J

    .line 89
    .line 90
    iput-wide v5, p0, Lz0/l;->p0:J

    .line 91
    .line 92
    :goto_0
    shr-long p3, v3, p4

    .line 93
    .line 94
    long-to-int p4, p3

    .line 95
    and-long/2addr v0, v3

    .line 96
    long-to-int p3, v0

    .line 97
    new-instance v0, Lz0/j;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2, v3, v4}, Lz0/j;-><init>(Lz0/l;Ld4/e1;J)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 103
    .line 104
    invoke-interface {p1, p4, p3, p2, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
