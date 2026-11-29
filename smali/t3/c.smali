.class public final Lt3/c;
.super Lt3/d0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Ln3/h;

.field public i:Lsn/k;

.field public final j:Lq3/a;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt3/c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lt3/c;->d:Z

    .line 13
    .line 14
    sget-wide v1, Ln3/r;->i:J

    .line 15
    .line 16
    iput-wide v1, p0, Lt3/c;->e:J

    .line 17
    .line 18
    sget v1, Lt3/i0;->a:I

    .line 19
    .line 20
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 21
    .line 22
    iput-object v1, p0, Lt3/c;->f:Ljava/util/List;

    .line 23
    .line 24
    iput-boolean v0, p0, Lt3/c;->g:Z

    .line 25
    .line 26
    new-instance v1, Lq3/a;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, v2, p0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lt3/c;->j:Lq3/a;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, p0, Lt3/c;->k:Ljava/lang/String;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v1, p0, Lt3/c;->o:F

    .line 41
    .line 42
    iput v1, p0, Lt3/c;->p:F

    .line 43
    .line 44
    iput-boolean v0, p0, Lt3/c;->s:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lp3/d;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lt3/c;->s:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, v1, Lt3/c;->b:[F

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ln3/b0;->a()[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, Lt3/c;->b:[F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Ln3/b0;->d([F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget v3, v1, Lt3/c;->q:F

    .line 23
    .line 24
    iget v4, v1, Lt3/c;->m:F

    .line 25
    .line 26
    add-float/2addr v3, v4

    .line 27
    iget v4, v1, Lt3/c;->r:F

    .line 28
    .line 29
    iget v5, v1, Lt3/c;->n:F

    .line 30
    .line 31
    add-float/2addr v4, v5

    .line 32
    invoke-static {v0, v3, v4}, Ln3/b0;->f([FFF)V

    .line 33
    .line 34
    .line 35
    iget v3, v1, Lt3/c;->l:F

    .line 36
    .line 37
    array-length v4, v0

    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    float-to-double v3, v3

    .line 44
    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double v3, v3, v5

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    double-to-float v5, v5

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    double-to-float v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    aget v6, v0, v4

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    aget v8, v0, v7

    .line 66
    .line 67
    mul-float v9, v3, v6

    .line 68
    .line 69
    mul-float v10, v5, v8

    .line 70
    .line 71
    add-float/2addr v10, v9

    .line 72
    neg-float v9, v5

    .line 73
    mul-float v6, v6, v9

    .line 74
    .line 75
    mul-float v8, v8, v3

    .line 76
    .line 77
    add-float/2addr v8, v6

    .line 78
    const/4 v6, 0x1

    .line 79
    aget v11, v0, v6

    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    aget v13, v0, v12

    .line 83
    .line 84
    mul-float v14, v3, v11

    .line 85
    .line 86
    mul-float v15, v5, v13

    .line 87
    .line 88
    add-float/2addr v15, v14

    .line 89
    mul-float v11, v11, v9

    .line 90
    .line 91
    mul-float v13, v13, v3

    .line 92
    .line 93
    add-float/2addr v13, v11

    .line 94
    const/4 v11, 0x2

    .line 95
    aget v14, v0, v11

    .line 96
    .line 97
    const/16 v16, 0x6

    .line 98
    .line 99
    aget v17, v0, v16

    .line 100
    .line 101
    mul-float v18, v3, v14

    .line 102
    .line 103
    mul-float v19, v5, v17

    .line 104
    .line 105
    add-float v19, v19, v18

    .line 106
    .line 107
    mul-float v14, v14, v9

    .line 108
    .line 109
    mul-float v17, v17, v3

    .line 110
    .line 111
    add-float v17, v17, v14

    .line 112
    .line 113
    const/4 v14, 0x3

    .line 114
    aget v18, v0, v14

    .line 115
    .line 116
    const/16 v20, 0x7

    .line 117
    .line 118
    aget v21, v0, v20

    .line 119
    .line 120
    mul-float v22, v3, v18

    .line 121
    .line 122
    mul-float v5, v5, v21

    .line 123
    .line 124
    add-float v5, v5, v22

    .line 125
    .line 126
    mul-float v9, v9, v18

    .line 127
    .line 128
    mul-float v3, v3, v21

    .line 129
    .line 130
    add-float/2addr v3, v9

    .line 131
    aput v10, v0, v4

    .line 132
    .line 133
    aput v15, v0, v6

    .line 134
    .line 135
    aput v19, v0, v11

    .line 136
    .line 137
    aput v5, v0, v14

    .line 138
    .line 139
    aput v8, v0, v7

    .line 140
    .line 141
    aput v13, v0, v12

    .line 142
    .line 143
    aput v17, v0, v16

    .line 144
    .line 145
    aput v3, v0, v20

    .line 146
    .line 147
    :goto_1
    iget v3, v1, Lt3/c;->o:F

    .line 148
    .line 149
    iget v4, v1, Lt3/c;->p:F

    .line 150
    .line 151
    array-length v5, v0

    .line 152
    const/16 v6, 0x10

    .line 153
    .line 154
    if-ge v5, v6, :cond_2

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    aget v5, v0, v2

    .line 158
    .line 159
    mul-float v5, v5, v3

    .line 160
    .line 161
    aput v5, v0, v2

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    aget v6, v0, v5

    .line 165
    .line 166
    mul-float v6, v6, v3

    .line 167
    .line 168
    aput v6, v0, v5

    .line 169
    .line 170
    const/4 v5, 0x2

    .line 171
    aget v6, v0, v5

    .line 172
    .line 173
    mul-float v6, v6, v3

    .line 174
    .line 175
    aput v6, v0, v5

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    aget v6, v0, v5

    .line 179
    .line 180
    mul-float v6, v6, v3

    .line 181
    .line 182
    aput v6, v0, v5

    .line 183
    .line 184
    const/4 v3, 0x4

    .line 185
    aget v5, v0, v3

    .line 186
    .line 187
    mul-float v5, v5, v4

    .line 188
    .line 189
    aput v5, v0, v3

    .line 190
    .line 191
    const/4 v3, 0x5

    .line 192
    aget v5, v0, v3

    .line 193
    .line 194
    mul-float v5, v5, v4

    .line 195
    .line 196
    aput v5, v0, v3

    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    aget v5, v0, v3

    .line 200
    .line 201
    mul-float v5, v5, v4

    .line 202
    .line 203
    aput v5, v0, v3

    .line 204
    .line 205
    const/4 v3, 0x7

    .line 206
    aget v5, v0, v3

    .line 207
    .line 208
    mul-float v5, v5, v4

    .line 209
    .line 210
    aput v5, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x8

    .line 213
    .line 214
    aget v4, v0, v3

    .line 215
    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    mul-float v4, v4, v5

    .line 219
    .line 220
    aput v4, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x9

    .line 223
    .line 224
    aget v4, v0, v3

    .line 225
    .line 226
    mul-float v4, v4, v5

    .line 227
    .line 228
    aput v4, v0, v3

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    aget v4, v0, v3

    .line 233
    .line 234
    mul-float v4, v4, v5

    .line 235
    .line 236
    aput v4, v0, v3

    .line 237
    .line 238
    const/16 v3, 0xb

    .line 239
    .line 240
    aget v4, v0, v3

    .line 241
    .line 242
    mul-float v4, v4, v5

    .line 243
    .line 244
    aput v4, v0, v3

    .line 245
    .line 246
    :goto_2
    iget v3, v1, Lt3/c;->m:F

    .line 247
    .line 248
    neg-float v3, v3

    .line 249
    iget v4, v1, Lt3/c;->n:F

    .line 250
    .line 251
    neg-float v4, v4

    .line 252
    invoke-static {v0, v3, v4}, Ln3/b0;->f([FFF)V

    .line 253
    .line 254
    .line 255
    iput-boolean v2, v1, Lt3/c;->s:Z

    .line 256
    .line 257
    :cond_3
    iget-boolean v0, v1, Lt3/c;->g:Z

    .line 258
    .line 259
    if-eqz v0, :cond_6

    .line 260
    .line 261
    iget-object v0, v1, Lt3/c;->f:Ljava/util/List;

    .line 262
    .line 263
    check-cast v0, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    iget-object v0, v1, Lt3/c;->h:Ln3/h;

    .line 272
    .line 273
    if-nez v0, :cond_4

    .line 274
    .line 275
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v1, Lt3/c;->h:Ln3/h;

    .line 280
    .line 281
    :cond_4
    iget-object v3, v1, Lt3/c;->f:Ljava/util/List;

    .line 282
    .line 283
    invoke-static {v3, v0}, Lt3/b;->d(Ljava/util/List;Ln3/g0;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    iput-boolean v2, v1, Lt3/c;->g:Z

    .line 287
    .line 288
    :cond_6
    invoke-interface/range {p1 .. p1}, Lp3/d;->a0()Lkf/l;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Lkf/l;->F()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-virtual {v3}, Lkf/l;->x()Ln3/p;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ln3/p;->h()V

    .line 301
    .line 302
    .line 303
    :try_start_0
    iget-object v0, v3, Lkf/l;->Y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lng/j;

    .line 306
    .line 307
    iget-object v0, v0, Lng/j;->X:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lkf/l;

    .line 310
    .line 311
    iget-object v6, v1, Lt3/c;->b:[F

    .line 312
    .line 313
    if-eqz v6, :cond_7

    .line 314
    .line 315
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v7, v6}, Ln3/p;->j([F)V

    .line 320
    .line 321
    .line 322
    :cond_7
    iget-object v6, v1, Lt3/c;->h:Ln3/h;

    .line 323
    .line 324
    iget-object v7, v1, Lt3/c;->f:Ljava/util/List;

    .line 325
    .line 326
    check-cast v7, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_8

    .line 333
    .line 334
    if-eqz v6, :cond_8

    .line 335
    .line 336
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0, v6}, Ln3/p;->g(Ln3/g0;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    iget-object v0, v1, Lt3/c;->c:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    :goto_3
    if-ge v2, v6, :cond_9

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lt3/d0;

    .line 356
    .line 357
    move-object/from16 v8, p1

    .line 358
    .line 359
    invoke-virtual {v7, v8}, Lt3/d0;->a(Lp3/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    goto :goto_4

    .line 367
    :cond_9
    invoke-static {v3, v4, v5}, La1/j;->v(Lkf/l;J)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :goto_4
    invoke-static {v3, v4, v5}, La1/j;->v(Lkf/l;J)V

    .line 372
    .line 373
    .line 374
    throw v0
.end method

.method public final b()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/c;->i:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lq3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/c;->i:Lsn/k;

    .line 2
    .line 3
    return-void
.end method

.method public final e(ILt3/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p2}, Lt3/c;->g(Lt3/d0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lt3/c;->j:Lq3/a;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lt3/d0;->d(Lq3/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lt3/d0;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt3/c;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-wide v2, p0, Lt3/c;->e:J

    .line 13
    .line 14
    cmp-long v4, v2, v0

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    iput-wide p1, p0, Lt3/c;->e:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget v0, Lt3/i0;->a:I

    .line 22
    .line 23
    invoke-static {v2, v3}, Ln3/r;->i(J)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, p2}, Ln3/r;->i(J)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    cmpg-float v0, v0, v1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v2, v3}, Ln3/r;->h(J)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p1, p2}, Ln3/r;->h(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-static {v2, v3}, Ln3/r;->f(J)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, p2}, Ln3/r;->f(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    cmpg-float p1, v0, p1

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lt3/c;->d:Z

    .line 62
    .line 63
    sget-wide p1, Ln3/r;->i:J

    .line 64
    .line 65
    iput-wide p1, p0, Lt3/c;->e:J

    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lt3/d0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lt3/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p1, Lt3/i;

    .line 7
    .line 8
    iget-object v0, p1, Lt3/i;->b:Ln3/n;

    .line 9
    .line 10
    iget-boolean v2, p0, Lt3/c;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    instance-of v2, v0, Ln3/p0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Ln3/p0;

    .line 22
    .line 23
    iget-wide v2, v0, Ln3/p0;->a:J

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3}, Lt3/c;->f(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean v1, p0, Lt3/c;->d:Z

    .line 30
    .line 31
    sget-wide v2, Ln3/r;->i:J

    .line 32
    .line 33
    iput-wide v2, p0, Lt3/c;->e:J

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object p1, p1, Lt3/i;->g:Ln3/n;

    .line 36
    .line 37
    iget-boolean v0, p0, Lt3/c;->d:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    if-eqz p1, :cond_7

    .line 43
    .line 44
    instance-of v0, p1, Ln3/p0;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p1, Ln3/p0;

    .line 49
    .line 50
    iget-wide v0, p1, Ln3/p0;->a:J

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lt3/c;->f(J)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-boolean v1, p0, Lt3/c;->d:Z

    .line 57
    .line 58
    sget-wide v0, Ln3/r;->i:J

    .line 59
    .line 60
    iput-wide v0, p0, Lt3/c;->e:J

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    instance-of v0, p1, Lt3/c;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    check-cast p1, Lt3/c;

    .line 68
    .line 69
    iget-boolean v0, p1, Lt3/c;->d:Z

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-boolean v0, p0, Lt3/c;->d:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-wide v0, p1, Lt3/c;->e:J

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lt3/c;->f(J)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_6
    iput-boolean v1, p0, Lt3/c;->d:Z

    .line 84
    .line 85
    sget-wide v0, Ln3/r;->i:J

    .line 86
    .line 87
    iput-wide v0, p0, Lt3/c;->e:J

    .line 88
    .line 89
    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VGroup: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt3/c;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt3/c;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lt3/d0;

    .line 27
    .line 28
    const-string v5, "\t"

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, "\n"

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
