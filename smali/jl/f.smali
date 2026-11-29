.class public final Ljl/f;
.super Ldl/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static h0:Z = true


# instance fields
.field public final b0:Lfl/b;

.field public final c0:Ljl/g;

.field public final d0:Lci/fh;

.field public final e0:Lm8/c;

.field public final f0:Lll/a;

.field public g0:Z


# direct methods
.method public constructor <init>(Ldl/g;Lfl/b;Ljl/g;Lci/fh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldl/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lll/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lll/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljl/f;->f0:Lll/a;

    .line 10
    .line 11
    const-string v0, "MlKitContext can not be null"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljl/f;->b0:Lfl/b;

    .line 17
    .line 18
    iput-object p3, p0, Ljl/f;->c0:Ljl/g;

    .line 19
    .line 20
    iput-object p4, p0, Ljl/f;->d0:Lci/fh;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldl/g;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lm8/c;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lm8/c;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ljl/f;->e0:Lm8/c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljl/f;->c0:Ljl/g;

    .line 3
    .line 4
    invoke-interface {v0}, Ljl/g;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Ljl/f;->g0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized s()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljl/f;->c0:Ljl/g;

    .line 3
    .line 4
    invoke-interface {v0}, Ljl/g;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Ljl/f;->h0:Z

    .line 9
    .line 10
    new-instance v0, Lv/e1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Lv/e1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Ljl/f;->g0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lci/ic;->Z:Lci/ic;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v1, Lci/ic;->Y:Lci/ic;

    .line 26
    .line 27
    :goto_0
    iget-object v3, p0, Ljl/f;->d0:Lci/fh;

    .line 28
    .line 29
    iput-object v1, v0, Lv/e1;->a0:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, La7/v;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ljl/f;->b0:Lfl/b;

    .line 37
    .line 38
    invoke-static {v2}, Ljl/a;->a(Lfl/b;)Lci/xg;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v1, La7/v;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v2, Lci/vc;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lci/vc;-><init>(La7/v;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lv/e1;->b0:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v4, Lbi/g;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v4, v0, v1}, Lbi/g;-><init>(Lv/e1;I)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Lci/kc;->j0:Lci/kc;

    .line 58
    .line 59
    invoke-virtual {v3}, Lci/fh;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v0, Ldl/m;->X:Ldl/m;

    .line 64
    .line 65
    new-instance v2, Lci/ch;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v2 .. v7}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ldl/m;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public final u(Lkl/a;)Ljava/util/List;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljl/f;->f0:Lll/a;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {v0, p1}, Lll/a;->a(Lkl/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Ljl/f;->c0:Ljl/g;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljl/g;->a(Lkl/a;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v2, Lci/jc;->Y:Lci/jc;
    :try_end_1
    .catch Lzk/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p1

    .line 21
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Ljl/f;->v(Lci/jc;JLkl/a;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    sput-boolean p1, Ljl/f;->h0:Z
    :try_end_2
    .catch Lzk/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v6

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :goto_0
    move-object p1, v0

    .line 31
    goto :goto_5

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_1
    move-object p1, v0

    .line 34
    goto :goto_2

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object v1, p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object v1, p0

    .line 40
    move-object v5, p1

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    :try_start_3
    iget v0, p1, Lzk/a;->X:I

    .line 43
    .line 44
    const/16 v2, 0xe

    .line 45
    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    sget-object v0, Lci/jc;->Z:Lci/jc;

    .line 49
    .line 50
    :goto_3
    move-object v2, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    sget-object v0, Lci/jc;->c0:Lci/jc;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_4
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v1 .. v6}, Ljl/f;->v(Lci/jc;JLkl/a;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p1
.end method

.method public final v(Lci/jc;JLkl/a;Ljava/util/List;)V
    .locals 24

    .line 1
    new-instance v5, Lap/e;

    .line 2
    .line 3
    invoke-direct {v5}, Lap/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lap/e;

    .line 7
    .line 8
    invoke-direct {v6}, Lap/e;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p5, :cond_4

    .line 12
    .line 13
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lhl/a;

    .line 28
    .line 29
    iget-object v2, v1, Lhl/a;->a:Lil/a;

    .line 30
    .line 31
    invoke-interface {v2}, Lil/a;->getFormat()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x1000

    .line 36
    .line 37
    if-gt v2, v3, :cond_0

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v2, -0x1

    .line 42
    :cond_1
    sget-object v3, Ljl/a;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lci/tc;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Lci/tc;->Y:Lci/tc;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v5, v2}, Lap/e;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lhl/a;->a:Lil/a;

    .line 58
    .line 59
    invoke-interface {v1}, Lil/a;->i()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sget-object v2, Ljl/a;->b:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lci/uc;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lci/uc;->Y:Lci/uc;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v6, v1}, Lap/e;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    sub-long v10, v0, p2

    .line 84
    .line 85
    new-instance v0, Ljl/e;

    .line 86
    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    move-object/from16 v4, p1

    .line 90
    .line 91
    move-object/from16 v7, p4

    .line 92
    .line 93
    move-wide v2, v10

    .line 94
    invoke-direct/range {v0 .. v7}, Ljl/e;-><init>(Ljl/f;JLci/jc;Lap/e;Lap/e;Lkl/a;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Ljl/f;->d0:Lci/fh;

    .line 98
    .line 99
    sget-object v3, Lci/kc;->h0:Lci/kc;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v3}, Lci/fh;->b(Lci/eh;Lci/kc;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, La7/v;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v4, v0, La7/v;->X:Ljava/lang/Object;

    .line 110
    .line 111
    sget-boolean v2, Ljl/f;->h0:Z

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, La7/v;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v2, v1, Ljl/f;->b0:Lfl/b;

    .line 120
    .line 121
    invoke-static {v2}, Ljl/a;->a(Lfl/b;)Lci/xg;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, La7/v;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v5}, Lap/e;->o()Lci/f0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, La7/v;->a0:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v6}, Lap/e;->o()Lci/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, La7/v;->b0:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v9, Lci/a1;

    .line 140
    .line 141
    invoke-direct {v9, v0}, Lci/a1;-><init>(La7/v;)V

    .line 142
    .line 143
    .line 144
    new-instance v12, Lch/i;

    .line 145
    .line 146
    const/16 v0, 0x19

    .line 147
    .line 148
    invoke-direct {v12, v0, v1}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v1, Ljl/f;->d0:Lci/fh;

    .line 152
    .line 153
    sget-object v0, Ldl/m;->X:Ldl/m;

    .line 154
    .line 155
    new-instance v7, Lci/dh;

    .line 156
    .line 157
    invoke-direct/range {v7 .. v12}, Lci/dh;-><init>(Lci/fh;Lci/a1;JLch/i;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v18

    .line 167
    iget-boolean v0, v1, Ljl/f;->g0:Z

    .line 168
    .line 169
    sub-long v16, v18, v10

    .line 170
    .line 171
    iget-object v2, v1, Ljl/f;->e0:Lm8/c;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    if-eq v3, v0, :cond_5

    .line 175
    .line 176
    const/16 v0, 0x5eed

    .line 177
    .line 178
    const/16 v13, 0x5eed

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    const/16 v0, 0x5eee

    .line 182
    .line 183
    const/16 v13, 0x5eee

    .line 184
    .line 185
    :goto_1
    iget v14, v4, Lci/jc;->X:I

    .line 186
    .line 187
    monitor-enter v2

    .line 188
    :try_start_0
    iget-object v0, v2, Lm8/c;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 191
    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const-wide/16 v8, -0x1

    .line 201
    .line 202
    cmp-long v0, v6, v8

    .line 203
    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-object v0, v2, Lm8/c;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    sub-long v6, v4, v6

    .line 216
    .line 217
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 218
    .line 219
    const-wide/16 v8, 0x1e

    .line 220
    .line 221
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    cmp-long v0, v6, v8

    .line 226
    .line 227
    if-gtz v0, :cond_7

    .line 228
    .line 229
    monitor-exit v2

    .line 230
    return-void

    .line 231
    :cond_7
    :goto_2
    :try_start_1
    iget-object v0, v2, Lm8/c;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ljh/b;

    .line 234
    .line 235
    new-instance v6, Lhh/o;

    .line 236
    .line 237
    new-instance v12, Lhh/l;

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, -0x1

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    invoke-direct/range {v12 .. v23}, Lhh/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 249
    .line 250
    .line 251
    new-array v3, v3, [Lhh/l;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    aput-object v12, v3, v7

    .line 255
    .line 256
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-direct {v6, v7, v3}, Lhh/o;-><init>(ILjava/util/List;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v6}, Ljh/b;->d(Lhh/o;)Lri/n;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v3, Lci/gh;

    .line 268
    .line 269
    invoke-direct {v3, v7, v4, v5, v2}, Lci/gh;-><init>(IJLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lri/n;->d(Lri/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    monitor-exit v2

    .line 276
    return-void

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    throw v0
.end method
