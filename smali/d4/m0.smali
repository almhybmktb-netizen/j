.class public final Ld4/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/j;


# instance fields
.field public final X:Lf4/h0;

.field public Y:Lt2/u;

.field public Z:Ld4/v1;

.field public a0:I

.field public b0:I

.field public final c0:Lx0/k0;

.field public final d0:Lx0/k0;

.field public final e0:Ld4/g0;

.field public final f0:Ld4/d0;

.field public final g0:Lx0/k0;

.field public final h0:Ld4/u1;

.field public final i0:Lx0/k0;

.field public final j0:Lv2/e;

.field public k0:I

.field public l0:I

.field public final m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf4/h0;Ld4/v1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/m0;->X:Lf4/h0;

    .line 5
    .line 6
    iput-object p2, p0, Ld4/m0;->Z:Ld4/v1;

    .line 7
    .line 8
    sget-object p1, Lx0/s0;->a:[J

    .line 9
    .line 10
    new-instance p1, Lx0/k0;

    .line 11
    .line 12
    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld4/m0;->c0:Lx0/k0;

    .line 16
    .line 17
    new-instance p1, Lx0/k0;

    .line 18
    .line 19
    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld4/m0;->d0:Lx0/k0;

    .line 23
    .line 24
    new-instance p1, Ld4/g0;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ld4/g0;-><init>(Ld4/m0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ld4/m0;->e0:Ld4/g0;

    .line 30
    .line 31
    new-instance p1, Ld4/d0;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Ld4/d0;-><init>(Ld4/m0;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ld4/m0;->f0:Ld4/d0;

    .line 37
    .line 38
    new-instance p1, Lx0/k0;

    .line 39
    .line 40
    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ld4/m0;->g0:Lx0/k0;

    .line 44
    .line 45
    new-instance p1, Ld4/u1;

    .line 46
    .line 47
    invoke-direct {p1}, Ld4/u1;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ld4/m0;->h0:Ld4/u1;

    .line 51
    .line 52
    new-instance p1, Lx0/k0;

    .line 53
    .line 54
    invoke-direct {p1}, Lx0/k0;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ld4/m0;->i0:Lx0/k0;

    .line 58
    .line 59
    new-instance p1, Lv2/e;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, v0, p2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ld4/m0;->j0:Lv2/e;

    .line 70
    .line 71
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 72
    .line 73
    iput-object p1, p0, Ld4/m0;->m0:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Ld4/e0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/e0;->f:Lt2/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lt2/i1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Lt2/j1;->Y:Lt2/j1;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lt2/i1;->j:Lb3/k;

    .line 13
    .line 14
    iget-object v2, v1, Lb3/k;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lx0/l0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lx0/l0;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lb3/k;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lx0/l0;

    .line 28
    .line 29
    sget-object v4, Lx0/t0;->a:Lx0/l0;

    .line 30
    .line 31
    new-instance v4, Lx0/l0;

    .line 32
    .line 33
    invoke-direct {v4}, Lx0/l0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lb3/k;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v1, Lb3/k;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lv2/e;

    .line 41
    .line 42
    invoke-virtual {v4}, Lv2/e;->g()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v1}, Lb3/k;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lt2/i1;->a:Lt2/x;

    .line 51
    .line 52
    iput-object v3, v0, Lt2/x;->n0:Lt2/i1;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lt2/x;->r0:Lb3/k;

    .line 57
    .line 58
    iput-object v2, v1, Lb3/k;->i:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    iput v1, v0, Lt2/x;->t0:I

    .line 62
    .line 63
    :cond_1
    iput-object v3, p0, Ld4/e0;->f:Lt2/i1;

    .line 64
    .line 65
    iget-object v0, p0, Ld4/e0;->c:Lt2/x;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lt2/x;->a()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v3, p0, Ld4/e0;->c:Lt2/x;

    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld4/m0;->k0:I

    .line 3
    .line 4
    iget-object v1, p0, Ld4/m0;->X:Lf4/h0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lf4/h0;->p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lv2/b;

    .line 12
    .line 13
    iget-object v3, v2, Lv2/b;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lv2/e;

    .line 16
    .line 17
    iget v3, v3, Lv2/e;->Z:I

    .line 18
    .line 19
    iget v4, p0, Ld4/m0;->l0:I

    .line 20
    .line 21
    sub-int/2addr v3, v4

    .line 22
    const/4 v4, 0x1

    .line 23
    sub-int/2addr v3, v4

    .line 24
    if-gt p1, v3, :cond_7

    .line 25
    .line 26
    iget-object v5, p0, Ld4/m0;->h0:Ld4/u1;

    .line 27
    .line 28
    invoke-virtual {v5}, Ld4/u1;->clear()V

    .line 29
    .line 30
    .line 31
    if-gt p1, v3, :cond_0

    .line 32
    .line 33
    move v5, p1

    .line 34
    :goto_0
    invoke-virtual {v2, v5}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lf4/h0;

    .line 39
    .line 40
    iget-object v7, p0, Ld4/m0;->c0:Lx0/k0;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v6, Ld4/e0;

    .line 50
    .line 51
    iget-object v6, v6, Ld4/e0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v7, p0, Ld4/m0;->h0:Ld4/u1;

    .line 54
    .line 55
    iget-object v7, v7, Ld4/u1;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lx0/h0;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lx0/h0;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-eq v5, v3, :cond_0

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Ld4/m0;->Z:Ld4/v1;

    .line 68
    .line 69
    iget-object v5, p0, Ld4/m0;->h0:Ld4/u1;

    .line 70
    .line 71
    invoke-interface {v2, v5}, Ld4/v1;->g(Ld4/u1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Le3/g;->e()Lsn/k;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v2}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x0

    .line 91
    :goto_2
    if-lt v3, p1, :cond_6

    .line 92
    .line 93
    :try_start_0
    move-object v8, v1

    .line 94
    check-cast v8, Lv2/b;

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lf4/h0;

    .line 101
    .line 102
    iget-object v9, p0, Ld4/m0;->c0:Lx0/k0;

    .line 103
    .line 104
    invoke-virtual {v9, v8}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast v9, Ld4/e0;

    .line 112
    .line 113
    iget-object v10, v9, Ld4/e0;->a:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v11, p0, Ld4/m0;->h0:Ld4/u1;

    .line 116
    .line 117
    iget-object v11, v11, Ld4/u1;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Lx0/h0;

    .line 120
    .line 121
    invoke-virtual {v11, v10}, Lx0/h0;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_3

    .line 126
    .line 127
    iget v11, p0, Ld4/m0;->k0:I

    .line 128
    .line 129
    add-int/2addr v11, v4

    .line 130
    iput v11, p0, Ld4/m0;->k0:I

    .line 131
    .line 132
    iget-object v11, v9, Ld4/e0;->g:Lt2/g1;

    .line 133
    .line 134
    invoke-virtual {v11}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_5

    .line 145
    .line 146
    iget-object v8, v8, Lf4/h0;->C0:Lf4/l0;

    .line 147
    .line 148
    iget-object v11, v8, Lf4/l0;->p:Lf4/y0;

    .line 149
    .line 150
    sget-object v12, Lf4/f0;->Z:Lf4/f0;

    .line 151
    .line 152
    iput-object v12, v11, Lf4/y0;->i0:Lf4/f0;

    .line 153
    .line 154
    iget-object v8, v8, Lf4/l0;->q:Lf4/u0;

    .line 155
    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    iput-object v12, v8, Lf4/u0;->g0:Lf4/f0;

    .line 159
    .line 160
    :cond_2
    invoke-virtual {p0, v9, v0}, Ld4/m0;->g(Ld4/e0;Z)V

    .line 161
    .line 162
    .line 163
    iget-boolean v8, v9, Ld4/e0;->h:Z

    .line 164
    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    goto :goto_3

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    iget-object v11, p0, Ld4/m0;->X:Lf4/h0;

    .line 172
    .line 173
    iput-boolean v4, v11, Lf4/h0;->m0:Z

    .line 174
    .line 175
    iget-object v12, p0, Ld4/m0;->c0:Lx0/k0;

    .line 176
    .line 177
    invoke-virtual {v12, v8}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v8, v9, Ld4/e0;->c:Lt2/x;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-virtual {v8}, Lt2/x;->a()V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v8, p0, Ld4/m0;->X:Lf4/h0;

    .line 188
    .line 189
    invoke-virtual {v8, v3, v4}, Lf4/h0;->U(II)V

    .line 190
    .line 191
    .line 192
    iput-boolean v0, v11, Lf4/h0;->m0:Z

    .line 193
    .line 194
    :cond_5
    :goto_3
    iget-object v8, p0, Ld4/m0;->d0:Lx0/k0;

    .line 195
    .line 196
    invoke-virtual {v8, v10}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, -0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_4
    invoke-static {v2, v6, v5}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_6
    invoke-static {v2, v6, v5}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    const/4 v7, 0x0

    .line 211
    :goto_5
    if-eqz v7, :cond_9

    .line 212
    .line 213
    sget-object p1, Le3/o;->c:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter p1

    .line 216
    :try_start_1
    sget-object v1, Le3/o;->j:Le3/b;

    .line 217
    .line 218
    iget-object v1, v1, Le3/c;->h:Lx0/l0;

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v1}, Lx0/l0;->h()Z

    .line 223
    .line 224
    .line 225
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    if-ne v1, v4, :cond_8

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    :cond_8
    monitor-exit p1

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-static {}, Le3/o;->a()V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    monitor-exit p1

    .line 238
    throw v0

    .line 239
    :cond_9
    :goto_6
    invoke-virtual {p0}, Ld4/m0;->e()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ld4/m0;->X:Lf4/h0;

    .line 5
    .line 6
    iput-boolean v1, v2, Lf4/h0;->m0:Z

    .line 7
    .line 8
    iget-object v1, v0, Ld4/m0;->c0:Lx0/k0;

    .line 9
    .line 10
    iget-object v3, v1, Lx0/k0;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lx0/k0;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v14, v10, v12

    .line 34
    .line 35
    if-eqz v14, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v17, v13, v15

    .line 55
    .line 56
    if-gez v17, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Ld4/e0;

    .line 64
    .line 65
    iget-object v13, v13, Ld4/e0;->c:Lt2/x;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lt2/x;->a()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Lf4/h0;->T()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Lf4/h0;->m0:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Lx0/k0;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ld4/m0;->d0:Lx0/k0;

    .line 92
    .line 93
    invoke-virtual {v1}, Lx0/k0;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Ld4/m0;->l0:I

    .line 97
    .line 98
    iput v6, v0, Ld4/m0;->k0:I

    .line 99
    .line 100
    iget-object v1, v0, Ld4/m0;->g0:Lx0/k0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lx0/k0;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ld4/m0;->e()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld4/m0;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/m0;->X:Lf4/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4/h0;->p()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv2/b;

    .line 8
    .line 9
    iget-object v0, v0, Lv2/b;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv2/e;

    .line 12
    .line 13
    iget v0, v0, Lv2/e;->Z:I

    .line 14
    .line 15
    iget-object v1, p0, Ld4/m0;->c0:Lx0/k0;

    .line 16
    .line 17
    iget v2, v1, Lx0/k0;->e:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Lx0/k0;->e:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lc4/a;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget v1, p0, Ld4/m0;->k0:I

    .line 55
    .line 56
    sub-int v1, v0, v1

    .line 57
    .line 58
    iget v2, p0, Ld4/m0;->l0:I

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-ltz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 65
    .line 66
    const-string v2, ". Reusable children "

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Ld4/m0;->k0:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ". Precomposed children "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Ld4/m0;->l0:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lc4/a;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Ld4/m0;->g0:Lx0/k0;

    .line 95
    .line 96
    iget v1, v0, Lx0/k0;->e:I

    .line 97
    .line 98
    iget v2, p0, Ld4/m0;->l0:I

    .line 99
    .line 100
    if-ne v1, v2, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "Incorrect state. Precomposed children "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v2, p0, Ld4/m0;->l0:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ". Map size "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v0, v0, Lx0/k0;->e:I

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lc4/a;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld4/m0;->l0:I

    .line 3
    .line 4
    iget-object v1, p0, Ld4/m0;->g0:Lx0/k0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lx0/k0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ld4/m0;->X:Lf4/h0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lf4/h0;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lv2/b;

    .line 17
    .line 18
    iget-object v2, v2, Lv2/b;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lv2/e;

    .line 21
    .line 22
    iget v2, v2, Lv2/e;->Z:I

    .line 23
    .line 24
    iget v3, p0, Ld4/m0;->k0:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, Ld4/m0;->k0:I

    .line 29
    .line 30
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Le3/g;->e()Lsn/k;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_0
    invoke-static {v3}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :goto_1
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    :try_start_0
    move-object v6, v1

    .line 49
    check-cast v6, Lv2/b;

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lf4/h0;

    .line 56
    .line 57
    iget-object v7, p0, Ld4/m0;->c0:Lx0/k0;

    .line 58
    .line 59
    invoke-virtual {v7, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ld4/e0;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    iget-object v8, v7, Ld4/e0;->g:Lt2/g1;

    .line 68
    .line 69
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-object v6, v6, Lf4/h0;->C0:Lf4/l0;

    .line 82
    .line 83
    iget-object v8, v6, Lf4/l0;->p:Lf4/y0;

    .line 84
    .line 85
    sget-object v9, Lf4/f0;->Z:Lf4/f0;

    .line 86
    .line 87
    iput-object v9, v8, Lf4/y0;->i0:Lf4/f0;

    .line 88
    .line 89
    iget-object v6, v6, Lf4/l0;->q:Lf4/u0;

    .line 90
    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    iput-object v9, v6, Lf4/u0;->g0:Lf4/f0;

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v7, p1}, Ld4/m0;->g(Ld4/e0;Z)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Ld4/o1;->a:Ld4/x0;

    .line 99
    .line 100
    iput-object v6, v7, Ld4/e0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_3
    invoke-static {v3, v5, v4}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_3
    invoke-static {v3, v5, v4}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ld4/m0;->d0:Lx0/k0;

    .line 116
    .line 117
    invoke-virtual {p1}, Lx0/k0;->a()V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {p0}, Ld4/m0;->e()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final g(Ld4/e0;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Ld4/e0;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ld4/e0;->g:Lt2/g1;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Ld4/e0;->g:Lt2/g1;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p1, Ld4/e0;->f:Lt2/i1;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Ld4/m0;->a(Ld4/e0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Ld4/e0;->c:Lt2/x;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1}, Lt2/x;->m()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p2, p0, Ld4/m0;->X:Lf4/h0;

    .line 42
    .line 43
    invoke-static {p2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lg4/y;

    .line 48
    .line 49
    invoke-virtual {p2}, Lg4/y;->getOutOfFrameExecutor()Lf4/l1;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v0, Laq/j;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v0, v1, p1}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Lg4/y;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance p2, Laa/d;

    .line 70
    .line 71
    const/16 v1, 0xd

    .line 72
    .line 73
    invoke-direct {p2, v1, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    const-string p2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_4
    iget-boolean p2, p1, Ld4/e0;->h:Z

    .line 89
    .line 90
    if-nez p2, :cond_5

    .line 91
    .line 92
    iget-object p1, p1, Ld4/e0;->c:Lt2/x;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lt2/x;->m()V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final h(Lf4/h0;Ljava/lang/Object;ZLsn/n;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ld4/m0;->c0:Lx0/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ld4/e0;

    .line 11
    .line 12
    sget-object v3, Ld4/i;->a:Lb3/d;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Ld4/e0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Ld4/e0;->b:Lsn/n;

    .line 20
    .line 21
    iput-object v2, v1, Ld4/e0;->c:Lt2/x;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Ld4/e0;->g:Lt2/g1;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Ld4/e0;

    .line 35
    .line 36
    iget-object p2, v1, Ld4/e0;->b:Lsn/n;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    :goto_0
    iget-object v4, v1, Ld4/e0;->f:Lt2/i1;

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Ld4/m0;->a(Ld4/e0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_7

    .line 58
    :cond_3
    iget-object v4, v1, Ld4/e0;->f:Lt2/i1;

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5}, Le3/g;->e()Lsn/k;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v6, v2

    .line 74
    :goto_1
    invoke-static {v5}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :try_start_0
    iget-object v8, p0, Ld4/m0;->X:Lf4/h0;

    .line 79
    .line 80
    iput-boolean v3, v8, Lf4/h0;->m0:Z

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v4}, Lt2/i1;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    new-instance v9, La1/c0;

    .line 89
    .line 90
    const/16 v10, 0xd

    .line 91
    .line 92
    invoke-direct {v9, v10}, La1/c0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Lt2/i1;->f(La1/c0;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v4}, Lt2/i1;->a()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Ld4/e0;->f:Lt2/i1;

    .line 105
    .line 106
    iput-boolean v0, v8, Lf4/h0;->m0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    invoke-static {v5, v7, v6}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_3
    invoke-static {v5, v7, v6}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_6
    :goto_4
    iget-object v4, v1, Ld4/e0;->c:Lt2/x;

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget-object v5, v4, Lt2/x;->a0:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v5

    .line 123
    :try_start_1
    iget-object v4, v4, Lt2/x;->k0:Lx0/k0;

    .line 124
    .line 125
    iget v4, v4, Lx0/k0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    if-lez v4, :cond_7

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const/4 v4, 0x0

    .line 132
    :goto_5
    monitor-exit v5

    .line 133
    goto :goto_6

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit v5

    .line 136
    throw p1

    .line 137
    :cond_8
    const/4 v4, 0x1

    .line 138
    :goto_6
    if-nez p2, :cond_a

    .line 139
    .line 140
    if-nez v4, :cond_a

    .line 141
    .line 142
    iget-boolean p2, v1, Ld4/e0;->d:Z

    .line 143
    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    :goto_7
    return-void

    .line 148
    :cond_a
    :goto_8
    iput-object p4, v1, Ld4/e0;->b:Lsn/n;

    .line 149
    .line 150
    iget-object p2, v1, Ld4/e0;->f:Lt2/i1;

    .line 151
    .line 152
    if-nez p2, :cond_b

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    const-string p2, "new subcompose call while paused composition is still active"

    .line 156
    .line 157
    invoke-static {p2}, Lc4/a;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_9
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_c

    .line 165
    .line 166
    invoke-virtual {p2}, Le3/g;->e()Lsn/k;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_c
    invoke-static {p2}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    :try_start_2
    iget-object v4, p0, Ld4/m0;->X:Lf4/h0;

    .line 175
    .line 176
    iput-boolean v3, v4, Lf4/h0;->m0:Z

    .line 177
    .line 178
    iget-object v5, v1, Ld4/e0;->c:Lt2/x;

    .line 179
    .line 180
    iget-object v6, p0, Ld4/m0;->Y:Lt2/u;

    .line 181
    .line 182
    if-eqz v6, :cond_15

    .line 183
    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    iget v7, v5, Lt2/x;->t0:I

    .line 187
    .line 188
    const/4 v8, 0x3

    .line 189
    if-ne v7, v8, :cond_d

    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    goto :goto_a

    .line 193
    :cond_d
    const/4 v7, 0x0

    .line 194
    :goto_a
    if-eqz v7, :cond_10

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :catchall_2
    move-exception p1

    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_e
    :goto_b
    if-eqz p3, :cond_f

    .line 201
    .line 202
    sget-object v5, Lg4/w3;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    new-instance v5, Lf4/b2;

    .line 205
    .line 206
    invoke-direct {v5, p1}, Ldl/e;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lt2/x;

    .line 210
    .line 211
    invoke-direct {p1, v6, v5}, Lt2/x;-><init>(Lt2/u;Ldl/e;)V

    .line 212
    .line 213
    .line 214
    :goto_c
    move-object v5, p1

    .line 215
    goto :goto_d

    .line 216
    :cond_f
    sget-object v5, Lg4/w3;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 217
    .line 218
    new-instance v5, Lf4/b2;

    .line 219
    .line 220
    invoke-direct {v5, p1}, Ldl/e;-><init>(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lt2/x;

    .line 224
    .line 225
    invoke-direct {p1, v6, v5}, Lt2/x;-><init>(Lt2/u;Ldl/e;)V

    .line 226
    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    :goto_d
    iput-object v5, v1, Ld4/e0;->c:Lt2/x;

    .line 230
    .line 231
    iget-object p1, v1, Ld4/e0;->b:Lsn/n;

    .line 232
    .line 233
    iget-object v6, p0, Ld4/m0;->X:Lf4/h0;

    .line 234
    .line 235
    invoke-static {v6}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lg4/y;

    .line 240
    .line 241
    invoke-virtual {v6}, Lg4/y;->getOutOfFrameExecutor()Lf4/l1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_11

    .line 246
    .line 247
    iput-boolean v0, v1, Ld4/e0;->h:Z

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_11
    iput-boolean v3, v1, Ld4/e0;->h:Z

    .line 251
    .line 252
    new-instance v6, Ld4/l0;

    .line 253
    .line 254
    invoke-direct {v6, v0, v1, p1}, Ld4/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lb3/d;

    .line 258
    .line 259
    const v7, 0x5ad8c84e

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v6, v3, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 263
    .line 264
    .line 265
    :goto_e
    if-eqz p3, :cond_13

    .line 266
    .line 267
    iget-boolean p3, v1, Ld4/e0;->e:Z

    .line 268
    .line 269
    if-eqz p3, :cond_12

    .line 270
    .line 271
    invoke-virtual {v5}, Lt2/x;->j()Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lt2/x;->q()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v3, p1}, Lt2/x;->l(ZLsn/n;)Lt2/i1;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iput-object p1, v1, Ld4/e0;->f:Lt2/i1;

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_12
    invoke-virtual {v5}, Lt2/x;->j()Z

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    invoke-virtual {v5, p3, p1}, Lt2/x;->l(ZLsn/n;)Lt2/i1;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, v1, Ld4/e0;->f:Lt2/i1;

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_13
    iget-boolean p3, v1, Ld4/e0;->e:Z

    .line 296
    .line 297
    if-eqz p3, :cond_14

    .line 298
    .line 299
    invoke-virtual {v5}, Lt2/x;->j()Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5}, Lt2/x;->q()V

    .line 303
    .line 304
    .line 305
    iget-object p3, v5, Lt2/x;->s0:Lt2/r;

    .line 306
    .line 307
    const/16 v6, 0x64

    .line 308
    .line 309
    iput v6, p3, Lt2/r;->z:I

    .line 310
    .line 311
    iput-boolean v3, p3, Lt2/r;->y:Z

    .line 312
    .line 313
    iget-object v3, v5, Lt2/x;->X:Lt2/u;

    .line 314
    .line 315
    invoke-virtual {v3, v5, p1}, Lt2/u;->a(Lt2/x;Lsn/n;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3}, Lt2/r;->x()V

    .line 319
    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_14
    invoke-virtual {v5, p1}, Lt2/x;->B(Lsn/n;)V

    .line 323
    .line 324
    .line 325
    :goto_f
    iput-boolean v0, v1, Ld4/e0;->e:Z

    .line 326
    .line 327
    iput-boolean v0, v4, Lf4/h0;->m0:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    .line 329
    invoke-static {p2, p4, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 330
    .line 331
    .line 332
    iput-boolean v0, v1, Ld4/e0;->d:Z

    .line 333
    .line 334
    return-void

    .line 335
    :cond_15
    :try_start_3
    const-string p1, "parent composition reference not set"

    .line 336
    .line 337
    invoke-static {p1}, Lc4/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 338
    .line 339
    .line 340
    new-instance p1, La9/e;

    .line 341
    .line 342
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 346
    :goto_10
    invoke-static {p2, p4, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 347
    .line 348
    .line 349
    throw p1
.end method

.method public final i(Ljava/lang/Object;)Lf4/h0;
    .locals 11

    .line 1
    iget v0, p0, Ld4/m0;->k0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ld4/m0;->X:Lf4/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lf4/h0;->p()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lv2/b;

    .line 14
    .line 15
    iget-object v2, v1, Lv2/b;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lv2/e;

    .line 18
    .line 19
    iget v2, v2, Lv2/e;->Z:I

    .line 20
    .line 21
    iget v3, p0, Ld4/m0;->l0:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    iget v3, p0, Ld4/m0;->k0:I

    .line 25
    .line 26
    sub-int v3, v2, v3

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v2, v4

    .line 30
    move v5, v2

    .line 31
    :goto_0
    iget-object v6, p0, Ld4/m0;->c0:Lx0/k0;

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    if-lt v5, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Lf4/h0;

    .line 41
    .line 42
    invoke-virtual {v6, v8}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v8, Ld4/e0;

    .line 50
    .line 51
    iget-object v8, v8, Ld4/e0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v8, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v8, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v8, -0x1

    .line 65
    :goto_1
    if-ne v8, v7, :cond_6

    .line 66
    .line 67
    :goto_2
    if-lt v2, v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lf4/h0;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v5, Ld4/e0;

    .line 83
    .line 84
    iget-object v9, v5, Ld4/e0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    sget-object v10, Ld4/o1;->a:Ld4/x0;

    .line 87
    .line 88
    if-eq v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, p0, Ld4/m0;->Z:Ld4/v1;

    .line 91
    .line 92
    invoke-interface {v10, p1, v9}, Ld4/v1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_3
    iput-object p1, v5, Ld4/e0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move v5, v2

    .line 105
    move v8, v5

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v5, v2

    .line 108
    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    .line 109
    .line 110
    :goto_5
    const/4 p1, 0x0

    .line 111
    return-object p1

    .line 112
    :cond_7
    if-eq v5, v3, :cond_8

    .line 113
    .line 114
    iput-boolean v4, v0, Lf4/h0;->m0:Z

    .line 115
    .line 116
    invoke-virtual {v0, v5, v3, v4}, Lf4/h0;->N(III)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-boolean p1, v0, Lf4/h0;->m0:Z

    .line 121
    .line 122
    :cond_8
    iget p1, p0, Ld4/m0;->k0:I

    .line 123
    .line 124
    add-int/2addr p1, v7

    .line 125
    iput p1, p0, Ld4/m0;->k0:I

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lv2/b;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lf4/h0;

    .line 132
    .line 133
    invoke-virtual {v6, p1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v0, Ld4/e0;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Ld4/e0;->g:Lt2/g1;

    .line 149
    .line 150
    iput-boolean v4, v0, Ld4/e0;->e:Z

    .line 151
    .line 152
    iput-boolean v4, v0, Ld4/e0;->d:Z

    .line 153
    .line 154
    return-object p1
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ld4/m0;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
