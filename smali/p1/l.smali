.class public final Lp1/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/w;


# instance fields
.field public final synthetic a:Lp1/u;

.field public final synthetic b:Lp1/r;

.field public final synthetic c:Lsn/a;

.field public final synthetic d:Lk1/b1;

.field public final synthetic e:F

.field public final synthetic f:Lmq/y;

.field public final synthetic g:Ln3/w;


# direct methods
.method public constructor <init>(Lp1/u;Lp1/r;Lzn/r;Lk1/b1;FLmq/y;Ln3/w;)V
    .locals 1

    .line 1
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp1/l;->a:Lp1/u;

    .line 7
    .line 8
    iput-object p2, p0, Lp1/l;->b:Lp1/r;

    .line 9
    .line 10
    iput-object p3, p0, Lp1/l;->c:Lsn/a;

    .line 11
    .line 12
    iput-object p4, p0, Lp1/l;->d:Lk1/b1;

    .line 13
    .line 14
    iput p5, p0, Lp1/l;->e:F

    .line 15
    .line 16
    iput-object p6, p0, Lp1/l;->f:Lmq/y;

    .line 17
    .line 18
    iput-object p7, p0, Lp1/l;->g:Ln3/w;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lo1/x;J)Ld4/r0;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v10, Lo1/x;->Y:Ld4/t1;

    .line 8
    .line 9
    iget-object v4, v1, Lp1/l;->d:Lk1/b1;

    .line 10
    .line 11
    iget v5, v4, Lk1/b1;->d:F

    .line 12
    .line 13
    iget v6, v4, Lk1/b1;->b:F

    .line 14
    .line 15
    sget-object v7, Lg1/u1;->X:Lg1/u1;

    .line 16
    .line 17
    iget-object v9, v1, Lp1/l;->a:Lp1/u;

    .line 18
    .line 19
    iget-object v8, v9, Lp1/u;->v:Lt2/x0;

    .line 20
    .line 21
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean v8, v9, Lp1/u;->a:Z

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ld4/t;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v18, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/16 v18, 0x1

    .line 39
    .line 40
    :goto_1
    invoke-static {v2, v3, v7}, Lci/gb;->a(JLg1/u1;)V

    .line 41
    .line 42
    .line 43
    iget-object v7, v1, Lp1/l;->b:Lp1/r;

    .line 44
    .line 45
    iget-object v8, v7, Lp1/r;->d:Laj/c;

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    iget-wide v13, v7, Lp1/r;->b:J

    .line 50
    .line 51
    invoke-static {v13, v14, v2, v3}, Ld5/a;->b(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    iget v8, v7, Lp1/r;->c:F

    .line 58
    .line 59
    invoke-interface {v0}, Ld5/c;->b()F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    cmpg-float v8, v8, v13

    .line 64
    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    iget-object v7, v7, Lp1/r;->d:Laj/c;

    .line 68
    .line 69
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v13, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iput-wide v2, v7, Lp1/r;->b:J

    .line 75
    .line 76
    invoke-interface {v0}, Ld5/c;->b()F

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v7, Lp1/r;->c:F

    .line 81
    .line 82
    iget-object v8, v7, Lp1/r;->a:Lla/z0;

    .line 83
    .line 84
    new-instance v13, Ld5/a;

    .line 85
    .line 86
    invoke-direct {v13, v2, v3}, Ld5/a;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v10, v13}, Lla/z0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Laj/c;

    .line 94
    .line 95
    iput-object v8, v7, Lp1/r;->d:Laj/c;

    .line 96
    .line 97
    move-object v13, v8

    .line 98
    :goto_2
    iget-object v7, v1, Lp1/l;->c:Lsn/a;

    .line 99
    .line 100
    invoke-interface {v7}, Lsn/a;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    move-object v14, v7

    .line 105
    check-cast v14, Lp1/e;

    .line 106
    .line 107
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v6}, Ld5/c;->i0(F)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Ld5/c;->i0(F)I

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a;->g(Lk1/a1;Ld5/m;)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-interface {v0, v7}, Ld5/c;->i0(F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v2, v3}, Ld5/a;->g(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    sub-int/2addr v8, v15

    .line 138
    sub-int v17, v8, v16

    .line 139
    .line 140
    int-to-long v7, v7

    .line 141
    const/16 v21, 0x20

    .line 142
    .line 143
    shl-long v7, v7, v21

    .line 144
    .line 145
    int-to-long v11, v15

    .line 146
    const-wide v22, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long v11, v11, v22

    .line 152
    .line 153
    or-long/2addr v11, v7

    .line 154
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a;->g(Lk1/a1;Ld5/m;)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/a;->f(Lk1/a1;Ld5/m;)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    add-float/2addr v4, v7

    .line 171
    invoke-interface {v0, v4}, Ld5/c;->i0(F)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-float/2addr v5, v6

    .line 176
    invoke-interface {v0, v5}, Ld5/c;->i0(F)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iget-object v6, v9, Lp1/u;->s:Lo1/d0;

    .line 181
    .line 182
    iget-object v7, v9, Lp1/u;->k:Lng/j;

    .line 183
    .line 184
    invoke-static {v14, v6, v7}, Lo1/z;->g(Lo1/v;Lo1/d0;Lng/j;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    invoke-static {v4, v2, v3}, Ld5/b;->g(IJ)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v5, v2, v3}, Ld5/b;->f(IJ)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v7, 0x0

    .line 197
    const/16 v8, 0xa

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static/range {v2 .. v8}, Ld5/a;->a(JIIIII)J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    iget v2, v1, Lp1/l;->e:F

    .line 205
    .line 206
    invoke-interface {v0, v2}, Ld5/c;->i0(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-interface {v0}, Ld4/t;->X()Z

    .line 211
    .line 212
    .line 213
    move-result v25

    .line 214
    iget-object v3, v9, Lp1/u;->b:Lp1/m;

    .line 215
    .line 216
    move-object v5, v14

    .line 217
    move v14, v15

    .line 218
    move/from16 v15, v16

    .line 219
    .line 220
    move/from16 v16, v2

    .line 221
    .line 222
    new-instance v2, Lp1/j;

    .line 223
    .line 224
    iget-object v4, v1, Lp1/l;->f:Lmq/y;

    .line 225
    .line 226
    iget-object v6, v1, Lp1/l;->g:Ln3/w;

    .line 227
    .line 228
    move-object/from16 v26, v0

    .line 229
    .line 230
    move-object/from16 v19, v3

    .line 231
    .line 232
    move-object/from16 v20, v6

    .line 233
    .line 234
    move-object v3, v9

    .line 235
    move-object v6, v13

    .line 236
    const/4 v0, 0x0

    .line 237
    const/4 v9, 0x1

    .line 238
    move-wide v12, v11

    .line 239
    move/from16 v11, v17

    .line 240
    .line 241
    move-object/from16 v17, v4

    .line 242
    .line 243
    move-object/from16 v4, v24

    .line 244
    .line 245
    invoke-direct/range {v2 .. v20}, Lp1/j;-><init>(Lp1/u;Ljava/util/List;Lp1/e;Laj/c;JZLo1/x;IJIIILmq/y;ZLp1/m;Ln3/w;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v3, Lp1/u;->c:Lg1/t1;

    .line 249
    .line 250
    iget-object v6, v4, Lg1/t1;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v6, [I

    .line 253
    .line 254
    iget-object v7, v4, Lg1/t1;->g:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v6, v0}, Lfn/p;->y([II)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-eqz v8, :cond_3

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const/4 v11, 0x0

    .line 268
    :goto_3
    invoke-static {v11, v7, v5}, Lo1/z;->i(ILjava/lang/Object;Lo1/v;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-static {v6, v5}, Lfn/p;->B([II)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-ltz v7, :cond_4

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_4
    iget-object v7, v4, Lg1/t1;->h:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v7, Lo1/b0;

    .line 282
    .line 283
    invoke-virtual {v7, v5}, Lo1/b0;->b(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_5

    .line 291
    .line 292
    invoke-virtual {v7}, Le3/g;->e()Lsn/k;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    const/4 v8, 0x0

    .line 298
    :goto_4
    invoke-static {v7}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    :try_start_0
    iget-object v11, v4, Lg1/t1;->b:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v11, Lc1/i0;

    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    array-length v6, v6

    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v11, v5, v6}, Lc1/i0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    move-object v6, v5

    .line 320
    check-cast v6, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    .line 322
    invoke-static {v7, v10, v8}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 323
    .line 324
    .line 325
    iput-object v6, v4, Lg1/t1;->c:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v6}, Lg1/t1;->c([I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    iget-object v7, v4, Lg1/t1;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v7, Lt2/d1;

    .line 334
    .line 335
    invoke-virtual {v7, v5}, Lt2/d1;->k(I)V

    .line 336
    .line 337
    .line 338
    :goto_5
    iget-object v4, v4, Lg1/t1;->e:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, [I

    .line 341
    .line 342
    array-length v5, v6

    .line 343
    iget v7, v2, Lp1/j;->r:I

    .line 344
    .line 345
    if-ne v5, v7, :cond_6

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_6
    iget-object v5, v2, Lp1/j;->q:Lbi/g;

    .line 349
    .line 350
    invoke-virtual {v5}, Lbi/g;->u()V

    .line 351
    .line 352
    .line 353
    new-array v8, v7, [I

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    :goto_6
    if-ge v11, v7, :cond_9

    .line 357
    .line 358
    array-length v10, v6

    .line 359
    if-ge v11, v10, :cond_7

    .line 360
    .line 361
    aget v10, v6, v11

    .line 362
    .line 363
    const/4 v12, -0x1

    .line 364
    if-eq v10, v12, :cond_7

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_7
    if-nez v11, :cond_8

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    goto :goto_7

    .line 371
    :cond_8
    int-to-long v12, v0

    .line 372
    shl-long v12, v12, v21

    .line 373
    .line 374
    int-to-long v14, v11

    .line 375
    and-long v14, v14, v22

    .line 376
    .line 377
    or-long/2addr v12, v14

    .line 378
    invoke-static {v8, v12, v13}, Ldi/j7;->c([IJ)I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    add-int/2addr v10, v9

    .line 383
    :goto_7
    aput v10, v8, v11

    .line 384
    .line 385
    invoke-virtual {v5, v10, v11}, Lbi/g;->v(II)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v11, v11, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_9
    move-object v6, v8

    .line 392
    :goto_8
    array-length v5, v4

    .line 393
    if-ne v5, v7, :cond_a

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_a
    new-array v5, v7, [I

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    :goto_9
    if-ge v11, v7, :cond_d

    .line 400
    .line 401
    array-length v8, v4

    .line 402
    if-ge v11, v8, :cond_b

    .line 403
    .line 404
    aget v8, v4, v11

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_b
    if-nez v11, :cond_c

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    goto :goto_a

    .line 411
    :cond_c
    add-int/lit8 v8, v11, -0x1

    .line 412
    .line 413
    aget v8, v5, v8

    .line 414
    .line 415
    :goto_a
    aput v8, v5, v11

    .line 416
    .line 417
    add-int/lit8 v11, v11, 0x1

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_d
    move-object v4, v5

    .line 421
    :goto_b
    if-nez v25, :cond_f

    .line 422
    .line 423
    iget-boolean v5, v3, Lp1/u;->a:Z

    .line 424
    .line 425
    if-nez v5, :cond_e

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_e
    iget-object v5, v3, Lp1/u;->w:Lm8/e;

    .line 429
    .line 430
    iget-object v5, v5, Lm8/e;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v5, La1/p;

    .line 433
    .line 434
    iget-object v5, v5, La1/p;->Y:Lt2/g1;

    .line 435
    .line 436
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    goto :goto_d

    .line 447
    :cond_f
    :goto_c
    iget v5, v3, Lp1/u;->o:F

    .line 448
    .line 449
    :goto_d
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v2, v5, v6, v4, v9}, Ldi/j7;->d(Lp1/j;I[I[IZ)Lp1/m;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface/range {v26 .. v26}, Ld4/t;->X()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {v3, v2, v4, v0}, Lp1/u;->f(Lp1/m;ZZ)V

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :catchall_0
    move-exception v0

    .line 466
    invoke-static {v7, v10, v8}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 467
    .line 468
    .line 469
    throw v0
.end method
