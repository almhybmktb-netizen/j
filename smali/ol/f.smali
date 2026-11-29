.class public final Lol/f;
.super Ldl/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final h0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i0:Lll/d;


# instance fields
.field public final b0:Lml/d;

.field public final c0:Lei/ka;

.field public final d0:Laj/c;

.field public final e0:Lol/b;

.field public f0:Z

.field public final g0:Lll/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sget-object v0, Lll/d;->X:Lll/d;

    .line 10
    .line 11
    sput-object v0, Lol/f;->i0:Lll/d;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lei/ka;Lml/d;Lol/b;)V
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
    iput-object v0, p0, Lol/f;->g0:Lll/a;

    .line 10
    .line 11
    iput-object p2, p0, Lol/f;->b0:Lml/d;

    .line 12
    .line 13
    iput-object p1, p0, Lol/f;->c0:Lei/ka;

    .line 14
    .line 15
    iput-object p3, p0, Lol/f;->e0:Lol/b;

    .line 16
    .line 17
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ldl/g;->b()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Laj/c;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Laj/c;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lol/f;->d0:Laj/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final declared-synchronized q()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lol/f;->e0:Lol/b;

    .line 3
    .line 4
    invoke-interface {v0}, Lol/b;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lol/f;->f0:Z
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
    iget-object v0, p0, Lol/f;->e0:Lol/b;

    .line 3
    .line 4
    invoke-interface {v0}, Lol/b;->e()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lol/f;->c0:Lei/ka;

    .line 14
    .line 15
    new-instance v0, Lv/e1;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lv/e1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lol/f;->f0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lei/p7;->Z:Lei/p7;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v1, Lei/p7;->Y:Lei/p7;

    .line 31
    .line 32
    :goto_0
    iput-object v1, v0, Lv/e1;->a0:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v4, Lbi/g;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v4, v0, v1, v2}, Lbi/g;-><init>(Lv/e1;IB)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lei/r7;->a0:Lei/r7;

    .line 42
    .line 43
    invoke-virtual {v3}, Lei/ka;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v0, Ldl/m;->X:Ldl/m;

    .line 48
    .line 49
    new-instance v2, Lci/ch;

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-direct/range {v2 .. v7}, Lci/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ldl/m;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final u(Lkl/a;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, v1, Lol/f;->g0:Lll/a;

    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lll/a;->a(Lkl/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v0, v1, Lol/f;->e0:Lol/b;

    .line 16
    .line 17
    invoke-interface {v0, v5}, Lol/b;->a(Lkl/a;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lzk/a;

    .line 35
    .line 36
    const-string v2, "No detector is enabled"

    .line 37
    .line 38
    const/16 v6, 0xd

    .line 39
    .line 40
    invoke-direct {v0, v2, v6}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Ljava/util/List;

    .line 57
    .line 58
    :goto_1
    move-object/from16 v16, v0

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    move-object v0, v6

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    if-nez v0, :cond_3

    .line 65
    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v6, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_9

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lml/a;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const/4 v11, 0x0

    .line 96
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_7

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lml/a;

    .line 107
    .line 108
    iget-object v13, v9, Lml/a;->a:Landroid/graphics/Rect;

    .line 109
    .line 110
    if-eqz v13, :cond_5

    .line 111
    .line 112
    iget-object v14, v12, Lml/a;->a:Landroid/graphics/Rect;

    .line 113
    .line 114
    if-eqz v14, :cond_5

    .line 115
    .line 116
    invoke-virtual {v13, v14}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_5

    .line 121
    .line 122
    iget v15, v13, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    iget v8, v14, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    iget v15, v13, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    iget v0, v14, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-int/2addr v8, v0

    .line 141
    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    iget v15, v14, Landroid/graphics/Rect;->bottom:I

    .line 144
    .line 145
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget v15, v13, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    move/from16 v17, v0

    .line 152
    .line 153
    iget v0, v14, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sub-int v0, v17, v0

    .line 160
    .line 161
    mul-int v0, v0, v8

    .line 162
    .line 163
    int-to-double v0, v0

    .line 164
    iget v8, v13, Landroid/graphics/Rect;->right:I

    .line 165
    .line 166
    iget v15, v13, Landroid/graphics/Rect;->left:I

    .line 167
    .line 168
    sub-int/2addr v8, v15

    .line 169
    iget v15, v13, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    sub-int/2addr v15, v13

    .line 174
    mul-int v15, v15, v8

    .line 175
    .line 176
    move-wide/from16 v17, v0

    .line 177
    .line 178
    int-to-double v0, v15

    .line 179
    iget v8, v14, Landroid/graphics/Rect;->right:I

    .line 180
    .line 181
    iget v13, v14, Landroid/graphics/Rect;->left:I

    .line 182
    .line 183
    sub-int/2addr v8, v13

    .line 184
    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 187
    .line 188
    sub-int/2addr v13, v14

    .line 189
    mul-int v13, v13, v8

    .line 190
    .line 191
    int-to-double v13, v13

    .line 192
    add-double/2addr v0, v13

    .line 193
    sub-double v0, v0, v17

    .line 194
    .line 195
    div-double v0, v17, v0

    .line 196
    .line 197
    const-wide v13, 0x3fe3333333333333L    # 0.6

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    cmpl-double v8, v0, v13

    .line 203
    .line 204
    if-lez v8, :cond_6

    .line 205
    .line 206
    iget-object v0, v9, Lml/a;->j:Landroid/util/SparseArray;

    .line 207
    .line 208
    iget-object v1, v12, Lml/a;->j:Landroid/util/SparseArray;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    :goto_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-ge v8, v11, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lml/b;

    .line 229
    .line 230
    invoke-virtual {v1, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v8, v8, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    const/4 v11, 0x1

    .line 237
    goto :goto_5

    .line 238
    :cond_5
    move-object/from16 v16, v0

    .line 239
    .line 240
    :cond_6
    :goto_5
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, p0

    .line 244
    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_7
    move-object/from16 v16, v0

    .line 250
    .line 251
    if-nez v11, :cond_8

    .line 252
    .line 253
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_8
    move-object/from16 v1, p0

    .line 257
    .line 258
    move-object/from16 v0, v16

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_9
    move-object/from16 v16, v0

    .line 263
    .line 264
    new-instance v0, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 267
    .line 268
    .line 269
    move-object v1, v2

    .line 270
    :goto_6
    sget-object v2, Lei/q7;->Y:Lei/q7;

    .line 271
    .line 272
    if-nez v16, :cond_a

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    :goto_7
    if-nez v1, :cond_b

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    :goto_8
    move-object/from16 v1, p0

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    move v7, v1

    .line 291
    goto :goto_8

    .line 292
    :goto_9
    invoke-virtual/range {v1 .. v7}, Lol/f;->v(Lei/q7;JLkl/a;II)V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Lzk/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    .line 300
    .line 301
    monitor-exit p0

    .line 302
    check-cast v0, Ljava/util/List;

    .line 303
    .line 304
    return-object v0

    .line 305
    :goto_a
    :try_start_2
    iget v1, v0, Lzk/a;->X:I

    .line 306
    .line 307
    const/16 v2, 0xe

    .line 308
    .line 309
    if-ne v1, v2, :cond_c

    .line 310
    .line 311
    sget-object v1, Lei/q7;->Z:Lei/q7;

    .line 312
    .line 313
    :goto_b
    move-object v2, v1

    .line 314
    goto :goto_c

    .line 315
    :cond_c
    sget-object v1, Lei/q7;->c0:Lei/q7;

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :goto_c
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v5, p1

    .line 323
    .line 324
    invoke-virtual/range {v1 .. v7}, Lol/f;->v(Lei/q7;JLkl/a;II)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :goto_d
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 329
    throw v0
.end method

.method public final declared-synchronized v(Lei/q7;JLkl/a;II)V
    .locals 17

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sub-long v2, v0, p2

    .line 7
    .line 8
    new-instance v0, Lol/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    move-object/from16 v7, p4

    .line 15
    .line 16
    move/from16 v5, p5

    .line 17
    .line 18
    move/from16 v6, p6

    .line 19
    .line 20
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lol/e;-><init>(Lol/f;JLei/q7;IILkl/a;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v16, v4

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    move-object/from16 v0, v16

    .line 27
    .line 28
    iget-object v5, v1, Lol/f;->c0:Lei/ka;

    .line 29
    .line 30
    sget-object v6, Lei/r7;->Y:Lei/r7;

    .line 31
    .line 32
    invoke-virtual {v5, v4, v6}, Lei/ka;->b(Lei/ja;Lei/r7;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, La7/v;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, La7/v;->X:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v5, Lol/f;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v4, La7/v;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-int v6, p5, v5

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v4, La7/v;->a0:Ljava/lang/Object;

    .line 64
    .line 65
    and-int v5, p6, v5

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, v4, La7/v;->b0:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v5, v1, Lol/f;->b0:Lml/d;

    .line 74
    .line 75
    invoke-static {v5}, Lol/g;->a(Lml/d;)Lei/f7;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v4, La7/v;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v5, Lei/p0;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Lei/p0;-><init>(La7/v;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lng/j;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v5

    .line 92
    move-wide v5, v2

    .line 93
    iget-object v3, v1, Lol/f;->c0:Lei/ka;

    .line 94
    .line 95
    sget-object v8, Ldl/m;->X:Ldl/m;

    .line 96
    .line 97
    new-instance v2, Lci/dh;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Lci/dh;-><init>(Lei/ka;Lei/p0;JLng/j;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v2

    .line 103
    move-wide v2, v5

    .line 104
    invoke-virtual {v8, v4}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    iget-boolean v4, v1, Lol/f;->f0:Z

    .line 112
    .line 113
    sub-long v12, v14, v2

    .line 114
    .line 115
    iget-object v9, v1, Lol/f;->d0:Laj/c;

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq v2, v4, :cond_0

    .line 119
    .line 120
    const/16 v2, 0x5eef

    .line 121
    .line 122
    const/16 v10, 0x5eef

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/16 v2, 0x5ef0

    .line 126
    .line 127
    const/16 v10, 0x5ef0

    .line 128
    .line 129
    :goto_0
    iget v11, v0, Lei/q7;->X:I

    .line 130
    .line 131
    invoke-virtual/range {v9 .. v15}, Laj/c;->b1(IIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit p0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    throw v0
.end method
