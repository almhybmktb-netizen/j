.class public abstract Lk1/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lx0/k0;

.field public static final b:Lx0/k0;

.field public static final c:Lk1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lk1/l;->c(Z)Lx0/k0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lk1/l;->a:Lx0/k0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lk1/l;->c(Z)Lx0/k0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lk1/l;->b:Lx0/k0;

    .line 14
    .line 15
    new-instance v1, Lk1/n;

    .line 16
    .line 17
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lk1/k;->b:Lk1/k;

    .line 23
    .line 24
    sput-object v0, Lk1/l;->c:Lk1/k;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lg3/t;Lt2/r;I)V
    .locals 6

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_2
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, Lt2/r;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    iget-wide v0, p1, Lt2/r;->T:J

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    ushr-long v4, v0, v2

    .line 44
    .line 45
    xor-long/2addr v0, v4

    .line 46
    long-to-int v1, v0

    .line 47
    invoke-static {p0, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 61
    .line 62
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 63
    .line 64
    .line 65
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lt2/r;->l(Lsn/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 74
    .line 75
    .line 76
    :goto_3
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 77
    .line 78
    sget-object v5, Lk1/l;->c:Lk1/k;

    .line 79
    .line 80
    invoke-static {v5, v4, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 84
    .line 85
    invoke-static {v2, v4, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 89
    .line 90
    invoke-static {v0, v2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 94
    .line 95
    iget-boolean v2, p1, Lt2/r;->S:Z

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lk1/j;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2}, Lk1/j;-><init>(Lg3/t;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final b(Ld4/d1;Ld4/e1;Ld4/p0;Ld5/m;IILg3/f;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ld4/p0;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lk1/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lk1/i;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lk1/i;->l0:Lg3/k;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Ld4/e1;->X:I

    .line 24
    .line 25
    iget p6, p1, Ld4/e1;->Y:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lg3/f;->a(JJLd5/m;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Ld4/d1;->i(Ld4/d1;Ld4/e1;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)Lx0/k0;
    .locals 3

    .line 1
    new-instance v0, Lx0/k0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx0/k0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 9
    .line 10
    new-instance v2, Lk1/n;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lg3/d;->Y:Lg3/k;

    .line 19
    .line 20
    new-instance v2, Lk1/n;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lg3/d;->Z:Lg3/k;

    .line 29
    .line 30
    new-instance v2, Lk1/n;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lg3/d;->a0:Lg3/k;

    .line 39
    .line 40
    new-instance v2, Lk1/n;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 49
    .line 50
    new-instance v2, Lk1/n;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lg3/d;->c0:Lg3/k;

    .line 59
    .line 60
    new-instance v2, Lk1/n;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lg3/d;->d0:Lg3/k;

    .line 69
    .line 70
    new-instance v2, Lk1/n;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lg3/d;->e0:Lg3/k;

    .line 79
    .line 80
    new-instance v2, Lk1/n;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lg3/d;->f0:Lg3/k;

    .line 89
    .line 90
    new-instance v2, Lk1/n;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(Lg3/f;Z)Ld4/q0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lk1/l;->a:Lx0/k0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lk1/l;->b:Lx0/k0;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ld4/q0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lk1/n;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lk1/n;-><init>(Lg3/f;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method
