.class public final Lni/r2;
.super Lni/g0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ljk/k;

.field public b0:Lrs/a;

.field public final c0:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public d0:Z

.field public final e0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f0:Ljava/lang/Object;

.field public g0:Z

.field public h0:I

.field public i0:Lni/g2;

.field public j0:Lni/g2;

.field public k0:Ljava/util/PriorityQueue;

.field public l0:Z

.field public m0:Lni/b2;

.field public final n0:Ljava/util/concurrent/atomic/AtomicLong;

.field public o0:J

.field public final p0:Lni/o1;

.field public q0:Z

.field public r0:Lni/g2;

.field public s0:Lni/q2;

.field public t0:Lni/g2;

.field public final u0:Lng/j;


# direct methods
.method public constructor <init>(Lni/p1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lni/g0;-><init>(Lni/p1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lni/r2;->c0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lni/r2;->f0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lni/r2;->g0:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lni/r2;->h0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lni/r2;->q0:Z

    .line 25
    .line 26
    new-instance v0, Lng/j;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lni/r2;->u0:Lng/j;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    sget-object v0, Lni/b2;->c:Lni/b2;

    .line 41
    .line 42
    iput-object v0, p0, Lni/r2;->m0:Lni/b2;

    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, p0, Lni/r2;->o0:J

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lni/r2;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    new-instance v0, Lni/o1;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lni/o1;-><init>(Lni/p1;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lni/r2;->p0:Lni/o1;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A1(Lni/b2;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lni/b2;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v2, p1, Lni/b2;->a:Ljava/util/EnumMap;

    .line 11
    .line 12
    sget-object v3, Lni/a2;->Y:Lni/a2;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lni/y1;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lni/y1;->Y:Lni/y1;

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lni/y1;->Y:Lni/y1;

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object v2, p1, Lni/b2;->a:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v4, Lni/a2;->Z:Lni/a2;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lni/y1;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lni/p1;

    .line 47
    .line 48
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 49
    .line 50
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lni/u0;->i0:Lni/s0;

    .line 54
    .line 55
    const-string p2, "Ignoring empty consent settings"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    iget-object v2, p0, Lni/r2;->f0:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v3, p0, Lni/r2;->m0:Lni/b2;

    .line 65
    .line 66
    iget v3, v3, Lni/b2;->b:I

    .line 67
    .line 68
    invoke-static {v0, v3}, Lni/b2;->l(II)Z

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    :try_start_1
    iget-object v3, p0, Lni/r2;->m0:Lni/b2;

    .line 76
    .line 77
    iget-object v5, p1, Lni/b2;->a:Ljava/util/EnumMap;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-array v7, v4, [Lni/a2;

    .line 84
    .line 85
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, [Lni/a2;

    .line 90
    .line 91
    array-length v7, v6

    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_1
    const/4 v9, 0x1

    .line 94
    if-ge v8, v7, :cond_5

    .line 95
    .line 96
    aget-object v10, v6, v8

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lni/y1;

    .line 103
    .line 104
    iget-object v12, v3, Lni/b2;->a:Ljava/util/EnumMap;

    .line 105
    .line 106
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lni/y1;

    .line 111
    .line 112
    sget-object v12, Lni/y1;->a0:Lni/y1;

    .line 113
    .line 114
    if-ne v11, v12, :cond_4

    .line 115
    .line 116
    if-eq v10, v12, :cond_4

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v3, 0x0

    .line 124
    :goto_2
    sget-object v5, Lni/a2;->Z:Lni/a2;

    .line 125
    .line 126
    invoke-virtual {p1, v5}, Lni/b2;->i(Lni/a2;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    iget-object v6, p0, Lni/r2;->m0:Lni/b2;

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lni/b2;->i(Lni/a2;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    move-object v4, p0

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_6
    :goto_3
    iget-object v5, p0, Lni/r2;->m0:Lni/b2;

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lni/b2;->k(Lni/b2;)Lni/b2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lni/r2;->m0:Lni/b2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    move v8, v4

    .line 156
    const/4 v4, 0x1

    .line 157
    :goto_4
    move-object v5, p1

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    const/4 v3, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lni/p1;

    .line 168
    .line 169
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 170
    .line 171
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lni/u0;->j0:Lni/s0;

    .line 175
    .line 176
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 177
    .line 178
    invoke-virtual {p1, v5, p2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    iget-object p1, p0, Lni/r2;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    iget-object p1, p0, Lni/r2;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lni/o2;

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    move-object v4, p0

    .line 200
    invoke-direct/range {v3 .. v9}, Lni/o2;-><init>(Lni/r2;Lni/b2;JZI)V

    .line 201
    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lni/o2;->run()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    iget-object p1, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lni/p1;

    .line 215
    .line 216
    iget-object p1, p1, Lni/p1;->d0:Lni/m1;

    .line 217
    .line 218
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Lni/m1;->q1(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_a
    move-object v4, p0

    .line 226
    new-instance v3, Lni/o2;

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    invoke-direct/range {v3 .. v9}, Lni/o2;-><init>(Lni/r2;Lni/b2;JZI)V

    .line 230
    .line 231
    .line 232
    if-eqz p2, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lni/o2;->run()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    const/16 p1, 0x1e

    .line 242
    .line 243
    if-eq v0, p1, :cond_d

    .line 244
    .line 245
    if-ne v0, v1, :cond_c

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    iget-object p1, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lni/p1;

    .line 251
    .line 252
    iget-object p1, p1, Lni/p1;->d0:Lni/m1;

    .line 253
    .line 254
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v3}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_d
    :goto_6
    iget-object p1, v4, La1/s2;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Lni/p1;

    .line 264
    .line 265
    iget-object p1, p1, Lni/p1;->d0:Lni/m1;

    .line 266
    .line 267
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v3}, Lni/m1;->q1(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object v4, p0

    .line 276
    :goto_7
    move-object p1, v0

    .line 277
    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    throw p1

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto :goto_7
.end method

.method public final B1()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r8;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lni/p1;

    .line 7
    .line 8
    iget-object v1, v0, Lni/p1;->a0:Lni/g;

    .line 9
    .line 10
    iget-object v2, v0, Lni/p1;->d0:Lni/m1;

    .line 11
    .line 12
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    sget-object v4, Lni/e0;->R0:Lni/d0;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lni/m1;->l1()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lbi/y;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lni/u0;->l0:Lni/s0;

    .line 45
    .line 46
    const-string v3, "Getting trigger URIs (FE)"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lni/l2;

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v7, p0, v3, v1}, Lni/l2;-><init>(Lni/r2;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v4, 0x2710

    .line 66
    .line 67
    const-string v6, "get trigger URIs"

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v7}, Lni/m1;->p1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lni/u0;->f0:Lni/s0;

    .line 84
    .line 85
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lwi/a;

    .line 95
    .line 96
    const/16 v3, 0x11

    .line 97
    .line 98
    invoke-direct {v0, v3, p0, v1}, Lwi/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 109
    .line 110
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 120
    .line 121
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final C1()Ljava/util/PriorityQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lni/r2;->k0:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 6
    .line 7
    sget-object v0, Lni/p2;->a:Lni/p2;

    .line 8
    .line 9
    invoke-static {}, Ln8/e;->m()Ljava/util/Comparator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ln8/e;->o(Ljava/util/Comparator;)Ljava/util/PriorityQueue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lni/r2;->k0:Ljava/util/PriorityQueue;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lni/r2;->k0:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    return-object v0
.end method

.method public final D1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lni/r2;->l0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lni/r2;->C1()Ljava/util/PriorityQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, p0, Lni/r2;->g0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lni/r2;->C1()Ljava/util/PriorityQueue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lni/x3;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lni/p1;

    .line 37
    .line 38
    iget-object v3, v2, Lni/p1;->f0:Lni/o4;

    .line 39
    .line 40
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lni/o4;->A1()Lg7/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, p0, Lni/r2;->g0:Z

    .line 51
    .line 52
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 53
    .line 54
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 58
    .line 59
    iget-object v4, v1, Lni/x3;->X:Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "Registering trigger URI"

    .line 62
    .line 63
    invoke-virtual {v2, v4, v5}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, Lg7/a;->e(Landroid/net/Uri;)Lwi/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iput-boolean v0, p0, Lni/r2;->g0:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lni/r2;->C1()Ljava/util/PriorityQueue;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance v0, Lg0/e;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lg0/e;-><init>(Lni/r2;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lm8/l;

    .line 92
    .line 93
    const/16 v4, 0xe

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v3, p0, v5, v1, v4}, Lm8/l;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lwi/a;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v1, v4, v2, v3}, Lwi/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v1, v0}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method public final i1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j1(Lni/b2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lni/a2;->Z:Lni/a2;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lni/b2;->i(Lni/a2;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lni/a2;->Y:Lni/a2;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lni/b2;->i(Lni/a2;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lni/p1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lni/p1;->j()Lni/m3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lni/m3;->o1()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_2
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lni/p1;

    .line 44
    .line 45
    iget-object v3, v0, Lni/p1;->d0:Lni/m1;

    .line 46
    .line 47
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lni/m1;->f1()V

    .line 51
    .line 52
    .line 53
    iget-boolean v3, v0, Lni/p1;->w0:Z

    .line 54
    .line 55
    if-eq p1, v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v0, Lni/p1;->d0:Lni/m1;

    .line 58
    .line 59
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lni/m1;->f1()V

    .line 63
    .line 64
    .line 65
    iput-boolean p1, v0, Lni/p1;->w0:Z

    .line 66
    .line 67
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lni/p1;

    .line 70
    .line 71
    iget-object v0, v0, Lni/p1;->b0:Lni/d1;

    .line 72
    .line 73
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, La1/s2;->f1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lni/r2;->v1(Ljava/lang/Boolean;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-void
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p3

    .line 10
    :goto_0
    const-string v1, "screen_view"

    .line 11
    .line 12
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    iget-object p1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lni/p1;

    .line 22
    .line 23
    iget-object p1, p1, Lni/p1;->i0:Lni/c3;

    .line 24
    .line 25
    invoke-static {p1}, Lni/p1;->f(Lni/g0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lni/c3;->j0:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_0
    iget-boolean v3, p1, Lni/c3;->i0:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lni/p1;

    .line 38
    .line 39
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 40
    .line 41
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lni/u0;->i0:Lni/s0;

    .line 45
    .line 46
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string v3, "screen_name"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v3, 0x1f4

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v6, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lni/p1;

    .line 80
    .line 81
    iget-object v6, v6, Lni/p1;->a0:Lni/g;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-le v4, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object p1, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lni/p1;

    .line 91
    .line 92
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 93
    .line 94
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lni/u0;->i0:Lni/s0;

    .line 98
    .line 99
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p1, v2, v0}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v1

    .line 113
    return-void

    .line 114
    :cond_3
    const-string v4, "screen_class"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-lez v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget-object v7, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Lni/p1;

    .line 135
    .line 136
    iget-object v7, v7, Lni/p1;->a0:Lni/g;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-le v6, v3, :cond_5

    .line 142
    .line 143
    :cond_4
    iget-object p1, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lni/p1;

    .line 146
    .line 147
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 148
    .line 149
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lni/u0;->i0:Lni/s0;

    .line 153
    .line 154
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v2, v0}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    monitor-exit v1

    .line 168
    return-void

    .line 169
    :cond_5
    if-nez v4, :cond_6

    .line 170
    .line 171
    iget-object v3, p1, Lni/c3;->e0:Lcom/google/android/gms/internal/measurement/v0;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/v0;->Y:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Lni/c3;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :cond_6
    :goto_1
    move-object v6, v4

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const-string v4, "Activity"

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    iget-object v3, p1, Lni/c3;->a0:Lni/z2;

    .line 187
    .line 188
    iget-boolean v4, p1, Lni/c3;->f0:Z

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    iput-boolean v2, p1, Lni/c3;->f0:Z

    .line 195
    .line 196
    iget-object v2, v3, Lni/z2;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget-object v3, v3, Lni/z2;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    iget-object p1, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lni/p1;

    .line 215
    .line 216
    iget-object p1, p1, Lni/p1;->c0:Lni/u0;

    .line 217
    .line 218
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lni/u0;->i0:Lni/s0;

    .line 222
    .line 223
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lni/s0;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    monitor-exit v1

    .line 229
    return-void

    .line 230
    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    iget-object v1, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lni/p1;

    .line 234
    .line 235
    iget-object v2, v1, Lni/p1;->c0:Lni/u0;

    .line 236
    .line 237
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v2, Lni/u0;->l0:Lni/s0;

    .line 241
    .line 242
    if-nez v5, :cond_9

    .line 243
    .line 244
    const-string v3, "null"

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    move-object v3, v5

    .line 248
    :goto_3
    if-nez v6, :cond_a

    .line 249
    .line 250
    const-string v4, "null"

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    move-object v4, v6

    .line 254
    :goto_4
    const-string v7, "Logging screen view with name, class"

    .line 255
    .line 256
    invoke-virtual {v2, v3, v4, v7}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p1, Lni/c3;->a0:Lni/z2;

    .line 260
    .line 261
    if-nez v2, :cond_b

    .line 262
    .line 263
    iget-object v2, p1, Lni/c3;->b0:Lni/z2;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    iget-object v2, p1, Lni/c3;->a0:Lni/z2;

    .line 267
    .line 268
    :goto_5
    new-instance v4, Lni/z2;

    .line 269
    .line 270
    iget-object v3, v1, Lni/p1;->f0:Lni/o4;

    .line 271
    .line 272
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Lni/o4;->c2()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    const/4 v9, 0x1

    .line 280
    move-wide/from16 v10, p6

    .line 281
    .line 282
    invoke-direct/range {v4 .. v11}, Lni/z2;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 283
    .line 284
    .line 285
    iput-object v4, p1, Lni/c3;->a0:Lni/z2;

    .line 286
    .line 287
    iput-object v2, p1, Lni/c3;->b0:Lni/z2;

    .line 288
    .line 289
    iput-object v4, p1, Lni/c3;->g0:Lni/z2;

    .line 290
    .line 291
    iget-object v3, v1, Lni/p1;->h0:Loh/a;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    iget-object v1, v1, Lni/p1;->d0:Lni/m1;

    .line 301
    .line 302
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lni/s1;

    .line 306
    .line 307
    move-object p2, p1

    .line 308
    move-object p3, v0

    .line 309
    move-object/from16 p5, v2

    .line 310
    .line 311
    move-object p1, v3

    .line 312
    move-object/from16 p4, v4

    .line 313
    .line 314
    move-wide/from16 p6, v5

    .line 315
    .line 316
    invoke-direct/range {p1 .. p7}, Lni/s1;-><init>(Lni/c3;Landroid/os/Bundle;Lni/z2;Lni/z2;J)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p1}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    throw p1

    .line 325
    :cond_c
    const/4 v1, 0x1

    .line 326
    if-eqz p5, :cond_d

    .line 327
    .line 328
    iget-object v3, p0, Lni/r2;->b0:Lrs/a;

    .line 329
    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    invoke-static {p2}, Lni/o4;->E1(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_e

    .line 337
    .line 338
    :cond_d
    const/4 v10, 0x1

    .line 339
    goto :goto_7

    .line 340
    :cond_e
    const/4 v10, 0x0

    .line 341
    :goto_7
    if-nez p1, :cond_f

    .line 342
    .line 343
    const-string p1, "app"

    .line 344
    .line 345
    :cond_f
    move-object v4, p1

    .line 346
    new-instance v8, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_15

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    instance-of v3, v1, Landroid/os/Bundle;

    .line 376
    .line 377
    if-eqz v3, :cond_11

    .line 378
    .line 379
    new-instance v3, Landroid/os/Bundle;

    .line 380
    .line 381
    check-cast v1, Landroid/os/Bundle;

    .line 382
    .line 383
    invoke-direct {v3, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_11
    instance-of v0, v1, [Landroid/os/Parcelable;

    .line 391
    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    check-cast v1, [Landroid/os/Parcelable;

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    :goto_9
    array-length v3, v1

    .line 398
    if-ge v0, v3, :cond_10

    .line 399
    .line 400
    aget-object v3, v1, v0

    .line 401
    .line 402
    instance-of v6, v3, Landroid/os/Bundle;

    .line 403
    .line 404
    if-eqz v6, :cond_12

    .line 405
    .line 406
    new-instance v6, Landroid/os/Bundle;

    .line 407
    .line 408
    check-cast v3, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 411
    .line 412
    .line 413
    aput-object v6, v1, v0

    .line 414
    .line 415
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_13
    instance-of v0, v1, Ljava/util/List;

    .line 419
    .line 420
    if-eqz v0, :cond_10

    .line 421
    .line 422
    check-cast v1, Ljava/util/List;

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-ge v0, v3, :cond_10

    .line 430
    .line 431
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    instance-of v6, v3, Landroid/os/Bundle;

    .line 436
    .line 437
    if-eqz v6, :cond_14

    .line 438
    .line 439
    new-instance v6, Landroid/os/Bundle;

    .line 440
    .line 441
    check-cast v3, Landroid/os/Bundle;

    .line 442
    .line 443
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1, v0, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_15
    iget-object p1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p1, Lni/p1;

    .line 455
    .line 456
    iget-object p1, p1, Lni/p1;->d0:Lni/m1;

    .line 457
    .line 458
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lni/k2;

    .line 462
    .line 463
    move-object v3, p0

    .line 464
    move-object v5, p2

    .line 465
    move/from16 v11, p4

    .line 466
    .line 467
    move/from16 v9, p5

    .line 468
    .line 469
    move-wide/from16 v6, p6

    .line 470
    .line 471
    invoke-direct/range {v2 .. v11}, Lni/k2;-><init>(Lni/r2;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v2}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public final l1()V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lni/p1;

    .line 9
    .line 10
    iget-object v2, v1, Lni/p1;->c0:Lni/u0;

    .line 11
    .line 12
    iget-object v3, v1, Lni/p1;->h0:Loh/a;

    .line 13
    .line 14
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v2, Lni/u0;->k0:Lni/s0;

    .line 18
    .line 19
    const-string v5, "Handle tcf update."

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lni/s0;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lni/p1;->b0:Lni/d1;

    .line 25
    .line 26
    invoke-static {v4}, Lni/p1;->e(La1/s2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Lni/d1;->k1()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v7, Lni/e0;->a1:Lni/d0;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v7, v8}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const-string v10, "PurposeDiagnostics"

    .line 52
    .line 53
    const-string v11, "CmpSdkID"

    .line 54
    .line 55
    const-string v12, "PolicyVersion"

    .line 56
    .line 57
    const-string v13, "EnableAdvertiserConsentMode"

    .line 58
    .line 59
    const-string v14, "gdprApplies"

    .line 60
    .line 61
    const-string v15, "Version"

    .line 62
    .line 63
    const-string v16, "0"

    .line 64
    .line 65
    const-string v17, "1"

    .line 66
    .line 67
    const-string v8, "IABTCF_VendorConsents"

    .line 68
    .line 69
    move-object/from16 v18, v3

    .line 70
    .line 71
    const-string v3, "IABTCF_PurposeConsents"

    .line 72
    .line 73
    move/from16 v19, v9

    .line 74
    .line 75
    const/16 v20, 0x2

    .line 76
    .line 77
    const-string v9, "IABTCF_EnableAdvertiserConsentMode"

    .line 78
    .line 79
    move-object/from16 v21, v10

    .line 80
    .line 81
    const-string v10, "IABTCF_gdprApplies"

    .line 82
    .line 83
    const-string v0, "IABTCF_PolicyVersion"

    .line 84
    .line 85
    move-object/from16 v22, v4

    .line 86
    .line 87
    const-string v4, "IABTCF_CmpSdkID"

    .line 88
    .line 89
    move-object/from16 v23, v7

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    move-object/from16 v24, v1

    .line 94
    .line 95
    const/16 v26, 0x1

    .line 96
    .line 97
    const/16 v27, 0x0

    .line 98
    .line 99
    if-eqz v19, :cond_1a

    .line 100
    .line 101
    sget-object v6, Lni/w3;->a:Lvi/h;

    .line 102
    .line 103
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 104
    .line 105
    sget-object v1, Lcom/google/android/gms/internal/measurement/q4;->Y:Lcom/google/android/gms/internal/measurement/q4;

    .line 106
    .line 107
    move-object/from16 v41, v2

    .line 108
    .line 109
    sget-object v2, Lni/v3;->X:Lni/v3;

    .line 110
    .line 111
    invoke-direct {v6, v1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v28, v6

    .line 115
    .line 116
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 117
    .line 118
    move-object/from16 v42, v7

    .line 119
    .line 120
    sget-object v7, Lcom/google/android/gms/internal/measurement/q4;->Z:Lcom/google/android/gms/internal/measurement/q4;

    .line 121
    .line 122
    move-object/from16 v29, v11

    .line 123
    .line 124
    sget-object v11, Lni/v3;->Y:Lni/v3;

    .line 125
    .line 126
    invoke-direct {v6, v7, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 130
    .line 131
    move-object/from16 v30, v6

    .line 132
    .line 133
    sget-object v6, Lcom/google/android/gms/internal/measurement/q4;->a0:Lcom/google/android/gms/internal/measurement/q4;

    .line 134
    .line 135
    invoke-direct {v7, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v31, v7

    .line 139
    .line 140
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 141
    .line 142
    move-object/from16 v32, v12

    .line 143
    .line 144
    sget-object v12, Lcom/google/android/gms/internal/measurement/q4;->b0:Lcom/google/android/gms/internal/measurement/q4;

    .line 145
    .line 146
    invoke-direct {v7, v12, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 150
    .line 151
    move-object/from16 v33, v7

    .line 152
    .line 153
    sget-object v7, Lcom/google/android/gms/internal/measurement/q4;->c0:Lcom/google/android/gms/internal/measurement/q4;

    .line 154
    .line 155
    invoke-direct {v2, v7, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v34, v2

    .line 159
    .line 160
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 161
    .line 162
    move-object/from16 v35, v13

    .line 163
    .line 164
    sget-object v13, Lcom/google/android/gms/internal/measurement/q4;->d0:Lcom/google/android/gms/internal/measurement/q4;

    .line 165
    .line 166
    invoke-direct {v2, v13, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 170
    .line 171
    move-object/from16 v36, v2

    .line 172
    .line 173
    sget-object v2, Lcom/google/android/gms/internal/measurement/q4;->e0:Lcom/google/android/gms/internal/measurement/q4;

    .line 174
    .line 175
    invoke-direct {v13, v2, v11}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x7

    .line 179
    new-array v11, v2, [Ljava/util/Map$Entry;

    .line 180
    .line 181
    aput-object v28, v11, v27

    .line 182
    .line 183
    aput-object v30, v11, v26

    .line 184
    .line 185
    aput-object v31, v11, v20

    .line 186
    .line 187
    const/16 v56, 0x3

    .line 188
    .line 189
    aput-object v33, v11, v56

    .line 190
    .line 191
    const/16 v57, 0x7

    .line 192
    .line 193
    const/4 v2, 0x4

    .line 194
    aput-object v34, v11, v2

    .line 195
    .line 196
    const/4 v2, 0x5

    .line 197
    aput-object v36, v11, v2

    .line 198
    .line 199
    const/16 v59, 0x6

    .line 200
    .line 201
    aput-object v13, v11, v59

    .line 202
    .line 203
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    instance-of v13, v11, Ljava/util/Collection;

    .line 208
    .line 209
    if-eqz v13, :cond_0

    .line 210
    .line 211
    move-object v13, v11

    .line 212
    check-cast v13, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    const/4 v13, 0x4

    .line 220
    :goto_0
    new-instance v2, Lbi/g;

    .line 221
    .line 222
    invoke-direct {v2, v13}, Lbi/g;-><init>(I)V

    .line 223
    .line 224
    .line 225
    check-cast v11, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-virtual {v2, v11}, Lbi/g;->t(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lbi/g;->f()Lvi/m;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget v11, Lvi/f;->Z:I

    .line 235
    .line 236
    new-instance v11, Lvi/o;

    .line 237
    .line 238
    const-string v13, "CH"

    .line 239
    .line 240
    invoke-direct {v11, v13}, Lvi/o;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v31, v11

    .line 244
    .line 245
    const/4 v13, 0x5

    .line 246
    new-array v11, v13, [C

    .line 247
    .line 248
    const-string v13, "IABTCF_TCString"

    .line 249
    .line 250
    invoke-interface {v5, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    move-object/from16 v47, v11

    .line 255
    .line 256
    const/4 v11, -0x1

    .line 257
    :try_start_0
    invoke-interface {v5, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v19
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    move/from16 v4, v19

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :catch_0
    const/4 v4, -0x1

    .line 265
    :goto_1
    :try_start_1
    invoke-interface {v5, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 266
    .line 267
    .line 268
    move-result v19
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    move/from16 v0, v19

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catch_1
    const/4 v0, -0x1

    .line 273
    :goto_2
    :try_start_2
    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v19
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 277
    move/from16 v10, v19

    .line 278
    .line 279
    :goto_3
    move/from16 v28, v0

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_2
    const/4 v10, -0x1

    .line 283
    goto :goto_3

    .line 284
    :goto_4
    const-string v0, "IABTCF_PurposeOneTreatment"

    .line 285
    .line 286
    :try_start_3
    invoke-interface {v5, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v19
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 290
    move/from16 v0, v19

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :catch_3
    const/4 v0, -0x1

    .line 294
    :goto_5
    :try_start_4
    invoke-interface {v5, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v9
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 298
    goto :goto_6

    .line 299
    :catch_4
    nop

    .line 300
    const/4 v9, -0x1

    .line 301
    :goto_6
    const-string v11, "IABTCF_PublisherCC"

    .line 302
    .line 303
    invoke-static {v5, v11}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    move/from16 v30, v4

    .line 308
    .line 309
    new-instance v4, Lbi/g;

    .line 310
    .line 311
    move/from16 v33, v13

    .line 312
    .line 313
    const/4 v13, 0x4

    .line 314
    invoke-direct {v4, v13}, Lbi/g;-><init>(I)V

    .line 315
    .line 316
    .line 317
    iget-object v13, v2, Lvi/m;->Y:Lvi/k;

    .line 318
    .line 319
    if-nez v13, :cond_1

    .line 320
    .line 321
    new-instance v13, Lvi/l;

    .line 322
    .line 323
    move-object/from16 v36, v11

    .line 324
    .line 325
    iget-object v11, v2, Lvi/m;->b0:[Ljava/lang/Object;

    .line 326
    .line 327
    move/from16 v50, v0

    .line 328
    .line 329
    iget v0, v2, Lvi/m;->c0:I

    .line 330
    .line 331
    move/from16 v48, v9

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-direct {v13, v11, v9, v0}, Lvi/l;-><init>([Ljava/lang/Object;II)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lvi/k;

    .line 338
    .line 339
    invoke-direct {v0, v2, v13}, Lvi/k;-><init>(Lvi/m;Lvi/l;)V

    .line 340
    .line 341
    .line 342
    iput-object v0, v2, Lvi/m;->Y:Lvi/k;

    .line 343
    .line 344
    move-object v13, v0

    .line 345
    goto :goto_7

    .line 346
    :cond_1
    move/from16 v50, v0

    .line 347
    .line 348
    move/from16 v48, v9

    .line 349
    .line 350
    move-object/from16 v36, v11

    .line 351
    .line 352
    :goto_7
    invoke-virtual {v13}, Lvi/k;->n()Lbi/o;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    sget-object v13, Lcom/google/android/gms/internal/measurement/r4;->b0:Lcom/google/android/gms/internal/measurement/r4;

    .line 361
    .line 362
    if-eqz v9, :cond_8

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lcom/google/android/gms/internal/measurement/q4;

    .line 369
    .line 370
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/q4;->a()I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v37

    .line 378
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v37

    .line 382
    move-object/from16 v38, v0

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    move-object/from16 v44, v2

    .line 387
    .line 388
    add-int/lit8 v2, v37, 0x1c

    .line 389
    .line 390
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const-string v2, "IABTCF_PublisherRestrictions"

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v5, v0}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_7

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/16 v11, 0x2f3

    .line 420
    .line 421
    if-ge v2, v11, :cond_2

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_2
    const/16 v2, 0x2f2

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    invoke-static {v0, v2}, Ljava/lang/Character;->digit(CI)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    sget-object v2, Lcom/google/android/gms/internal/measurement/r4;->Y:Lcom/google/android/gms/internal/measurement/r4;

    .line 437
    .line 438
    if-ltz v0, :cond_6

    .line 439
    .line 440
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r4;->values()[Lcom/google/android/gms/internal/measurement/r4;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    array-length v11, v11

    .line 445
    if-le v0, v11, :cond_3

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_3
    if-eqz v0, :cond_6

    .line 449
    .line 450
    const/4 v11, 0x1

    .line 451
    if-eq v0, v11, :cond_5

    .line 452
    .line 453
    const/4 v2, 0x2

    .line 454
    if-eq v0, v2, :cond_4

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_4
    sget-object v13, Lcom/google/android/gms/internal/measurement/r4;->a0:Lcom/google/android/gms/internal/measurement/r4;

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_5
    sget-object v13, Lcom/google/android/gms/internal/measurement/r4;->Z:Lcom/google/android/gms/internal/measurement/r4;

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_6
    :goto_9
    move-object v13, v2

    .line 464
    :cond_7
    :goto_a
    invoke-virtual {v4, v9, v13}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, v38

    .line 468
    .line 469
    move-object/from16 v2, v44

    .line 470
    .line 471
    const/16 v20, 0x2

    .line 472
    .line 473
    const/16 v26, 0x1

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_8
    move-object/from16 v44, v2

    .line 477
    .line 478
    invoke-virtual {v4}, Lbi/g;->f()Lvi/m;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v5, v3}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v5, v8}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/16 v8, 0x31

    .line 495
    .line 496
    if-nez v4, :cond_9

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    const/16 v11, 0x2f3

    .line 503
    .line 504
    if-lt v4, v11, :cond_9

    .line 505
    .line 506
    const/16 v4, 0x2f2

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-ne v3, v8, :cond_9

    .line 513
    .line 514
    const/4 v3, 0x1

    .line 515
    goto :goto_b

    .line 516
    :cond_9
    const/4 v3, 0x0

    .line 517
    :goto_b
    const-string v4, "IABTCF_PurposeLegitimateInterests"

    .line 518
    .line 519
    invoke-static {v5, v4}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const-string v9, "IABTCF_VendorLegitimateInterests"

    .line 524
    .line 525
    invoke-static {v5, v9}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-nez v9, :cond_a

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    const/16 v11, 0x2f3

    .line 540
    .line 541
    if-lt v9, v11, :cond_a

    .line 542
    .line 543
    const/16 v9, 0x2f2

    .line 544
    .line 545
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-ne v5, v8, :cond_a

    .line 550
    .line 551
    const/4 v5, 0x1

    .line 552
    goto :goto_c

    .line 553
    :cond_a
    const/4 v5, 0x0

    .line 554
    :goto_c
    const/16 v8, 0x32

    .line 555
    .line 556
    const/16 v27, 0x0

    .line 557
    .line 558
    aput-char v8, v47, v27

    .line 559
    .line 560
    new-instance v8, Lni/u3;

    .line 561
    .line 562
    sget-object v9, Lni/e0;->b1:Lni/d0;

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-virtual {v9, v11}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_c

    .line 576
    .line 577
    if-eqz v33, :cond_b

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_b
    sget-object v0, Lvi/m;->d0:Lvi/m;

    .line 581
    .line 582
    goto/16 :goto_22

    .line 583
    .line 584
    :cond_c
    :goto_d
    invoke-virtual {v0, v1}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Lcom/google/android/gms/internal/measurement/r4;

    .line 589
    .line 590
    invoke-virtual {v0, v6}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, Lcom/google/android/gms/internal/measurement/r4;

    .line 595
    .line 596
    invoke-virtual {v0, v12}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v25

    .line 600
    check-cast v25, Lcom/google/android/gms/internal/measurement/r4;

    .line 601
    .line 602
    invoke-virtual {v0, v7}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v33

    .line 606
    check-cast v33, Lcom/google/android/gms/internal/measurement/r4;

    .line 607
    .line 608
    move-object/from16 v45, v0

    .line 609
    .line 610
    new-instance v0, Lbi/g;

    .line 611
    .line 612
    move-object/from16 v34, v9

    .line 613
    .line 614
    const/4 v9, 0x4

    .line 615
    invoke-direct {v0, v9}, Lbi/g;-><init>(I)V

    .line 616
    .line 617
    .line 618
    const-string v9, "2"

    .line 619
    .line 620
    invoke-virtual {v0, v15, v9}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    if-eq v9, v3, :cond_d

    .line 625
    .line 626
    move-object/from16 v9, v16

    .line 627
    .line 628
    :goto_e
    move/from16 v39, v3

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_d
    move-object/from16 v9, v17

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :goto_f
    const-string v3, "VendorConsent"

    .line 635
    .line 636
    invoke-virtual {v0, v3, v9}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    const/4 v9, 0x1

    .line 640
    if-eq v9, v5, :cond_e

    .line 641
    .line 642
    move-object/from16 v3, v16

    .line 643
    .line 644
    :goto_10
    move/from16 v40, v5

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_e
    move-object/from16 v3, v17

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :goto_11
    const-string v5, "VendorLegitimateInterest"

    .line 651
    .line 652
    invoke-virtual {v0, v5, v3}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    if-eq v10, v9, :cond_f

    .line 656
    .line 657
    move-object/from16 v3, v16

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_f
    move-object/from16 v3, v17

    .line 661
    .line 662
    :goto_12
    invoke-virtual {v0, v14, v3}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move/from16 v3, v48

    .line 666
    .line 667
    if-eq v3, v9, :cond_10

    .line 668
    .line 669
    move-object/from16 v5, v16

    .line 670
    .line 671
    :goto_13
    move-object/from16 v14, v35

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_10
    move-object/from16 v5, v17

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :goto_14
    invoke-virtual {v0, v14, v5}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    move-object/from16 v14, v32

    .line 685
    .line 686
    invoke-virtual {v0, v14, v5}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    move-object/from16 v14, v29

    .line 694
    .line 695
    invoke-virtual {v0, v14, v5}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move/from16 v5, v50

    .line 699
    .line 700
    if-eq v5, v9, :cond_11

    .line 701
    .line 702
    move-object/from16 v9, v16

    .line 703
    .line 704
    goto :goto_15

    .line 705
    :cond_11
    move-object/from16 v9, v17

    .line 706
    .line 707
    :goto_15
    const-string v14, "PurposeOneTreatment"

    .line 708
    .line 709
    invoke-virtual {v0, v14, v9}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const-string v9, "PublisherCC"

    .line 713
    .line 714
    move-object/from16 v14, v36

    .line 715
    .line 716
    invoke-virtual {v0, v9, v14}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    if-eqz v34, :cond_12

    .line 720
    .line 721
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 722
    .line 723
    .line 724
    move-result v9

    .line 725
    :goto_16
    move/from16 v48, v3

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_12
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    goto :goto_16

    .line 733
    :goto_17
    const-string v3, "PublisherRestrictions1"

    .line 734
    .line 735
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-virtual {v0, v3, v9}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    if-eqz v11, :cond_13

    .line 743
    .line 744
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    goto :goto_18

    .line 749
    :cond_13
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    :goto_18
    const-string v9, "PublisherRestrictions3"

    .line 754
    .line 755
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v9, v3}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    if-eqz v25, :cond_14

    .line 763
    .line 764
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    goto :goto_19

    .line 769
    :cond_14
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    :goto_19
    const-string v9, "PublisherRestrictions4"

    .line 774
    .line 775
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-virtual {v0, v9, v3}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    if-eqz v33, :cond_15

    .line 783
    .line 784
    invoke-virtual/range {v33 .. v33}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    goto :goto_1a

    .line 789
    :cond_15
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r4;->a()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    :goto_1a
    const-string v9, "PublisherRestrictions7"

    .line 794
    .line 795
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v0, v9, v3}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v2, v4}, Lni/w3;->d(Lcom/google/android/gms/internal/measurement/q4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v6, v2, v4}, Lni/w3;->d(Lcom/google/android/gms/internal/measurement/q4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-static {v12, v2, v4}, Lni/w3;->d(Lcom/google/android/gms/internal/measurement/q4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-static {v7, v2, v4}, Lni/w3;->d(Lcom/google/android/gms/internal/measurement/q4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    move-object/from16 v28, v1

    .line 819
    .line 820
    const-string v1, "Purpose1"

    .line 821
    .line 822
    invoke-static {v1, v3}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v25, v1

    .line 826
    .line 827
    const-string v1, "Purpose3"

    .line 828
    .line 829
    invoke-static {v1, v9}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v29, v1

    .line 833
    .line 834
    const-string v1, "Purpose4"

    .line 835
    .line 836
    invoke-static {v1, v11}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v30, v1

    .line 840
    .line 841
    const-string v1, "Purpose7"

    .line 842
    .line 843
    invoke-static {v1, v13}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v32, v1

    .line 847
    .line 848
    const/16 v1, 0x8

    .line 849
    .line 850
    move-object/from16 v37, v2

    .line 851
    .line 852
    new-array v2, v1, [Ljava/lang/Object;

    .line 853
    .line 854
    const/16 v27, 0x0

    .line 855
    .line 856
    aput-object v25, v2, v27

    .line 857
    .line 858
    const/4 v1, 0x1

    .line 859
    const/16 v25, 0x8

    .line 860
    .line 861
    aput-object v3, v2, v1

    .line 862
    .line 863
    const/16 v20, 0x2

    .line 864
    .line 865
    aput-object v29, v2, v20

    .line 866
    .line 867
    aput-object v9, v2, v56

    .line 868
    .line 869
    const/4 v9, 0x4

    .line 870
    aput-object v30, v2, v9

    .line 871
    .line 872
    const/16 v60, 0x5

    .line 873
    .line 874
    aput-object v11, v2, v60

    .line 875
    .line 876
    aput-object v32, v2, v59

    .line 877
    .line 878
    aput-object v13, v2, v57

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    invoke-static {v9, v2, v11}, Lvi/m;->a(I[Ljava/lang/Object;Lbi/g;)Lvi/m;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v2}, Lvi/m;->entrySet()Ljava/util/Set;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v0, v2}, Lbi/g;->t(Ljava/util/Collection;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v38, v4

    .line 893
    .line 894
    move/from16 v35, v5

    .line 895
    .line 896
    move/from16 v34, v10

    .line 897
    .line 898
    move-object/from16 v36, v14

    .line 899
    .line 900
    move-object/from16 v29, v44

    .line 901
    .line 902
    move-object/from16 v30, v45

    .line 903
    .line 904
    move-object/from16 v32, v47

    .line 905
    .line 906
    move/from16 v33, v48

    .line 907
    .line 908
    invoke-static/range {v28 .. v40}, Lni/w3;->b(Lcom/google/android/gms/internal/measurement/q4;Lvi/m;Lvi/m;Lvi/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    move-object/from16 v46, v31

    .line 913
    .line 914
    move/from16 v49, v34

    .line 915
    .line 916
    move/from16 v50, v35

    .line 917
    .line 918
    move-object/from16 v51, v36

    .line 919
    .line 920
    move-object/from16 v52, v37

    .line 921
    .line 922
    move-object/from16 v53, v38

    .line 923
    .line 924
    move/from16 v54, v39

    .line 925
    .line 926
    move/from16 v55, v40

    .line 927
    .line 928
    if-eq v1, v2, :cond_16

    .line 929
    .line 930
    move-object/from16 v2, v16

    .line 931
    .line 932
    :goto_1b
    move-object/from16 v43, v6

    .line 933
    .line 934
    goto :goto_1c

    .line 935
    :cond_16
    move-object/from16 v2, v17

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :goto_1c
    invoke-static/range {v43 .. v55}, Lni/w3;->b(Lcom/google/android/gms/internal/measurement/q4;Lvi/m;Lvi/m;Lvi/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eq v1, v3, :cond_17

    .line 943
    .line 944
    move-object/from16 v3, v16

    .line 945
    .line 946
    :goto_1d
    move-object/from16 v43, v12

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_17
    move-object/from16 v3, v17

    .line 950
    .line 951
    goto :goto_1d

    .line 952
    :goto_1e
    invoke-static/range {v43 .. v55}, Lni/w3;->b(Lcom/google/android/gms/internal/measurement/q4;Lvi/m;Lvi/m;Lvi/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-eq v1, v4, :cond_18

    .line 957
    .line 958
    move-object/from16 v4, v16

    .line 959
    .line 960
    :goto_1f
    move-object/from16 v43, v7

    .line 961
    .line 962
    goto :goto_20

    .line 963
    :cond_18
    move-object/from16 v4, v17

    .line 964
    .line 965
    goto :goto_1f

    .line 966
    :goto_20
    invoke-static/range {v43 .. v55}, Lni/w3;->b(Lcom/google/android/gms/internal/measurement/q4;Lvi/m;Lvi/m;Lvi/o;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    move-object/from16 v6, v47

    .line 971
    .line 972
    if-eq v1, v5, :cond_19

    .line 973
    .line 974
    move-object/from16 v5, v16

    .line 975
    .line 976
    goto :goto_21

    .line 977
    :cond_19
    move-object/from16 v5, v17

    .line 978
    .line 979
    :goto_21
    new-instance v7, Ljava/lang/String;

    .line 980
    .line 981
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    .line 982
    .line 983
    .line 984
    const/16 v6, 0xa

    .line 985
    .line 986
    new-array v6, v6, [Ljava/lang/Object;

    .line 987
    .line 988
    const-string v9, "AuthorizePurpose1"

    .line 989
    .line 990
    const/16 v27, 0x0

    .line 991
    .line 992
    aput-object v9, v6, v27

    .line 993
    .line 994
    aput-object v2, v6, v1

    .line 995
    .line 996
    const-string v1, "AuthorizePurpose3"

    .line 997
    .line 998
    const/16 v20, 0x2

    .line 999
    .line 1000
    aput-object v1, v6, v20

    .line 1001
    .line 1002
    aput-object v3, v6, v56

    .line 1003
    .line 1004
    const-string v1, "AuthorizePurpose4"

    .line 1005
    .line 1006
    const/16 v58, 0x4

    .line 1007
    .line 1008
    aput-object v1, v6, v58

    .line 1009
    .line 1010
    const/4 v13, 0x5

    .line 1011
    aput-object v4, v6, v13

    .line 1012
    .line 1013
    const-string v1, "AuthorizePurpose7"

    .line 1014
    .line 1015
    aput-object v1, v6, v59

    .line 1016
    .line 1017
    aput-object v5, v6, v57

    .line 1018
    .line 1019
    aput-object v21, v6, v25

    .line 1020
    .line 1021
    const/16 v1, 0x9

    .line 1022
    .line 1023
    aput-object v7, v6, v1

    .line 1024
    .line 1025
    const/4 v11, 0x0

    .line 1026
    invoke-static {v13, v6, v11}, Lvi/m;->a(I[Ljava/lang/Object;Lbi/g;)Lvi/m;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v1}, Lvi/m;->entrySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v0, v1}, Lbi/g;->t(Ljava/util/Collection;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0}, Lbi/g;->f()Lvi/m;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :goto_22
    invoke-direct {v8, v0}, Lni/u3;-><init>(Ljava/util/Map;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v11, v42

    .line 1045
    .line 1046
    goto/16 :goto_27

    .line 1047
    .line 1048
    :cond_1a
    move-object/from16 v41, v2

    .line 1049
    .line 1050
    move-object/from16 v42, v7

    .line 1051
    .line 1052
    move-object v1, v11

    .line 1053
    move-object v2, v12

    .line 1054
    move-object v7, v13

    .line 1055
    invoke-static {v5, v8}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    move-object/from16 v11, v42

    .line 1060
    .line 1061
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    if-nez v12, :cond_1b

    .line 1066
    .line 1067
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v12

    .line 1071
    const/16 v13, 0x2f2

    .line 1072
    .line 1073
    if-le v12, v13, :cond_1b

    .line 1074
    .line 1075
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    const-string v12, "GoogleConsent"

    .line 1084
    .line 1085
    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    :cond_1b
    const/4 v8, -0x1

    .line 1089
    :try_start_5
    invoke-interface {v5, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v19
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1093
    move/from16 v10, v19

    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :catch_5
    nop

    .line 1097
    const/4 v10, -0x1

    .line 1098
    :goto_23
    if-eq v10, v8, :cond_1c

    .line 1099
    .line 1100
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    invoke-virtual {v6, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    :cond_1c
    :try_start_6
    invoke-interface {v5, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v19
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1111
    move/from16 v9, v19

    .line 1112
    .line 1113
    goto :goto_24

    .line 1114
    :catch_6
    nop

    .line 1115
    const/4 v9, -0x1

    .line 1116
    :goto_24
    if-eq v9, v8, :cond_1d

    .line 1117
    .line 1118
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    :cond_1d
    :try_start_7
    invoke-interface {v5, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v19
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1129
    move/from16 v0, v19

    .line 1130
    .line 1131
    goto :goto_25

    .line 1132
    :catch_7
    nop

    .line 1133
    const/4 v0, -0x1

    .line 1134
    :goto_25
    if-eq v0, v8, :cond_1e

    .line 1135
    .line 1136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    :cond_1e
    invoke-static {v5, v3}, Lni/w3;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    if-nez v2, :cond_1f

    .line 1152
    .line 1153
    const-string v2, "PurposeConsents"

    .line 1154
    .line 1155
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    :cond_1f
    const/4 v8, -0x1

    .line 1159
    :try_start_8
    invoke-interface {v5, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1163
    goto :goto_26

    .line 1164
    :catch_8
    nop

    .line 1165
    const/4 v0, -0x1

    .line 1166
    :goto_26
    if-eq v0, v8, :cond_20

    .line 1167
    .line 1168
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    :cond_20
    new-instance v8, Lni/u3;

    .line 1176
    .line 1177
    invoke-direct {v8, v6}, Lni/u3;-><init>(Ljava/util/Map;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_27
    invoke-static/range {v41 .. v41}, Lni/p1;->g(Lni/w1;)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v0, v41

    .line 1184
    .line 1185
    iget-object v1, v0, Lni/u0;->l0:Lni/s0;

    .line 1186
    .line 1187
    const-string v2, "Tcf preferences read"

    .line 1188
    .line 1189
    invoke-virtual {v1, v8, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v2, v24

    .line 1193
    .line 1194
    iget-object v2, v2, Lni/p1;->a0:Lni/g;

    .line 1195
    .line 1196
    move-object/from16 v3, v23

    .line 1197
    .line 1198
    const/4 v4, 0x0

    .line 1199
    invoke-virtual {v2, v4, v3}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    const-string v3, "_tcf"

    .line 1204
    .line 1205
    const-string v4, "auto"

    .line 1206
    .line 1207
    const-string v5, "_tcfd"

    .line 1208
    .line 1209
    const/16 v6, -0x1e

    .line 1210
    .line 1211
    const-string v7, "Consent generated from Tcf"

    .line 1212
    .line 1213
    if-eqz v2, :cond_2d

    .line 1214
    .line 1215
    invoke-virtual/range {v22 .. v22}, La1/s2;->f1()V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual/range {v22 .. v22}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    const-string v9, "stored_tcf_param"

    .line 1223
    .line 1224
    invoke-interface {v2, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    new-instance v9, Ljava/util/HashMap;

    .line 1229
    .line 1230
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v10

    .line 1237
    if-eqz v10, :cond_21

    .line 1238
    .line 1239
    new-instance v2, Lni/u3;

    .line 1240
    .line 1241
    invoke-direct {v2, v9}, Lni/u3;-><init>(Ljava/util/Map;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_28
    move-object/from16 v9, v22

    .line 1245
    .line 1246
    goto :goto_2b

    .line 1247
    :cond_21
    const-string v10, ";"

    .line 1248
    .line 1249
    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    array-length v10, v2

    .line 1254
    const/4 v11, 0x0

    .line 1255
    :goto_29
    if-ge v11, v10, :cond_24

    .line 1256
    .line 1257
    aget-object v12, v2, v11

    .line 1258
    .line 1259
    const-string v13, "="

    .line 1260
    .line 1261
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v12

    .line 1265
    array-length v13, v12

    .line 1266
    const/4 v14, 0x2

    .line 1267
    if-lt v13, v14, :cond_23

    .line 1268
    .line 1269
    sget-object v13, Lni/w3;->a:Lvi/h;

    .line 1270
    .line 1271
    const/16 v27, 0x0

    .line 1272
    .line 1273
    aget-object v14, v12, v27

    .line 1274
    .line 1275
    invoke-virtual {v13, v14}, Lvi/d;->contains(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v13

    .line 1279
    if-eqz v13, :cond_22

    .line 1280
    .line 1281
    aget-object v13, v12, v27

    .line 1282
    .line 1283
    const/16 v26, 0x1

    .line 1284
    .line 1285
    aget-object v12, v12, v26

    .line 1286
    .line 1287
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    goto :goto_2a

    .line 1291
    :cond_22
    const/16 v26, 0x1

    .line 1292
    .line 1293
    goto :goto_2a

    .line 1294
    :cond_23
    const/16 v26, 0x1

    .line 1295
    .line 1296
    const/16 v27, 0x0

    .line 1297
    .line 1298
    :goto_2a
    add-int/lit8 v11, v11, 0x1

    .line 1299
    .line 1300
    goto :goto_29

    .line 1301
    :cond_24
    new-instance v2, Lni/u3;

    .line 1302
    .line 1303
    invoke-direct {v2, v9}, Lni/u3;-><init>(Ljava/util/Map;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_28

    .line 1307
    :goto_2b
    invoke-virtual {v9, v8}, Lni/d1;->n1(Lni/u3;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    if-eqz v9, :cond_2c

    .line 1312
    .line 1313
    invoke-virtual {v8}, Lni/u3;->b()Landroid/os/Bundle;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v9, v7}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1324
    .line 1325
    if-eq v9, v0, :cond_25

    .line 1326
    .line 1327
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v0

    .line 1334
    move-object/from16 v10, p0

    .line 1335
    .line 1336
    invoke-virtual {v10, v9, v6, v0, v1}, Lni/r2;->y1(Landroid/os/Bundle;IJ)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_2c

    .line 1340
    :cond_25
    move-object/from16 v10, p0

    .line 1341
    .line 1342
    :goto_2c
    new-instance v0, Landroid/os/Bundle;

    .line 1343
    .line 1344
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    iget-object v1, v2, Lni/u3;->a:Ljava/util/HashMap;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-nez v6, :cond_26

    .line 1354
    .line 1355
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    check-cast v1, Ljava/lang/String;

    .line 1360
    .line 1361
    if-nez v1, :cond_26

    .line 1362
    .line 1363
    move-object/from16 v1, v17

    .line 1364
    .line 1365
    goto :goto_2d

    .line 1366
    :cond_26
    move-object/from16 v1, v16

    .line 1367
    .line 1368
    :goto_2d
    invoke-virtual {v8}, Lni/u3;->b()Landroid/os/Bundle;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    invoke-virtual {v2}, Lni/u3;->b()Landroid/os/Bundle;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v9

    .line 1384
    if-eq v7, v9, :cond_27

    .line 1385
    .line 1386
    goto :goto_2e

    .line 1387
    :cond_27
    const-string v7, "ad_storage"

    .line 1388
    .line 1389
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v7

    .line 1397
    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v7

    .line 1401
    if-nez v7, :cond_28

    .line 1402
    .line 1403
    goto :goto_2e

    .line 1404
    :cond_28
    const-string v7, "ad_personalization"

    .line 1405
    .line 1406
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    invoke-static {v9, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v7

    .line 1418
    if-nez v7, :cond_29

    .line 1419
    .line 1420
    goto :goto_2e

    .line 1421
    :cond_29
    const-string v7, "ad_user_data"

    .line 1422
    .line 1423
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-nez v2, :cond_2a

    .line 1436
    .line 1437
    :goto_2e
    move-object/from16 v2, v17

    .line 1438
    .line 1439
    goto :goto_2f

    .line 1440
    :cond_2a
    move-object/from16 v2, v16

    .line 1441
    .line 1442
    :goto_2f
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    const-string v2, "_tcfm"

    .line 1447
    .line 1448
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v1, v8, Lni/u3;->a:Ljava/util/HashMap;

    .line 1452
    .line 1453
    move-object/from16 v2, v21

    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_2b

    .line 1466
    .line 1467
    const-string v1, "200000"

    .line 1468
    .line 1469
    :cond_2b
    const-string v2, "_tcfd2"

    .line 1470
    .line 1471
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v8}, Lni/u3;->c()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v10, v4, v3, v0}, Lni/r2;->m1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1482
    .line 1483
    .line 1484
    return-void

    .line 1485
    :cond_2c
    move-object/from16 v10, p0

    .line 1486
    .line 1487
    goto :goto_30

    .line 1488
    :cond_2d
    move-object/from16 v10, p0

    .line 1489
    .line 1490
    move-object/from16 v9, v22

    .line 1491
    .line 1492
    invoke-virtual {v9, v8}, Lni/d1;->n1(Lni/u3;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    if-eqz v2, :cond_2f

    .line 1497
    .line 1498
    invoke-virtual {v8}, Lni/u3;->b()Landroid/os/Bundle;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v2, v7}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1509
    .line 1510
    if-eq v2, v0, :cond_2e

    .line 1511
    .line 1512
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v0

    .line 1519
    invoke-virtual {v10, v2, v6, v0, v1}, Lni/r2;->y1(Landroid/os/Bundle;IJ)V

    .line 1520
    .line 1521
    .line 1522
    :cond_2e
    new-instance v0, Landroid/os/Bundle;

    .line 1523
    .line 1524
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v8}, Lni/u3;->c()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v10, v4, v3, v0}, Lni/r2;->m1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_2f
    :goto_30
    return-void
.end method

.method public final m1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lni/p1;

    .line 7
    .line 8
    iget-object v0, v0, Lni/p1;->h0:Loh/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    move-object v1, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lni/r2;->n1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lni/r2;->b0:Lrs/a;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p5}, Lni/o4;->E1(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v7, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    const/4 v6, 0x1

    .line 20
    const/4 v8, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v1, p4

    .line 25
    move-object v2, p5

    .line 26
    invoke-virtual/range {v0 .. v8}, Lni/r2;->o1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o1(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p8

    .line 10
    .line 11
    invoke-static {v7}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v9}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Lni/p1;

    .line 27
    .line 28
    invoke-virtual {v11}, Lni/p1;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v12, v11, Lni/p1;->e0:Lni/t3;

    .line 33
    .line 34
    iget-object v13, v11, Lni/p1;->a0:Lni/g;

    .line 35
    .line 36
    iget-object v2, v11, Lni/p1;->X:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v14, v11, Lni/p1;->f0:Lni/o4;

    .line 39
    .line 40
    iget-object v15, v11, Lni/p1;->c0:Lni/u0;

    .line 41
    .line 42
    if-eqz v0, :cond_29

    .line 43
    .line 44
    invoke-virtual {v11}, Lni/p1;->l()Lni/m0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lni/m0;->i0:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v15, Lni/u0;->k0:Lni/s0;

    .line 63
    .line 64
    const-string v2, "Dropping non-safelisted event. event name, origin"

    .line 65
    .line 66
    invoke-virtual {v0, v8, v7, v2}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lni/r2;->d0:Z

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iput-boolean v5, v1, Lni/r2;->d0:Z

    .line 77
    .line 78
    :try_start_0
    iget-boolean v0, v11, Lni/p1;->Y:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    const/16 v16, 0x0

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    :goto_1
    :try_start_2
    const-string v6, "initialize"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    :try_start_3
    new-array v4, v5, [Ljava/lang/Class;

    .line 105
    .line 106
    const-class v17, Landroid/content/Context;

    .line 107
    .line 108
    aput-object v17, v4, v16

    .line 109
    .line 110
    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v4, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v2, v4, v16

    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catch_1
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :catch_2
    move-exception v0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    :goto_2
    :try_start_4
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v15, Lni/u0;->g0:Lni/s0;

    .line 131
    .line 132
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    .line 133
    .line 134
    invoke-virtual {v2, v0, v4}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catch_3
    :goto_3
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v15, Lni/u0;->j0:Lni/s0;

    .line 142
    .line 143
    const-string v2, "Tag Manager is not found and thus will not be used"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_3
    const/16 v16, 0x0

    .line 150
    .line 151
    :goto_4
    iget-object v0, v11, Lni/p1;->g0:Lni/p0;

    .line 152
    .line 153
    iget-object v2, v11, Lni/p1;->b0:Lni/d1;

    .line 154
    .line 155
    iget-object v4, v11, Lni/p1;->h0:Loh/a;

    .line 156
    .line 157
    sget-object v6, Lni/e0;->h1:Lni/d0;

    .line 158
    .line 159
    invoke-virtual {v13, v3, v6}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_4

    .line 164
    .line 165
    const-string v6, "_cmp"

    .line 166
    .line 167
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    const-string v6, "gclid"

    .line 174
    .line 175
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_4

    .line 180
    .line 181
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    move-object/from16 v18, v3

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    const/16 v19, 0x1

    .line 197
    .line 198
    const-string v5, "auto"

    .line 199
    .line 200
    move-object/from16 v20, v4

    .line 201
    .line 202
    move-object v4, v6

    .line 203
    const-string v6, "_lgclid"

    .line 204
    .line 205
    move-object/from16 v16, v13

    .line 206
    .line 207
    move-object/from16 v18, v17

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    invoke-virtual/range {v1 .. v6}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    move-object v6, v1

    .line 216
    goto :goto_5

    .line 217
    :cond_4
    move-object v6, v1

    .line 218
    move-object/from16 v18, v2

    .line 219
    .line 220
    move-object/from16 v20, v4

    .line 221
    .line 222
    move-object/from16 v16, v13

    .line 223
    .line 224
    const/4 v13, 0x1

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    :goto_5
    if-eqz p6, :cond_5

    .line 228
    .line 229
    sget-object v1, Lni/o4;->h0:[Ljava/lang/String;

    .line 230
    .line 231
    aget-object v1, v1, v17

    .line 232
    .line 233
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_5

    .line 238
    .line 239
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 240
    .line 241
    .line 242
    invoke-static/range {v18 .. v18}, Lni/p1;->e(La1/s2;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v18

    .line 246
    .line 247
    iget-object v2, v1, Lni/d1;->w0:Lm8/i;

    .line 248
    .line 249
    invoke-virtual {v2}, Lm8/i;->z()Landroid/os/Bundle;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v14, v9, v2}, Lni/o4;->q1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_5
    move-object/from16 v1, v18

    .line 258
    .line 259
    :goto_6
    iget-object v2, v6, Lni/r2;->u0:Lng/j;

    .line 260
    .line 261
    const/16 v3, 0x28

    .line 262
    .line 263
    if-nez v10, :cond_a

    .line 264
    .line 265
    const-string v4, "_iap"

    .line 266
    .line 267
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_a

    .line 272
    .line 273
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 274
    .line 275
    .line 276
    const-string v4, "event"

    .line 277
    .line 278
    invoke-virtual {v14, v4, v8}, Lni/o4;->g2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    const/16 v18, 0x2

    .line 283
    .line 284
    if-nez v5, :cond_6

    .line 285
    .line 286
    :goto_7
    const/4 v4, 0x2

    .line 287
    goto :goto_8

    .line 288
    :cond_6
    sget-object v5, Lni/c2;->a:[Ljava/lang/String;

    .line 289
    .line 290
    sget-object v13, Lni/c2;->b:[Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v14, v4, v5, v13, v8}, Lni/o4;->i2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_7

    .line 297
    .line 298
    const/16 v4, 0xd

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_7
    iget-object v5, v14, La1/s2;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Lni/p1;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v3, v4, v8}, Lni/o4;->j2(ILjava/lang/String;Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_8

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_8
    const/4 v4, 0x0

    .line 316
    :goto_8
    if-eqz v4, :cond_a

    .line 317
    .line 318
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v15, Lni/u0;->f0:Lni/s0;

    .line 322
    .line 323
    invoke-virtual {v0, v8}, Lni/p0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 328
    .line 329
    invoke-virtual {v1, v0, v5}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 333
    .line 334
    .line 335
    const/4 v13, 0x1

    .line 336
    invoke-static {v8, v13, v3}, Lni/o4;->k1(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v8, :cond_9

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    goto :goto_9

    .line 347
    :cond_9
    const/4 v1, 0x0

    .line 348
    :goto_9
    const/4 v3, 0x0

    .line 349
    const-string v5, "_ev"

    .line 350
    .line 351
    move-object/from16 p5, v0

    .line 352
    .line 353
    move/from16 p6, v1

    .line 354
    .line 355
    move-object/from16 p1, v2

    .line 356
    .line 357
    move-object/from16 p2, v3

    .line 358
    .line 359
    move/from16 p3, v4

    .line 360
    .line 361
    move-object/from16 p4, v5

    .line 362
    .line 363
    invoke-static/range {p1 .. p6}, Lni/o4;->v1(Lni/n4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_a
    iget-object v13, v11, Lni/p1;->i0:Lni/c3;

    .line 368
    .line 369
    invoke-static {v13}, Lni/p1;->f(Lni/g0;)V

    .line 370
    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    invoke-virtual {v13, v4}, Lni/c3;->l1(Z)Lni/z2;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v4, "_sc"

    .line 378
    .line 379
    if-eqz v5, :cond_b

    .line 380
    .line 381
    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-nez v18, :cond_b

    .line 386
    .line 387
    const/4 v3, 0x1

    .line 388
    iput-boolean v3, v5, Lni/z2;->d:Z

    .line 389
    .line 390
    :cond_b
    if-eqz p6, :cond_c

    .line 391
    .line 392
    if-nez v10, :cond_c

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    goto :goto_a

    .line 396
    :cond_c
    const/4 v3, 0x0

    .line 397
    :goto_a
    invoke-static {v5, v9, v3}, Lni/o4;->X1(Lni/z2;Landroid/os/Bundle;Z)V

    .line 398
    .line 399
    .line 400
    const-string v3, "am"

    .line 401
    .line 402
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v8}, Lni/o4;->E1(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz p6, :cond_f

    .line 411
    .line 412
    move-object/from16 v21, v2

    .line 413
    .line 414
    iget-object v2, v6, Lni/r2;->b0:Lrs/a;

    .line 415
    .line 416
    if-eqz v2, :cond_e

    .line 417
    .line 418
    if-nez v3, :cond_e

    .line 419
    .line 420
    if-eqz v5, :cond_d

    .line 421
    .line 422
    move-wide/from16 v2, p3

    .line 423
    .line 424
    const/16 v22, 0x1

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_d
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v15, Lni/u0;->k0:Lni/s0;

    .line 431
    .line 432
    invoke-virtual {v0, v8}, Lni/p0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v9}, Lni/p0;->e(Landroid/os/Bundle;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v3, "Passing event to registered event handler (FE)"

    .line 441
    .line 442
    invoke-virtual {v1, v2, v0, v3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v6, Lni/r2;->b0:Lrs/a;

    .line 446
    .line 447
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v10, v6, Lni/r2;->b0:Lrs/a;

    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    :try_start_5
    iget-object v0, v10, Lrs/a;->Y:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/google/android/gms/internal/measurement/q0;

    .line 458
    .line 459
    move-wide/from16 v1, p3

    .line 460
    .line 461
    move-object v4, v7

    .line 462
    move-object v5, v8

    .line 463
    move-object v3, v9

    .line 464
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/q0;->l(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1e

    .line 468
    .line 469
    :catch_4
    move-exception v0

    .line 470
    iget-object v1, v10, Lrs/a;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 473
    .line 474
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lni/p1;

    .line 475
    .line 476
    if-eqz v1, :cond_28

    .line 477
    .line 478
    iget-object v1, v1, Lni/p1;->c0:Lni/u0;

    .line 479
    .line 480
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v1, Lni/u0;->g0:Lni/s0;

    .line 484
    .line 485
    const-string v2, "Event interceptor threw exception"

    .line 486
    .line 487
    invoke-virtual {v1, v0, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_1e

    .line 491
    .line 492
    :cond_e
    :goto_b
    move-wide/from16 v2, p3

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_f
    move-object/from16 v21, v2

    .line 496
    .line 497
    goto :goto_b

    .line 498
    :goto_c
    move/from16 v22, v5

    .line 499
    .line 500
    :goto_d
    invoke-virtual {v11}, Lni/p1;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_10

    .line 505
    .line 506
    goto/16 :goto_1e

    .line 507
    .line 508
    :cond_10
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 509
    .line 510
    .line 511
    iget-object v5, v14, La1/s2;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, Lni/p1;

    .line 514
    .line 515
    invoke-virtual {v14, v8}, Lni/o4;->k2(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v23

    .line 519
    if-eqz v23, :cond_12

    .line 520
    .line 521
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v15, Lni/u0;->f0:Lni/s0;

    .line 525
    .line 526
    invoke-virtual {v0, v8}, Lni/p0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 531
    .line 532
    invoke-virtual {v1, v0, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const/16 v0, 0x28

    .line 536
    .line 537
    const/4 v13, 0x1

    .line 538
    invoke-static {v8, v13, v0}, Lni/o4;->k1(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v8, :cond_11

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    goto :goto_e

    .line 549
    :cond_11
    const/4 v4, 0x0

    .line 550
    :goto_e
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 551
    .line 552
    .line 553
    const-string v1, "_ev"

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    move-object/from16 p5, v0

    .line 557
    .line 558
    move-object/from16 p4, v1

    .line 559
    .line 560
    move-object/from16 p2, v2

    .line 561
    .line 562
    move/from16 p6, v4

    .line 563
    .line 564
    move-object/from16 p1, v21

    .line 565
    .line 566
    move/from16 p3, v23

    .line 567
    .line 568
    invoke-static/range {p1 .. p6}, Lni/o4;->v1(Lni/n4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_12
    const-string v0, "_sn"

    .line 573
    .line 574
    const-string v6, "_si"

    .line 575
    .line 576
    move-object/from16 v18, v11

    .line 577
    .line 578
    const-string v11, "_o"

    .line 579
    .line 580
    filled-new-array {v11, v0, v4, v6}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v14, v8, v9, v0, v10}, Lni/o4;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v13}, Lni/p1;->f(Lni/g0;)V

    .line 600
    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    invoke-virtual {v13, v4}, Lni/c3;->l1(Z)Lni/z2;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const-string v9, "_ae"

    .line 608
    .line 609
    move-object/from16 p6, v5

    .line 610
    .line 611
    if-eqz v6, :cond_13

    .line 612
    .line 613
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_13

    .line 618
    .line 619
    invoke-static {v12}, Lni/p1;->f(Lni/g0;)V

    .line 620
    .line 621
    .line 622
    iget-object v6, v12, Lni/t3;->d0:Lh2/j;

    .line 623
    .line 624
    iget-object v10, v6, Lh2/j;->a0:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v10, Lni/t3;

    .line 627
    .line 628
    iget-object v10, v10, La1/s2;->Y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v10, Lni/p1;

    .line 631
    .line 632
    iget-object v10, v10, Lni/p1;->h0:Loh/a;

    .line 633
    .line 634
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    const-wide/16 v23, 0x0

    .line 638
    .line 639
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    move-object/from16 v21, v11

    .line 644
    .line 645
    iget-wide v10, v6, Lh2/j;->Y:J

    .line 646
    .line 647
    sub-long v10, v4, v10

    .line 648
    .line 649
    iput-wide v4, v6, Lh2/j;->Y:J

    .line 650
    .line 651
    cmp-long v4, v10, v23

    .line 652
    .line 653
    if-lez v4, :cond_14

    .line 654
    .line 655
    invoke-virtual {v14, v0, v10, v11}, Lni/o4;->N1(Landroid/os/Bundle;J)V

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_13
    move-object/from16 v21, v11

    .line 660
    .line 661
    const-wide/16 v23, 0x0

    .line 662
    .line 663
    :cond_14
    :goto_f
    const-string v4, "auto"

    .line 664
    .line 665
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    const-string v5, "_ffr"

    .line 670
    .line 671
    if-nez v4, :cond_19

    .line 672
    .line 673
    const-string v4, "_ssr"

    .line 674
    .line 675
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_19

    .line 680
    .line 681
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    sget v5, Loh/d;->a:I

    .line 686
    .line 687
    if-eqz v4, :cond_17

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_15

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_15
    if-eqz v4, :cond_16

    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    :cond_16
    move-object/from16 v6, p6

    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_17
    :goto_10
    move-object/from16 v6, p6

    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    :goto_11
    iget-object v5, v6, Lni/p1;->b0:Lni/d1;

    .line 713
    .line 714
    invoke-static {v5}, Lni/p1;->e(La1/s2;)V

    .line 715
    .line 716
    .line 717
    iget-object v5, v5, Lni/d1;->t0:Lbr/h;

    .line 718
    .line 719
    invoke-virtual {v5}, Lbr/h;->t()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-nez v5, :cond_18

    .line 728
    .line 729
    iget-object v5, v6, Lni/p1;->b0:Lni/d1;

    .line 730
    .line 731
    invoke-static {v5}, Lni/p1;->e(La1/s2;)V

    .line 732
    .line 733
    .line 734
    iget-object v5, v5, Lni/d1;->t0:Lbr/h;

    .line 735
    .line 736
    invoke-virtual {v5, v4}, Lbr/h;->u(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_18
    iget-object v0, v6, Lni/p1;->c0:Lni/u0;

    .line 741
    .line 742
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, Lni/u0;->k0:Lni/s0;

    .line 746
    .line 747
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 748
    .line 749
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_19
    move-object/from16 v6, p6

    .line 754
    .line 755
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_1a

    .line 760
    .line 761
    iget-object v4, v6, Lni/p1;->b0:Lni/d1;

    .line 762
    .line 763
    invoke-static {v4}, Lni/p1;->e(La1/s2;)V

    .line 764
    .line 765
    .line 766
    iget-object v4, v4, Lni/d1;->t0:Lbr/h;

    .line 767
    .line 768
    invoke-virtual {v4}, Lbr/h;->t()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-nez v6, :cond_1a

    .line 777
    .line 778
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_1a
    :goto_12
    new-instance v10, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    sget-object v4, Lni/e0;->V0:Lni/d0;

    .line 790
    .line 791
    move-object/from16 v5, v16

    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    invoke-virtual {v5, v11, v4}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_1b

    .line 799
    .line 800
    invoke-static {v12}, Lni/p1;->f(Lni/g0;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v12}, Lni/c0;->f1()V

    .line 804
    .line 805
    .line 806
    iget-boolean v4, v12, Lni/t3;->b0:Z

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1b
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 810
    .line 811
    .line 812
    iget-object v4, v1, Lni/d1;->q0:Lni/b1;

    .line 813
    .line 814
    invoke-virtual {v4}, Lni/b1;->a()Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    :goto_13
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 819
    .line 820
    .line 821
    iget-object v5, v1, Lni/d1;->n0:Lni/c1;

    .line 822
    .line 823
    invoke-virtual {v5}, Lni/c1;->a()J

    .line 824
    .line 825
    .line 826
    move-result-wide v5

    .line 827
    cmp-long v16, v5, v23

    .line 828
    .line 829
    if-lez v16, :cond_1c

    .line 830
    .line 831
    invoke-virtual {v1, v2, v3}, Lni/d1;->p1(J)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-eqz v5, :cond_1c

    .line 836
    .line 837
    if-eqz v4, :cond_1c

    .line 838
    .line 839
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 840
    .line 841
    .line 842
    iget-object v4, v15, Lni/u0;->l0:Lni/s0;

    .line 843
    .line 844
    const-string v5, "Current session is expired, remove the session number, ID, and engagement time"

    .line 845
    .line 846
    invoke-virtual {v4, v5}, Lni/s0;->a(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 853
    .line 854
    .line 855
    move-result-wide v2

    .line 856
    const-string v6, "_sid"

    .line 857
    .line 858
    const/4 v4, 0x0

    .line 859
    const-string v5, "auto"

    .line 860
    .line 861
    move-object v11, v1

    .line 862
    move-object/from16 p5, v9

    .line 863
    .line 864
    move-wide/from16 v8, v23

    .line 865
    .line 866
    move-object/from16 v1, p0

    .line 867
    .line 868
    invoke-virtual/range {v1 .. v6}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    const-string v6, "_sno"

    .line 879
    .line 880
    const-string v5, "auto"

    .line 881
    .line 882
    invoke-virtual/range {v1 .. v6}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 889
    .line 890
    .line 891
    move-result-wide v2

    .line 892
    const-string v6, "_se"

    .line 893
    .line 894
    const-string v5, "auto"

    .line 895
    .line 896
    invoke-virtual/range {v1 .. v6}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    move-object v6, v1

    .line 900
    iget-object v1, v11, Lni/d1;->o0:Lni/c1;

    .line 901
    .line 902
    invoke-virtual {v1, v8, v9}, Lni/c1;->b(J)V

    .line 903
    .line 904
    .line 905
    goto :goto_14

    .line 906
    :cond_1c
    move-object/from16 v6, p0

    .line 907
    .line 908
    move-object/from16 p5, v9

    .line 909
    .line 910
    move-wide/from16 v8, v23

    .line 911
    .line 912
    :goto_14
    const-string v1, "extend_session"

    .line 913
    .line 914
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 915
    .line 916
    .line 917
    move-result-wide v1

    .line 918
    const-wide/16 v3, 0x1

    .line 919
    .line 920
    cmp-long v5, v1, v3

    .line 921
    .line 922
    if-nez v5, :cond_1d

    .line 923
    .line 924
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 925
    .line 926
    .line 927
    iget-object v1, v15, Lni/u0;->l0:Lni/s0;

    .line 928
    .line 929
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 930
    .line 931
    invoke-virtual {v1, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v12}, Lni/p1;->f(Lni/g0;)V

    .line 935
    .line 936
    .line 937
    iget-object v1, v12, Lni/t3;->c0:Ln6/r;

    .line 938
    .line 939
    move-wide/from16 v2, p3

    .line 940
    .line 941
    invoke-virtual {v1, v2, v3}, Ln6/r;->D(J)V

    .line 942
    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_1d
    move-wide/from16 v2, p3

    .line 946
    .line 947
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    const/4 v5, 0x0

    .line 964
    :goto_16
    if-ge v5, v4, :cond_22

    .line 965
    .line 966
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    check-cast v8, Ljava/lang/String;

    .line 971
    .line 972
    if-eqz v8, :cond_21

    .line 973
    .line 974
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    instance-of v11, v9, Landroid/os/Bundle;

    .line 982
    .line 983
    if-eqz v11, :cond_1e

    .line 984
    .line 985
    const/4 v11, 0x1

    .line 986
    new-array v15, v11, [Landroid/os/Bundle;

    .line 987
    .line 988
    check-cast v9, Landroid/os/Bundle;

    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    aput-object v9, v15, v17

    .line 993
    .line 994
    move-object v9, v15

    .line 995
    goto :goto_17

    .line 996
    :cond_1e
    instance-of v11, v9, [Landroid/os/Parcelable;

    .line 997
    .line 998
    if-eqz v11, :cond_1f

    .line 999
    .line 1000
    check-cast v9, [Landroid/os/Parcelable;

    .line 1001
    .line 1002
    array-length v11, v9

    .line 1003
    const-class v15, [Landroid/os/Bundle;

    .line 1004
    .line 1005
    invoke-static {v9, v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, [Landroid/os/Bundle;

    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :cond_1f
    instance-of v11, v9, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    if-eqz v11, :cond_20

    .line 1015
    .line 1016
    check-cast v9, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v11

    .line 1022
    new-array v11, v11, [Landroid/os/Bundle;

    .line 1023
    .line 1024
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    check-cast v9, [Landroid/os/Bundle;

    .line 1029
    .line 1030
    goto :goto_17

    .line 1031
    :cond_20
    const/4 v9, 0x0

    .line 1032
    :goto_17
    if-eqz v9, :cond_21

    .line 1033
    .line 1034
    invoke-virtual {v0, v8, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 1038
    .line 1039
    goto :goto_16

    .line 1040
    :cond_22
    const/4 v8, 0x0

    .line 1041
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-ge v8, v0, :cond_27

    .line 1046
    .line 1047
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    check-cast v0, Landroid/os/Bundle;

    .line 1052
    .line 1053
    if-eqz v8, :cond_23

    .line 1054
    .line 1055
    const-string v1, "_ep"

    .line 1056
    .line 1057
    :goto_19
    move-object/from16 v9, v21

    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :cond_23
    move-object/from16 v1, p2

    .line 1061
    .line 1062
    goto :goto_19

    .line 1063
    :goto_1a
    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    if-eqz p7, :cond_24

    .line 1067
    .line 1068
    invoke-virtual {v14, v0}, Lni/o4;->H1(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    :cond_24
    move-object v11, v0

    .line 1073
    new-instance v27, Lni/s;

    .line 1074
    .line 1075
    new-instance v2, Lni/r;

    .line 1076
    .line 1077
    invoke-direct {v2, v11}, Lni/r;-><init>(Landroid/os/Bundle;)V

    .line 1078
    .line 1079
    .line 1080
    move-wide/from16 v4, p3

    .line 1081
    .line 1082
    move-object v3, v7

    .line 1083
    move-object/from16 v0, v27

    .line 1084
    .line 1085
    invoke-direct/range {v0 .. v5}, Lni/s;-><init>(Ljava/lang/String;Lni/r;Ljava/lang/String;J)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {v18 .. v18}, Lni/p1;->j()Lni/m3;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Lni/m3;->r1()V

    .line 1102
    .line 1103
    .line 1104
    iget-object v2, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v2, Lni/p1;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Lni/p1;->i()Lni/o0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-static {v0, v3, v4}, Lja/j;->a(Lni/s;Landroid/os/Parcel;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1128
    .line 1129
    .line 1130
    array-length v3, v4

    .line 1131
    const/high16 v5, 0x20000

    .line 1132
    .line 1133
    if-le v3, v5, :cond_25

    .line 1134
    .line 1135
    iget-object v2, v2, La1/s2;->Y:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v2, Lni/p1;

    .line 1138
    .line 1139
    iget-object v2, v2, Lni/p1;->c0:Lni/u0;

    .line 1140
    .line 1141
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v2, v2, Lni/u0;->e0:Lni/s0;

    .line 1145
    .line 1146
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1147
    .line 1148
    invoke-virtual {v2, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    :goto_1b
    const/4 v3, 0x1

    .line 1154
    goto :goto_1c

    .line 1155
    :cond_25
    const/4 v3, 0x0

    .line 1156
    invoke-virtual {v2, v3, v4}, Lni/o0;->m1(I[B)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    move/from16 v26, v4

    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :goto_1c
    invoke-virtual {v1, v3}, Lni/m3;->v1(Z)Lni/q4;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v25

    .line 1167
    new-instance v23, Ldh/k;

    .line 1168
    .line 1169
    const/16 v28, 0x2

    .line 1170
    .line 1171
    move-object/from16 v27, v0

    .line 1172
    .line 1173
    move-object/from16 v24, v1

    .line 1174
    .line 1175
    invoke-direct/range {v23 .. v28}, Ldh/k;-><init>(Lni/m3;Lni/q4;ZLih/a;I)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v1, v23

    .line 1179
    .line 1180
    move-object/from16 v0, v24

    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 1183
    .line 1184
    .line 1185
    if-nez v22, :cond_26

    .line 1186
    .line 1187
    iget-object v0, v6, Lni/r2;->c0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_26

    .line 1198
    .line 1199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Lni/d2;

    .line 1204
    .line 1205
    new-instance v3, Landroid/os/Bundle;

    .line 1206
    .line 1207
    invoke-direct {v3, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v4, p1

    .line 1211
    .line 1212
    move-object/from16 v5, p2

    .line 1213
    .line 1214
    move-wide/from16 v1, p3

    .line 1215
    .line 1216
    invoke-interface/range {v0 .. v5}, Lni/d2;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1d

    .line 1220
    :cond_26
    move-object/from16 v5, p2

    .line 1221
    .line 1222
    add-int/lit8 v8, v8, 0x1

    .line 1223
    .line 1224
    move-object/from16 v7, p1

    .line 1225
    .line 1226
    move-wide/from16 v2, p3

    .line 1227
    .line 1228
    move-object/from16 v21, v9

    .line 1229
    .line 1230
    goto/16 :goto_18

    .line 1231
    .line 1232
    :cond_27
    move-object/from16 v5, p2

    .line 1233
    .line 1234
    invoke-static {v13}, Lni/p1;->f(Lni/g0;)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v4, 0x0

    .line 1238
    invoke-virtual {v13, v4}, Lni/c3;->l1(Z)Lni/z2;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    if-eqz v0, :cond_28

    .line 1243
    .line 1244
    move-object/from16 v0, p5

    .line 1245
    .line 1246
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_28

    .line 1251
    .line 1252
    invoke-static {v12}, Lni/p1;->f(Lni/g0;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v0

    .line 1262
    iget-object v2, v12, Lni/t3;->d0:Lh2/j;

    .line 1263
    .line 1264
    const/4 v13, 0x1

    .line 1265
    invoke-virtual {v2, v0, v1, v13, v13}, Lh2/j;->b(JZZ)Z

    .line 1266
    .line 1267
    .line 1268
    :cond_28
    :goto_1e
    return-void

    .line 1269
    :cond_29
    move-object v6, v1

    .line 1270
    invoke-static {v15}, Lni/p1;->g(Lni/w1;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, v15, Lni/u0;->k0:Lni/s0;

    .line 1274
    .line 1275
    const-string v1, "Event not sent since app measurement is disabled"

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    return-void
.end method

.method public final p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    iget-object v2, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Lni/p1;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x18

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object v6, v2, Lni/p1;->f0:Lni/o4;

    .line 11
    .line 12
    invoke-static {v6}, Lni/p1;->e(La1/s2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, p2}, Lni/o4;->l2(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v6, v2, Lni/p1;->f0:Lni/o4;

    .line 21
    .line 22
    invoke-static {v6}, Lni/p1;->e(La1/s2;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "user property"

    .line 26
    .line 27
    invoke-virtual {v6, v7, p2}, Lni/o4;->g2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x6

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v6, 0x6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v8, Lni/c2;->i:[Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v10, p2}, Lni/o4;->i2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    const/16 v6, 0xf

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v8, v6, La1/s2;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lni/p1;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5, v7, p2}, Lni/o4;->j2(ILjava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v6, 0x0

    .line 63
    :goto_1
    iget-object v7, p0, Lni/r2;->u0:Lng/j;

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Lni/p1;->f0:Lni/o4;

    .line 69
    .line 70
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v8, v5}, Lni/o4;->k1(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :cond_4
    iget-object v2, v2, Lni/p1;->f0:Lni/o4;

    .line 84
    .line 85
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const-string v3, "_ev"

    .line 90
    .line 91
    move-object/from16 p5, v0

    .line 92
    .line 93
    move-object p2, v2

    .line 94
    move-object p4, v3

    .line 95
    move/from16 p6, v4

    .line 96
    .line 97
    move p3, v6

    .line 98
    move-object p1, v7

    .line 99
    invoke-static/range {p1 .. p6}, Lni/o4;->v1(Lni/n4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    move-object v6, v7

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    const-string v7, "app"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v7, p1

    .line 110
    :goto_2
    if-eqz p3, :cond_b

    .line 111
    .line 112
    iget-object v9, v2, Lni/p1;->f0:Lni/o4;

    .line 113
    .line 114
    invoke-static {v9}, Lni/p1;->e(La1/s2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, p3, p2}, Lni/o4;->s1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    invoke-static {v9}, Lni/p1;->e(La1/s2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v8, v5}, Lni/o4;->k1(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    instance-of v5, p3, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    instance-of v5, p3, Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    :cond_8
    iget-object v0, v2, Lni/p1;->f0:Lni/o4;

    .line 147
    .line 148
    invoke-static {v0}, Lni/p1;->e(La1/s2;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    const-string v2, "_ev"

    .line 153
    .line 154
    move-object p2, v0

    .line 155
    move-object p4, v2

    .line 156
    move-object/from16 p5, v3

    .line 157
    .line 158
    move/from16 p6, v4

    .line 159
    .line 160
    move-object p1, v6

    .line 161
    move p3, v10

    .line 162
    invoke-static/range {p1 .. p6}, Lni/o4;->v1(Lni/n4;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    invoke-static {v9}, Lni/p1;->e(La1/s2;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, p3, p2}, Lni/o4;->t1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    iget-object v8, v2, Lni/p1;->d0:Lni/m1;

    .line 176
    .line 177
    invoke-static {v8}, Lni/p1;->g(Lni/w1;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lni/s1;

    .line 181
    .line 182
    move-object v2, v7

    .line 183
    const/4 v7, 0x1

    .line 184
    move-object v1, p0

    .line 185
    move-object v3, p2

    .line 186
    move-wide/from16 v5, p5

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Lni/s1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v0}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    return-void

    .line 195
    :cond_b
    iget-object v8, v2, Lni/p1;->d0:Lni/m1;

    .line 196
    .line 197
    invoke-static {v8}, Lni/p1;->g(Lni/w1;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lni/s1;

    .line 201
    .line 202
    move-object v2, v7

    .line 203
    const/4 v7, 0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    move-object v1, p0

    .line 206
    move-object v3, p2

    .line 207
    move-wide/from16 v5, p5

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Lni/s1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v0}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lni/p1;

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p5 .. p5}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 19
    .line 20
    .line 21
    const-string v3, "allow_personalized_ads"

    .line 22
    .line 23
    move-object/from16 v4, p5

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    instance-of v3, v0, Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "_npa"

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "false"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-wide/16 v7, 0x1

    .line 60
    .line 61
    if-eq v5, v0, :cond_0

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v9, v7

    .line 67
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v4, v2, Lni/p1;->b0:Lni/d1;

    .line 72
    .line 73
    invoke-static {v4}, Lni/p1;->e(La1/s2;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v4, Lni/d1;->k0:Lbr/h;

    .line 77
    .line 78
    cmp-long v11, v9, v7

    .line 79
    .line 80
    if-nez v11, :cond_1

    .line 81
    .line 82
    const-string v3, "true"

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v4, v3}, Lbr/h;->u(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v3, v2, Lni/p1;->b0:Lni/d1;

    .line 91
    .line 92
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v3, Lni/d1;->k0:Lbr/h;

    .line 96
    .line 97
    const-string v4, "unset"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Lbr/h;->u(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v6, v4

    .line 104
    :goto_1
    iget-object v3, v2, Lni/p1;->c0:Lni/u0;

    .line 105
    .line 106
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lni/u0;->l0:Lni/s0;

    .line 110
    .line 111
    const-string v4, "Setting user property(FE)"

    .line 112
    .line 113
    const-string v7, "non_personalized_ads(_npa)"

    .line 114
    .line 115
    invoke-virtual {v3, v7, v0, v4}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v12, v6

    .line 119
    :goto_2
    move-object v11, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v12, v4

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-virtual {v2}, Lni/p1;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object v0, v2, Lni/p1;->c0:Lni/u0;

    .line 130
    .line 131
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 135
    .line 136
    const-string v2, "User property not set since app measurement is disabled"

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-virtual {v2}, Lni/p1;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    new-instance v17, Lni/l4;

    .line 150
    .line 151
    move-wide/from16 v9, p1

    .line 152
    .line 153
    move-object/from16 v13, p4

    .line 154
    .line 155
    move-object/from16 v8, v17

    .line 156
    .line 157
    invoke-direct/range {v8 .. v13}, Lni/l4;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lni/p1;->j()Lni/m3;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v14}, Lni/c0;->f1()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Lni/g0;->g1()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Lni/m3;->r1()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v14, La1/s2;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lni/p1;

    .line 176
    .line 177
    invoke-virtual {v0}, Lni/p1;->i()Lni/o0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v8, v2}, Lja/j;->b(Lni/l4;Landroid/os/Parcel;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 196
    .line 197
    .line 198
    array-length v2, v3

    .line 199
    const/high16 v4, 0x20000

    .line 200
    .line 201
    if-le v2, v4, :cond_7

    .line 202
    .line 203
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lni/p1;

    .line 206
    .line 207
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 208
    .line 209
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lni/u0;->e0:Lni/s0;

    .line 213
    .line 214
    const-string v2, "User property too long for local database. Sending directly to service"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    invoke-virtual {v0, v5, v3}, Lni/o0;->m1(I[B)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move/from16 v16, v0

    .line 228
    .line 229
    :goto_4
    invoke-virtual {v14, v5}, Lni/m3;->v1(Z)Lni/q4;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    new-instance v13, Ldh/k;

    .line 234
    .line 235
    const/16 v18, 0x1

    .line 236
    .line 237
    move-object/from16 v17, v8

    .line 238
    .line 239
    invoke-direct/range {v13 .. v18}, Ldh/k;-><init>(Lni/m3;Lni/q4;ZLih/a;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v13}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final r1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lni/p1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lni/p1;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lni/p1;->a0:Lni/g;

    .line 20
    .line 21
    iget-object v2, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lni/p1;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lni/g;->r1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lni/p1;->c0:Lni/u0;

    .line 43
    .line 44
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lni/u0;->k0:Lni/s0;

    .line 48
    .line 49
    const-string v2, "Deferred Deep Link feature enabled."

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lni/p1;->d0:Lni/m1;

    .line 55
    .line 56
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lni/f2;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-direct {v2, p0, v3}, Lni/f2;-><init>(Lni/r2;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Lni/p1;->j()Lni/m3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Lni/m3;->v1(Z)Lni/q4;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lni/m3;->r1()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lni/p1;

    .line 89
    .line 90
    iget-object v4, v3, Lni/p1;->a0:Lni/g;

    .line 91
    .line 92
    sget-object v5, Lni/e0;->d1:Lni/d0;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v4, v6, v5}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lni/p1;->i()Lni/o0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x0

    .line 104
    new-array v7, v5, [B

    .line 105
    .line 106
    invoke-virtual {v3, v4, v7}, Lni/o0;->m1(I[B)Z

    .line 107
    .line 108
    .line 109
    new-instance v3, Lni/h3;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, v1, v2, v4}, Lni/h3;-><init>(Lni/m3;Lni/q4;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v5, p0, Lni/r2;->q0:Z

    .line 119
    .line 120
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 121
    .line 122
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, La1/s2;->f1()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "previous_os_version"

    .line 133
    .line 134
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v4, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lni/p1;

    .line 141
    .line 142
    invoke-virtual {v4}, Lni/p1;->k()Lni/p;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lni/w1;->h1()V

    .line 147
    .line 148
    .line 149
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_2

    .line 156
    .line 157
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_2

    .line 162
    .line 163
    invoke-virtual {v1}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0}, Lni/p1;->k()Lni/p;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lni/w1;->h1()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    new-instance v0, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v1, "_po"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "auto"

    .line 207
    .line 208
    const-string v2, "_ou"

    .line 209
    .line 210
    invoke-virtual {p0, v1, v2, v0}, Lni/r2;->m1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_0
    return-void
.end method

.method public final s1(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/p1;

    .line 4
    .line 5
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lni/p1;->c0:Lni/u0;

    .line 26
    .line 27
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lni/u0;->g0:Lni/s0;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, Lni/c2;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Lni/p1;->f0:Lni/o4;

    .line 153
    .line 154
    iget-object v2, v0, Lni/p1;->g0:Lni/p0;

    .line 155
    .line 156
    iget-object v3, v0, Lni/p1;->c0:Lni/u0;

    .line 157
    .line 158
    invoke-static {p3}, Lni/p1;->e(La1/s2;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Lni/o4;->l2(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    invoke-static {p3}, Lni/p1;->e(La1/s2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Lni/o4;->s1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Lni/o4;->t1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, v3, Lni/u0;->d0:Lni/s0;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Lni/p0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v0, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p3, p1, p2, v0}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, Lni/c2;->c(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v3, Lni/u0;->d0:Lni/s0;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lni/p0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {v0, p1, p2, p3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-gez v4, :cond_4

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_4
    iget-object p1, v0, Lni/p1;->d0:Lni/m1;

    .line 262
    .line 263
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 264
    .line 265
    .line 266
    new-instance p2, Lni/m2;

    .line 267
    .line 268
    const/4 p3, 0x0

    .line 269
    invoke-direct {p2, p0, v1, p3}, Lni/m2;-><init>(Lni/r2;Landroid/os/Bundle;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_5
    :goto_0
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v3, Lni/u0;->d0:Lni/s0;

    .line 280
    .line 281
    invoke-virtual {v2, p1}, Lni/p0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 290
    .line 291
    invoke-virtual {v0, p1, p2, p3}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 296
    .line 297
    .line 298
    iget-object p3, v3, Lni/u0;->d0:Lni/s0;

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Lni/p0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v0, "Invalid conditional user property value"

    .line 305
    .line 306
    invoke-virtual {p3, p1, p2, v0}, Lni/s0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, v3, Lni/u0;->d0:Lni/s0;

    .line 314
    .line 315
    invoke-virtual {v2, p1}, Lni/p0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const-string p3, "Invalid conditional user property name"

    .line 320
    .line 321
    invoke-virtual {p2, p1, p3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final t1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/p1;

    .line 4
    .line 5
    iget-object v1, v0, Lni/p1;->h0:Loh/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lni/p1;->d0:Lni/m1;

    .line 45
    .line 46
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lwi/a;

    .line 50
    .line 51
    const/16 p3, 0xf

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, p0, v0, v3, p3}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final u1(Lni/b2;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lni/b2;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lni/p1;

    .line 12
    .line 13
    iget-object v2, v1, Lni/p1;->b0:Lni/d1;

    .line 14
    .line 15
    iget-object v3, v1, Lni/p1;->c0:Lni/u0;

    .line 16
    .line 17
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lni/d1;->m1()Lni/b2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Lni/r2;->o0:J

    .line 25
    .line 26
    cmp-long v6, p2, v4

    .line 27
    .line 28
    if-gtz v6, :cond_1

    .line 29
    .line 30
    iget v2, v2, Lni/b2;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lni/b2;->l(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v3, Lni/u0;->j0:Lni/s0;

    .line 43
    .line 44
    const-string p3, "Dropped out-of-date consent setting, proposed settings"

    .line 45
    .line 46
    invoke-virtual {p2, p1, p3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v2, v1, Lni/p1;->b0:Lni/d1;

    .line 51
    .line 52
    invoke-static {v2}, Lni/p1;->e(La1/s2;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, La1/s2;->f1()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v5, 0x64

    .line 63
    .line 64
    const-string v6, "consent_source"

    .line 65
    .line 66
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v0, v4}, Lni/b2;->l(II)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1}, Lni/b2;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "consent_settings"

    .line 89
    .line 90
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, Lni/u0;->l0:Lni/s0;

    .line 103
    .line 104
    const-string v2, "Setting storage consent(FE)"

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-wide p2, p0, Lni/r2;->o0:J

    .line 110
    .line 111
    invoke-virtual {v1}, Lni/p1;->j()Lni/m3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lni/m3;->p1()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lni/p1;->j()Lni/m3;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lni/c0;->f1()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lni/g0;->g1()V

    .line 129
    .line 130
    .line 131
    new-instance p2, Lni/k3;

    .line 132
    .line 133
    const/4 p3, 0x2

    .line 134
    invoke-direct {p2, p1, p3}, Lni/k3;-><init>(Lni/m3;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v1}, Lni/p1;->j()Lni/m3;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lni/c0;->f1()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lni/g0;->g1()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lni/m3;->o1()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    const/4 p2, 0x0

    .line 158
    invoke-virtual {p1, p2}, Lni/m3;->v1(Z)Lni/q4;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Lni/h3;

    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    invoke-direct {p3, p1, p2, v0}, Lni/h3;-><init>(Lni/m3;Lni/q4;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Lni/p1;->j()Lni/m3;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lni/m3;->j1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :cond_5
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v3, Lni/u0;->j0:Lni/s0;

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    const-string p3, "Lower precedence consent source ignored, proposed source"

    .line 196
    .line 197
    invoke-virtual {p1, p2, p3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final v1(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lni/p1;

    .line 10
    .line 11
    iget-object v1, v0, Lni/p1;->c0:Lni/u0;

    .line 12
    .line 13
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lni/u0;->k0:Lni/s0;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 24
    .line 25
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, La1/s2;->f1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, La1/s2;->f1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Lni/p1;->d0:Lni/m1;

    .line 89
    .line 90
    invoke-static {p2}, Lni/p1;->g(Lni/w1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lni/m1;->f1()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Lni/p1;->w0:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lni/r2;->w1()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final w1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lni/p1;

    .line 8
    .line 9
    iget-object v1, v6, Lni/p1;->b0:Lni/d1;

    .line 10
    .line 11
    iget-object v7, v6, Lni/p1;->c0:Lni/u0;

    .line 12
    .line 13
    iget-object v2, v6, Lni/p1;->h0:Loh/a;

    .line 14
    .line 15
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lni/d1;->k0:Lbr/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbr/h;->t()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lni/p1;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lni/r2;->q0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lni/u0;->k0:Lni/s0;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lni/r2;->r1()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Lni/p1;->e0:Lni/t3;

    .line 108
    .line 109
    invoke-static {v1}, Lni/p1;->f(Lni/g0;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lni/t3;->c0:Ln6/r;

    .line 113
    .line 114
    invoke-virtual {v1}, Ln6/r;->C()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Lni/p1;->d0:Lni/m1;

    .line 118
    .line 119
    invoke-static {v1}, Lni/p1;->g(Lni/w1;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lni/f2;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-direct {v2, p0, v3}, Lni/f2;-><init>(Lni/r2;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {v7}, Lni/p1;->g(Lni/w1;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v7, Lni/u0;->k0:Lni/s0;

    .line 136
    .line 137
    const-string v2, "Updating Scion state (FE)"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lni/p1;->j()Lni/m3;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v8}, Lni/m3;->v1(Z)Lni/q4;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Lni/g3;

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    invoke-direct {v3, v1, v2, v4}, Lni/g3;-><init>(Lni/m3;Lni/q4;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Lni/m3;->t1(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final x1()V
    .locals 2

    .line 1
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/p1;

    .line 4
    .line 5
    iget-object v1, v0, Lni/p1;->X:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lni/r2;->a0:Ljk/k;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lni/p1;->X:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object v1, p0, Lni/r2;->a0:Ljk/k;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final y1(Landroid/os/Bundle;IJ)V
    .locals 10

    .line 1
    iget-object v3, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v3, Lni/p1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 6
    .line 7
    .line 8
    sget-object v4, Lni/b2;->c:Lni/b2;

    .line 9
    .line 10
    sget-object v4, Lni/z1;->Y:Lni/z1;

    .line 11
    .line 12
    iget-object v4, v4, Lni/z1;->X:[Lni/a2;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    if-ge v6, v5, :cond_3

    .line 18
    .line 19
    aget-object v8, v4, v6

    .line 20
    .line 21
    iget-object v8, v8, Lni/a2;->X:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    const-string v9, "granted"

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_0

    .line 42
    .line 43
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v9, "denied"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v9, v7

    .line 58
    :goto_1
    if-nez v9, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v8, v7

    .line 65
    :goto_2
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget-object v4, v3, Lni/p1;->c0:Lni/u0;

    .line 68
    .line 69
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Lni/u0;->i0:Lni/s0;

    .line 73
    .line 74
    const-string v5, "Ignoring invalid consent setting"

    .line 75
    .line 76
    invoke-virtual {v4, v8, v5}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lni/p1;->c0:Lni/u0;

    .line 80
    .line 81
    invoke-static {v4}, Lni/p1;->g(Lni/w1;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lni/u0;->i0:Lni/s0;

    .line 85
    .line 86
    const-string v5, "Valid consent values are \'granted\', \'denied\'"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lni/s0;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v3, v3, Lni/p1;->d0:Lni/m1;

    .line 92
    .line 93
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lni/m1;->l1()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {p2, p1}, Lni/b2;->b(ILandroid/os/Bundle;)Lni/b2;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, v4, Lni/b2;->a:Ljava/util/EnumMap;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sget-object v8, Lni/y1;->Y:Lni/y1;

    .line 119
    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lni/y1;

    .line 127
    .line 128
    if-eq v6, v8, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, v4, v3}, Lni/r2;->A1(Lni/b2;Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {p2, p1}, Lni/o;->c(ILandroid/os/Bundle;)Lni/o;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v4, Lni/o;->e:Ljava/util/EnumMap;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lni/y1;

    .line 158
    .line 159
    if-eq v6, v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {p0, v4, v3}, Lni/r2;->z1(Lni/o;Z)V

    .line 162
    .line 163
    .line 164
    :cond_8
    if-nez p1, :cond_9

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    const-string v4, "ad_personalization"

    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lni/b2;->d(Ljava/lang/String;)Lni/y1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/4 v4, 0x2

    .line 182
    if-eq v1, v4, :cond_b

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    if-eq v1, v4, :cond_a

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_a
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_3
    if-eqz v7, :cond_e

    .line 194
    .line 195
    const/16 v1, -0x1e

    .line 196
    .line 197
    if-ne p2, v1, :cond_c

    .line 198
    .line 199
    const-string v1, "tcf"

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_c
    const-string v1, "app"

    .line 203
    .line 204
    :goto_4
    if-eqz v3, :cond_d

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v5, "allow_personalized_ads"

    .line 211
    .line 212
    move-object v0, p0

    .line 213
    move-object v4, v1

    .line 214
    move-wide v1, p3

    .line 215
    invoke-virtual/range {v0 .. v5}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v2, "allow_personalized_ads"

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move-object v0, p0

    .line 227
    move-wide v5, p3

    .line 228
    invoke-virtual/range {v0 .. v6}, Lni/r2;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 229
    .line 230
    .line 231
    :cond_e
    return-void
.end method

.method public final z1(Lni/o;Z)V
    .locals 3

    .line 1
    new-instance v0, Lh0/i;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, p1, v1}, Lh0/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lh0/i;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lni/p1;

    .line 21
    .line 22
    iget-object p1, p1, Lni/p1;->d0:Lni/m1;

    .line 23
    .line 24
    invoke-static {p1}, Lni/p1;->g(Lni/w1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lni/m1;->o1(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
