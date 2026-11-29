.class public final Lj2/s;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;


# instance fields
.field public l0:Lg1/u;

.field public m0:La1/l0;

.field public n0:Lg1/u1;

.field public o0:Z


# virtual methods
.method public final E0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lj2/s;->o0:Z

    .line 3
    .line 4
    return-void
.end method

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
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lj2/s;->o0:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Ld4/e1;->X:I

    .line 16
    .line 17
    iget v1, p2, Ld4/e1;->Y:I

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lj2/s;->m0:La1/l0;

    .line 32
    .line 33
    new-instance v3, Ld5/l;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Ld5/l;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ld5/a;

    .line 39
    .line 40
    invoke-direct {v0, p3, p4}, Ld5/a;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, La1/l0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Len/j;

    .line 48
    .line 49
    iget-object p4, p0, Lj2/s;->l0:Lg1/u;

    .line 50
    .line 51
    iget-object v0, p3, Len/j;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lj2/w;

    .line 54
    .line 55
    iget-object p3, p3, Len/j;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p4, Lg1/u;->i:Lt2/g1;

    .line 58
    .line 59
    invoke-virtual {p4}, Lg1/u;->h()Lj2/w;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p4, Lg1/u;->j:Lt2/g1;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p4, Lg1/u;->l:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lj2/v;

    .line 77
    .line 78
    iget-object v0, v0, Lj2/v;->b:Lvq/c;

    .line 79
    .line 80
    invoke-virtual {v0}, Lvq/c;->g()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :try_start_0
    iget-object v4, p4, Lg1/u;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lj2/j;

    .line 90
    .line 91
    invoke-virtual {p4}, Lg1/u;->h()Lj2/w;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, p3}, Lj2/w;->c(Ljava/lang/Object;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    iget-object v4, v4, Lj2/j;->a:Lg1/u;

    .line 106
    .line 107
    iget-object v6, v4, Lg1/u;->g:Lt2/c1;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lt2/c1;->k(F)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v4, Lg1/u;->h:Lt2/c1;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v4, v5}, Lt2/c1;->k(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {p4, p3}, Lg1/u;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lvq/c;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    invoke-virtual {v0, v3}, Lvq/c;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1, p3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {p1}, Ld4/t;->X()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_5

    .line 145
    .line 146
    iget-boolean p3, p0, Lj2/s;->o0:Z

    .line 147
    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    const/4 p3, 0x0

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    :goto_3
    const/4 p3, 0x1

    .line 154
    :goto_4
    iput-boolean p3, p0, Lj2/s;->o0:Z

    .line 155
    .line 156
    iget p3, p2, Ld4/e1;->X:I

    .line 157
    .line 158
    iget p4, p2, Ld4/e1;->Y:I

    .line 159
    .line 160
    new-instance v0, Lb7/m;

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-direct {v0, p1, p0, p2, v1}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 168
    .line 169
    invoke-interface {p1, p3, p4, p2, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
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
