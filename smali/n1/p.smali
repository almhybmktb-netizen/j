.class public final Ln1/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/w;


# instance fields
.field public final synthetic a:Ln1/x;

.field public final synthetic b:Lk1/a1;

.field public final synthetic c:Lsn/a;

.field public final synthetic d:Ln1/e;

.field public final synthetic e:Lk1/f;

.field public final synthetic f:Lmq/y;

.field public final synthetic g:Lo1/a0;


# direct methods
.method public constructor <init>(Ln1/x;Lk1/a1;Lzn/r;Ln1/e;Lk1/f;Lk1/d;Lmq/y;Ln3/w;Lo1/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1/p;->a:Ln1/x;

    .line 5
    .line 6
    iput-object p2, p0, Ln1/p;->b:Lk1/a1;

    .line 7
    .line 8
    iput-object p3, p0, Ln1/p;->c:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Ln1/p;->d:Ln1/e;

    .line 11
    .line 12
    iput-object p5, p0, Ln1/p;->e:Lk1/f;

    .line 13
    .line 14
    iput-object p7, p0, Ln1/p;->f:Lmq/y;

    .line 15
    .line 16
    iput-object p9, p0, Ln1/p;->g:Lo1/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lo1/x;J)Ld4/r0;
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    const-wide/16 v14, 0x0

    .line 8
    .line 9
    invoke-static {v14, v15, v14, v15}, Ld5/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v8, v11, Lo1/x;->Y:Ld4/t1;

    .line 14
    .line 15
    iget-object v9, v1, Ln1/p;->a:Ln1/x;

    .line 16
    .line 17
    iget-object v2, v9, Ln1/x;->s:Lt2/x0;

    .line 18
    .line 19
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v9, Ln1/x;->b:Z

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v8}, Ld4/t;->X()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v25, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/16 v25, 0x1

    .line 39
    .line 40
    :goto_1
    sget-object v2, Lg1/u1;->X:Lg1/u1;

    .line 41
    .line 42
    invoke-static {v12, v13, v2}, Lci/gb;->a(JLg1/u1;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v1, Ln1/p;->b:Lk1/a1;

    .line 50
    .line 51
    invoke-interface {v4, v3}, Lk1/a1;->b(Ld5/m;)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {v8, v3}, Ld5/c;->i0(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v8}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v4, v5}, Lk1/a1;->d(Ld5/m;)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {v8, v5}, Ld5/c;->i0(F)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-interface {v4}, Lk1/a1;->c()F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-interface {v8, v6}, Ld5/c;->i0(F)I

    .line 76
    .line 77
    .line 78
    move-result v31

    .line 79
    invoke-interface {v4}, Lk1/a1;->a()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-interface {v8, v4}, Ld5/c;->i0(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int v4, v4, v31

    .line 88
    .line 89
    add-int/2addr v5, v3

    .line 90
    sub-int v20, v4, v31

    .line 91
    .line 92
    neg-int v6, v5

    .line 93
    neg-int v7, v4

    .line 94
    invoke-static {v6, v7, v12, v13}, Ld5/b;->i(IIJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iget-object v14, v1, Ln1/p;->c:Lsn/a;

    .line 99
    .line 100
    invoke-interface {v14}, Lsn/a;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Ln1/l;

    .line 105
    .line 106
    iget-object v15, v14, Ln1/l;->b:Ln1/k;

    .line 107
    .line 108
    iget-object v15, v15, Ln1/k;->b:Lcr/e;

    .line 109
    .line 110
    iget-object v10, v1, Ln1/p;->d:Ln1/e;

    .line 111
    .line 112
    move/from16 v30, v0

    .line 113
    .line 114
    iget-object v0, v10, Ln1/e;->d:Lrs/a;

    .line 115
    .line 116
    move-object/from16 v19, v2

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    move v0, v3

    .line 121
    iget-wide v2, v10, Ln1/e;->b:J

    .line 122
    .line 123
    invoke-static {v2, v3, v6, v7}, Ld5/a;->b(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget v2, v10, Ln1/e;->c:F

    .line 130
    .line 131
    invoke-interface {v8}, Ld5/c;->b()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    cmpg-float v2, v2, v3

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    iget-object v2, v10, Ln1/e;->d:Lrs/a;

    .line 140
    .line 141
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move v11, v0

    .line 145
    move/from16 v38, v4

    .line 146
    .line 147
    move/from16 v39, v5

    .line 148
    .line 149
    move-wide/from16 v40, v6

    .line 150
    .line 151
    move/from16 v0, v31

    .line 152
    .line 153
    move-object/from16 v31, v19

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_2
    move v0, v3

    .line 157
    :cond_3
    iput-wide v6, v10, Ln1/e;->b:J

    .line 158
    .line 159
    invoke-interface {v8}, Ld5/c;->b()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, v10, Ln1/e;->c:F

    .line 164
    .line 165
    iget-object v2, v10, Ln1/e;->a:Lla/z0;

    .line 166
    .line 167
    iget-object v3, v2, Lla/z0;->Y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ln1/c;

    .line 170
    .line 171
    iget-object v2, v2, Lla/z0;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lk1/d;

    .line 174
    .line 175
    move/from16 v18, v0

    .line 176
    .line 177
    invoke-static {v6, v7}, Ld5/a;->h(J)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    move-object/from16 v21, v2

    .line 182
    .line 183
    const v2, 0x7fffffff

    .line 184
    .line 185
    .line 186
    if-eq v0, v2, :cond_4

    .line 187
    .line 188
    :goto_2
    move v0, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    .line 191
    .line 192
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    invoke-static {v6, v7}, Ld5/a;->h(J)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-interface/range {v21 .. v21}, Lk1/d;->a()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-interface {v11, v2}, Ld5/c;->i0(F)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-interface {v3, v11, v4, v2}, Ln1/c;->a(Ld5/c;II)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lfn/q;->i0(Ljava/util/Collection;)[I

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    array-length v3, v2

    .line 217
    new-array v3, v3, [I

    .line 218
    .line 219
    move-wide/from16 v22, v6

    .line 220
    .line 221
    sget-object v6, Ld5/m;->X:Ld5/m;

    .line 222
    .line 223
    move/from16 v38, v0

    .line 224
    .line 225
    move-object v7, v3

    .line 226
    move/from16 v39, v5

    .line 227
    .line 228
    move-object v3, v11

    .line 229
    move/from16 v11, v18

    .line 230
    .line 231
    move-wide/from16 v40, v22

    .line 232
    .line 233
    move/from16 v0, v31

    .line 234
    .line 235
    move-object v5, v2

    .line 236
    move-object/from16 v31, v19

    .line 237
    .line 238
    move-object/from16 v2, v21

    .line 239
    .line 240
    invoke-interface/range {v2 .. v7}, Lk1/d;->c(Ld5/c;I[ILd5/m;[I)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lrs/a;

    .line 244
    .line 245
    const/16 v3, 0xd

    .line 246
    .line 247
    invoke-direct {v2, v3, v5, v7}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v2, v10, Ln1/e;->d:Lrs/a;

    .line 251
    .line 252
    :goto_4
    iget-object v3, v2, Lrs/a;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, [I

    .line 255
    .line 256
    array-length v3, v3

    .line 257
    iget v4, v15, Lcr/e;->f:I

    .line 258
    .line 259
    const/4 v5, -0x1

    .line 260
    if-eq v3, v4, :cond_5

    .line 261
    .line 262
    iput v3, v15, Lcr/e;->f:I

    .line 263
    .line 264
    iget-object v4, v15, Lcr/e;->a:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 267
    .line 268
    .line 269
    new-instance v6, Ln1/t;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-direct {v6, v7, v7}, Ln1/t;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iput v7, v15, Lcr/e;->b:I

    .line 279
    .line 280
    iput v7, v15, Lcr/e;->c:I

    .line 281
    .line 282
    iput v7, v15, Lcr/e;->d:I

    .line 283
    .line 284
    iput v5, v15, Lcr/e;->e:I

    .line 285
    .line 286
    iget-object v4, v15, Lcr/e;->h:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    const/4 v7, 0x0

    .line 295
    :goto_5
    iget-object v4, v1, Ln1/p;->e:Lk1/f;

    .line 296
    .line 297
    invoke-interface {v4}, Lk1/f;->a()F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-interface {v8, v6}, Ld5/c;->i0(F)I

    .line 302
    .line 303
    .line 304
    move-result v21

    .line 305
    iget-object v6, v14, Ln1/l;->b:Ln1/k;

    .line 306
    .line 307
    invoke-virtual {v6}, Ln1/k;->k()Lbi/g;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget v6, v6, Lbi/g;->b:I

    .line 312
    .line 313
    invoke-static {v12, v13}, Ld5/a;->g(J)I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    sub-int v10, v10, v38

    .line 318
    .line 319
    move/from16 v34, v6

    .line 320
    .line 321
    int-to-long v5, v11

    .line 322
    const/16 v11, 0x20

    .line 323
    .line 324
    shl-long/2addr v5, v11

    .line 325
    move-object v11, v8

    .line 326
    int-to-long v7, v0

    .line 327
    const-wide v22, 0xffffffffL

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    and-long v7, v7, v22

    .line 333
    .line 334
    or-long/2addr v5, v7

    .line 335
    new-instance v22, Ln1/n;

    .line 336
    .line 337
    move-object v7, v9

    .line 338
    move-wide/from16 v63, v5

    .line 339
    .line 340
    move v5, v10

    .line 341
    move-wide/from16 v9, v63

    .line 342
    .line 343
    iget-object v6, v1, Ln1/p;->a:Ln1/x;

    .line 344
    .line 345
    move-object v8, v7

    .line 346
    move v7, v0

    .line 347
    move-object v0, v8

    .line 348
    move-object/from16 v33, v2

    .line 349
    .line 350
    move/from16 v24, v3

    .line 351
    .line 352
    move-object/from16 v49, v4

    .line 353
    .line 354
    move-object v3, v14

    .line 355
    move/from16 v8, v20

    .line 356
    .line 357
    move-object/from16 v2, v22

    .line 358
    .line 359
    move-object/from16 v4, p1

    .line 360
    .line 361
    move v14, v5

    .line 362
    move/from16 v5, v21

    .line 363
    .line 364
    invoke-direct/range {v2 .. v10}, Ln1/n;-><init>(Ln1/l;Lo1/x;ILn1/x;IIJ)V

    .line 365
    .line 366
    .line 367
    new-instance v32, Ln1/o;

    .line 368
    .line 369
    move-object/from16 v37, v15

    .line 370
    .line 371
    move/from16 v35, v21

    .line 372
    .line 373
    move-object/from16 v36, v22

    .line 374
    .line 375
    invoke-direct/range {v32 .. v37}, Ln1/o;-><init>(Lrs/a;IILn1/n;Lcr/e;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, v32

    .line 379
    .line 380
    move/from16 v4, v34

    .line 381
    .line 382
    move-object/from16 v5, v36

    .line 383
    .line 384
    move-object/from16 v2, v37

    .line 385
    .line 386
    new-instance v9, Li2/y0;

    .line 387
    .line 388
    const/16 v10, 0xa

    .line 389
    .line 390
    invoke-direct {v9, v10, v2, v6}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move v10, v14

    .line 394
    new-instance v14, Ll7/s;

    .line 395
    .line 396
    const/4 v15, 0x3

    .line 397
    invoke-direct {v14, v15, v2}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    if-eqz v15, :cond_6

    .line 407
    .line 408
    invoke-virtual {v15}, Le3/g;->e()Lsn/k;

    .line 409
    .line 410
    .line 411
    move-result-object v18

    .line 412
    move/from16 v32, v8

    .line 413
    .line 414
    move-object/from16 v8, v18

    .line 415
    .line 416
    :goto_6
    move-object/from16 v33, v9

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_6
    move/from16 v32, v8

    .line 420
    .line 421
    move-object/from16 v8, v17

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :goto_7
    invoke-static {v15}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    move-object/from16 v34, v14

    .line 429
    .line 430
    :try_start_0
    iget-object v14, v0, Ln1/x;->d:Lm1/s;

    .line 431
    .line 432
    move/from16 v36, v10

    .line 433
    .line 434
    iget-object v10, v14, Lm1/s;->b:Lt2/d1;

    .line 435
    .line 436
    invoke-virtual {v10}, Lt2/d1;->j()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    move-object/from16 v37, v6

    .line 441
    .line 442
    iget-object v6, v14, Lm1/s;->e:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v10, v6, v3}, Lo1/z;->i(ILjava/lang/Object;Lo1/v;)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eq v10, v6, :cond_7

    .line 449
    .line 450
    move/from16 v52, v7

    .line 451
    .line 452
    iget-object v7, v14, Lm1/s;->b:Lt2/d1;

    .line 453
    .line 454
    invoke-virtual {v7, v6}, Lt2/d1;->k(I)V

    .line 455
    .line 456
    .line 457
    iget-object v7, v14, Lm1/s;->f:Lo1/b0;

    .line 458
    .line 459
    invoke-virtual {v7, v10}, Lo1/b0;->b(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_7
    move/from16 v52, v7

    .line 464
    .line 465
    :goto_8
    if-lt v6, v4, :cond_9

    .line 466
    .line 467
    if-gtz v4, :cond_8

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_8
    add-int/lit8 v6, v4, -0x1

    .line 471
    .line 472
    invoke-virtual {v2, v6}, Lcr/e;->d(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    const/4 v10, 0x0

    .line 477
    goto :goto_a

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto/16 :goto_4d

    .line 480
    .line 481
    :cond_9
    :goto_9
    invoke-virtual {v2, v6}, Lcr/e;->d(I)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    iget-object v6, v14, Lm1/s;->c:Lt2/d1;

    .line 486
    .line 487
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 488
    .line 489
    .line 490
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 491
    :goto_a
    invoke-static {v15, v9, v8}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 492
    .line 493
    .line 494
    iget-object v6, v0, Ln1/x;->q:Lo1/d0;

    .line 495
    .line 496
    iget-object v7, v0, Ln1/x;->n:Lng/j;

    .line 497
    .line 498
    invoke-static {v3, v6, v7}, Lo1/z;->g(Lo1/v;Lo1/d0;Lng/j;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v11}, Ld4/t;->X()Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-nez v6, :cond_b

    .line 507
    .line 508
    if-nez v25, :cond_a

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_a
    iget-object v6, v0, Ln1/x;->v:Lm8/e;

    .line 512
    .line 513
    iget-object v6, v6, Lm8/e;->Z:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v6, La1/p;

    .line 516
    .line 517
    iget-object v6, v6, La1/p;->Y:Lt2/g1;

    .line 518
    .line 519
    invoke-virtual {v6}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    goto :goto_c

    .line 530
    :cond_b
    :goto_b
    iget v6, v0, Ln1/x;->g:F

    .line 531
    .line 532
    :goto_c
    iget-object v7, v0, Ln1/x;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 533
    .line 534
    invoke-interface {v11}, Ld4/t;->X()Z

    .line 535
    .line 536
    .line 537
    move-result v23

    .line 538
    iget-object v8, v0, Ln1/x;->c:Ln1/q;

    .line 539
    .line 540
    iget-object v9, v0, Ln1/x;->r:Lt2/x0;

    .line 541
    .line 542
    if-ltz v52, :cond_c

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_c
    const-string v14, "negative beforeContentPadding"

    .line 546
    .line 547
    invoke-static {v14}, Lj1/a;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_d
    if-ltz v32, :cond_d

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_d
    const-string v14, "negative afterContentPadding"

    .line 554
    .line 555
    invoke-static {v14}, Lj1/a;->a(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_e
    sget-object v14, Lfn/x;->X:Lfn/x;

    .line 559
    .line 560
    iget-object v15, v5, Ln1/n;->Z:Ln1/l;

    .line 561
    .line 562
    move/from16 v18, v10

    .line 563
    .line 564
    iget-object v10, v1, Ln1/p;->f:Lmq/y;

    .line 565
    .line 566
    sget-object v42, Lfn/w;->X:Lfn/w;

    .line 567
    .line 568
    if-gtz v4, :cond_f

    .line 569
    .line 570
    invoke-static/range {v40 .. v41}, Ld5/a;->j(J)I

    .line 571
    .line 572
    .line 573
    move-result v18

    .line 574
    invoke-static/range {v40 .. v41}, Ld5/a;->i(J)I

    .line 575
    .line 576
    .line 577
    move-result v19

    .line 578
    new-instance v20, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    iget-object v2, v15, Ln1/l;->c:Lbi/g;

    .line 584
    .line 585
    const/16 v26, 0x0

    .line 586
    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    move-object/from16 v21, v2

    .line 590
    .line 591
    move-object/from16 v22, v5

    .line 592
    .line 593
    move-object/from16 v17, v7

    .line 594
    .line 595
    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v5, v17

    .line 599
    .line 600
    if-nez v23, :cond_e

    .line 601
    .line 602
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 603
    .line 604
    .line 605
    if-nez v30, :cond_e

    .line 606
    .line 607
    const-wide/16 v2, 0x0

    .line 608
    .line 609
    long-to-int v4, v2

    .line 610
    move-wide/from16 v5, v40

    .line 611
    .line 612
    invoke-static {v4, v5, v6}, Ld5/b;->g(IJ)I

    .line 613
    .line 614
    .line 615
    move-result v18

    .line 616
    long-to-int v3, v2

    .line 617
    invoke-static {v3, v5, v6}, Ld5/b;->f(IJ)I

    .line 618
    .line 619
    .line 620
    move-result v19

    .line 621
    :cond_e
    new-instance v2, Lab/t;

    .line 622
    .line 623
    const/4 v3, 0x6

    .line 624
    invoke-direct {v2, v3}, Lab/t;-><init>(I)V

    .line 625
    .line 626
    .line 627
    add-int v3, v18, v39

    .line 628
    .line 629
    invoke-static {v3, v12, v13}, Ld5/b;->g(IJ)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    add-int v4, v19, v38

    .line 634
    .line 635
    invoke-static {v4, v12, v13}, Ld5/b;->f(IJ)I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-interface {v11, v3, v4, v14, v2}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    move/from16 v2, v52

    .line 644
    .line 645
    neg-int v2, v2

    .line 646
    add-int v17, v36, v32

    .line 647
    .line 648
    move/from16 v16, v2

    .line 649
    .line 650
    new-instance v2, Ln1/q;

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const/4 v3, 0x0

    .line 656
    const/4 v4, 0x0

    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    move-object/from16 v40, v0

    .line 661
    .line 662
    move-object v0, v11

    .line 663
    move/from16 v12, v24

    .line 664
    .line 665
    move-object/from16 v19, v31

    .line 666
    .line 667
    move/from16 v20, v32

    .line 668
    .line 669
    move-object/from16 v13, v33

    .line 670
    .line 671
    move-object/from16 v14, v34

    .line 672
    .line 673
    move/from16 v21, v35

    .line 674
    .line 675
    move-object/from16 v15, v42

    .line 676
    .line 677
    move-object/from16 v11, p1

    .line 678
    .line 679
    invoke-direct/range {v2 .. v21}, Ln1/q;-><init>(Ln1/s;IZFLd4/r0;FZLmq/y;Ld5/c;ILsn/k;Lsn/k;Ljava/util/List;IIILg1/u1;II)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_4c

    .line 683
    .line 684
    :cond_f
    move-wide/from16 v53, v40

    .line 685
    .line 686
    move/from16 v41, v32

    .line 687
    .line 688
    move-wide/from16 v31, v53

    .line 689
    .line 690
    move-object/from16 v40, v0

    .line 691
    .line 692
    move/from16 v19, v2

    .line 693
    .line 694
    move-object v2, v5

    .line 695
    move-object v5, v7

    .line 696
    move-object/from16 v54, v10

    .line 697
    .line 698
    move-object v0, v11

    .line 699
    move-object/from16 v53, v34

    .line 700
    .line 701
    move-object/from16 v7, v42

    .line 702
    .line 703
    move/from16 v10, v52

    .line 704
    .line 705
    move-object/from16 v11, p1

    .line 706
    .line 707
    move-object/from16 v52, v33

    .line 708
    .line 709
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 710
    .line 711
    .line 712
    move-result v20

    .line 713
    sub-int v18, v18, v20

    .line 714
    .line 715
    if-nez v19, :cond_10

    .line 716
    .line 717
    if-gez v18, :cond_10

    .line 718
    .line 719
    add-int v20, v20, v18

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    :cond_10
    move-object/from16 v21, v5

    .line 724
    .line 725
    new-instance v5, Lfn/l;

    .line 726
    .line 727
    invoke-direct {v5}, Lfn/l;-><init>()V

    .line 728
    .line 729
    .line 730
    move/from16 v22, v6

    .line 731
    .line 732
    neg-int v6, v10

    .line 733
    if-gez v35, :cond_11

    .line 734
    .line 735
    move/from16 v26, v35

    .line 736
    .line 737
    :goto_f
    move/from16 v55, v6

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_11
    const/16 v26, 0x0

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :goto_10
    add-int v6, v55, v26

    .line 744
    .line 745
    add-int v18, v18, v6

    .line 746
    .line 747
    move/from16 v63, v18

    .line 748
    .line 749
    move-object/from16 v18, v7

    .line 750
    .line 751
    move/from16 v7, v63

    .line 752
    .line 753
    :goto_11
    if-gez v7, :cond_12

    .line 754
    .line 755
    if-lez v19, :cond_12

    .line 756
    .line 757
    move-object/from16 v56, v9

    .line 758
    .line 759
    add-int/lit8 v9, v19, -0x1

    .line 760
    .line 761
    move-object/from16 v57, v0

    .line 762
    .line 763
    move-object/from16 v0, v37

    .line 764
    .line 765
    move-object/from16 v37, v14

    .line 766
    .line 767
    invoke-virtual {v0, v9}, Ln1/o;->b(I)Ln1/s;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    move/from16 v19, v9

    .line 772
    .line 773
    const/4 v9, 0x0

    .line 774
    invoke-virtual {v5, v9, v14}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    iget v9, v14, Ln1/s;->g:I

    .line 778
    .line 779
    add-int/2addr v7, v9

    .line 780
    move-object/from16 v14, v37

    .line 781
    .line 782
    move-object/from16 v9, v56

    .line 783
    .line 784
    move-object/from16 v37, v0

    .line 785
    .line 786
    move-object/from16 v0, v57

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_12
    move-object/from16 v57, v0

    .line 790
    .line 791
    move-object/from16 v56, v9

    .line 792
    .line 793
    move-object/from16 v0, v37

    .line 794
    .line 795
    move-object/from16 v37, v14

    .line 796
    .line 797
    if-ge v7, v6, :cond_13

    .line 798
    .line 799
    sub-int v7, v6, v7

    .line 800
    .line 801
    sub-int v20, v20, v7

    .line 802
    .line 803
    move v7, v6

    .line 804
    :cond_13
    move/from16 v9, v20

    .line 805
    .line 806
    sub-int/2addr v7, v6

    .line 807
    add-int v14, v36, v41

    .line 808
    .line 809
    move/from16 v58, v14

    .line 810
    .line 811
    if-gez v14, :cond_14

    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    :cond_14
    neg-int v12, v7

    .line 815
    move/from16 v20, v7

    .line 816
    .line 817
    move v7, v12

    .line 818
    move/from16 v26, v19

    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    :goto_12
    iget v13, v5, Lfn/l;->Z:I

    .line 824
    .line 825
    if-ge v12, v13, :cond_16

    .line 826
    .line 827
    if-lt v7, v14, :cond_15

    .line 828
    .line 829
    invoke-virtual {v5, v12}, Lfn/l;->d(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    const/16 v27, 0x1

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_15
    add-int/lit8 v26, v26, 0x1

    .line 836
    .line 837
    invoke-virtual {v5, v12}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    check-cast v13, Ln1/s;

    .line 842
    .line 843
    iget v13, v13, Ln1/s;->g:I

    .line 844
    .line 845
    add-int/2addr v7, v13

    .line 846
    add-int/lit8 v12, v12, 0x1

    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_16
    move/from16 v12, v26

    .line 850
    .line 851
    move/from16 v13, v27

    .line 852
    .line 853
    :goto_13
    if-ge v12, v4, :cond_18

    .line 854
    .line 855
    if-lt v7, v14, :cond_17

    .line 856
    .line 857
    if-lez v7, :cond_17

    .line 858
    .line 859
    invoke-virtual {v5}, Lfn/l;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v26

    .line 863
    if-eqz v26, :cond_18

    .line 864
    .line 865
    :cond_17
    move/from16 v59, v13

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_18
    move/from16 v59, v13

    .line 869
    .line 870
    :goto_14
    move/from16 v14, v36

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :goto_15
    invoke-virtual {v0, v12}, Ln1/o;->b(I)Ln1/s;

    .line 874
    .line 875
    .line 876
    move-result-object v13

    .line 877
    move/from16 v26, v12

    .line 878
    .line 879
    iget v12, v13, Ln1/s;->g:I

    .line 880
    .line 881
    move/from16 v27, v12

    .line 882
    .line 883
    iget-object v12, v13, Ln1/s;->b:[Ln1/r;

    .line 884
    .line 885
    move/from16 v33, v14

    .line 886
    .line 887
    array-length v14, v12

    .line 888
    if-nez v14, :cond_19

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :cond_19
    add-int v7, v7, v27

    .line 892
    .line 893
    if-gt v7, v6, :cond_1a

    .line 894
    .line 895
    invoke-static {v12}, Lfn/p;->E([Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    check-cast v12, Ln1/r;

    .line 900
    .line 901
    iget v12, v12, Ln1/r;->a:I

    .line 902
    .line 903
    add-int/lit8 v14, v4, -0x1

    .line 904
    .line 905
    if-eq v12, v14, :cond_1a

    .line 906
    .line 907
    add-int/lit8 v12, v26, 0x1

    .line 908
    .line 909
    sub-int v20, v20, v27

    .line 910
    .line 911
    move/from16 v19, v12

    .line 912
    .line 913
    const/4 v13, 0x1

    .line 914
    goto :goto_16

    .line 915
    :cond_1a
    invoke-virtual {v5, v13}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move/from16 v13, v59

    .line 919
    .line 920
    :goto_16
    add-int/lit8 v12, v26, 0x1

    .line 921
    .line 922
    move/from16 v14, v33

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :goto_17
    if-ge v7, v14, :cond_1d

    .line 926
    .line 927
    sub-int v6, v14, v7

    .line 928
    .line 929
    sub-int v20, v20, v6

    .line 930
    .line 931
    add-int/2addr v7, v6

    .line 932
    move/from16 v12, v20

    .line 933
    .line 934
    :goto_18
    if-ge v12, v10, :cond_1b

    .line 935
    .line 936
    if-lez v19, :cond_1b

    .line 937
    .line 938
    add-int/lit8 v13, v19, -0x1

    .line 939
    .line 940
    move/from16 v19, v6

    .line 941
    .line 942
    invoke-virtual {v0, v13}, Ln1/o;->b(I)Ln1/s;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    move/from16 v20, v7

    .line 947
    .line 948
    const/4 v7, 0x0

    .line 949
    invoke-virtual {v5, v7, v6}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    iget v6, v6, Ln1/s;->g:I

    .line 953
    .line 954
    add-int/2addr v12, v6

    .line 955
    move/from16 v6, v19

    .line 956
    .line 957
    move/from16 v7, v20

    .line 958
    .line 959
    move/from16 v19, v13

    .line 960
    .line 961
    goto :goto_18

    .line 962
    :cond_1b
    move/from16 v19, v6

    .line 963
    .line 964
    move/from16 v20, v7

    .line 965
    .line 966
    add-int v6, v9, v19

    .line 967
    .line 968
    if-gez v12, :cond_1c

    .line 969
    .line 970
    add-int/2addr v6, v12

    .line 971
    add-int v7, v20, v12

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    goto :goto_19

    .line 975
    :cond_1c
    move/from16 v7, v20

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_1d
    move v6, v9

    .line 979
    move/from16 v12, v20

    .line 980
    .line 981
    :goto_19
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    .line 986
    .line 987
    .line 988
    move-result v13

    .line 989
    move/from16 v33, v10

    .line 990
    .line 991
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    if-ne v13, v10, :cond_1e

    .line 996
    .line 997
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v13

    .line 1009
    if-lt v10, v13, :cond_1e

    .line 1010
    .line 1011
    int-to-float v10, v6

    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1e
    move/from16 v10, v22

    .line 1014
    .line 1015
    :goto_1a
    sub-float v13, v22, v10

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    if-eqz v23, :cond_1f

    .line 1020
    .line 1021
    if-le v6, v9, :cond_1f

    .line 1022
    .line 1023
    cmpg-float v20, v13, v19

    .line 1024
    .line 1025
    if-gtz v20, :cond_1f

    .line 1026
    .line 1027
    sub-int/2addr v6, v9

    .line 1028
    int-to-float v6, v6

    .line 1029
    add-float v19, v6, v13

    .line 1030
    .line 1031
    move/from16 v6, v19

    .line 1032
    .line 1033
    goto :goto_1b

    .line 1034
    :cond_1f
    const/4 v6, 0x0

    .line 1035
    :goto_1b
    if-ltz v12, :cond_20

    .line 1036
    .line 1037
    goto :goto_1c

    .line 1038
    :cond_20
    const-string v9, "negative initial offset"

    .line 1039
    .line 1040
    invoke-static {v9}, Lj1/a;->a(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_1c
    neg-int v9, v12

    .line 1044
    invoke-virtual {v5}, Lfn/l;->first()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v13

    .line 1048
    check-cast v13, Ln1/s;

    .line 1049
    .line 1050
    move/from16 v36, v6

    .line 1051
    .line 1052
    iget-object v6, v13, Ln1/s;->b:[Ln1/r;

    .line 1053
    .line 1054
    move/from16 v19, v9

    .line 1055
    .line 1056
    array-length v9, v6

    .line 1057
    if-nez v9, :cond_21

    .line 1058
    .line 1059
    move-object/from16 v6, v17

    .line 1060
    .line 1061
    goto :goto_1d

    .line 1062
    :cond_21
    const/16 v51, 0x0

    .line 1063
    .line 1064
    aget-object v6, v6, v51

    .line 1065
    .line 1066
    :goto_1d
    if-eqz v6, :cond_22

    .line 1067
    .line 1068
    iget v6, v6, Ln1/r;->a:I

    .line 1069
    .line 1070
    goto :goto_1e

    .line 1071
    :cond_22
    const/4 v6, 0x0

    .line 1072
    :goto_1e
    invoke-virtual {v5}, Lfn/l;->k()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    check-cast v9, Ln1/s;

    .line 1077
    .line 1078
    if-eqz v9, :cond_24

    .line 1079
    .line 1080
    iget-object v9, v9, Ln1/s;->b:[Ln1/r;

    .line 1081
    .line 1082
    move/from16 v60, v10

    .line 1083
    .line 1084
    array-length v10, v9

    .line 1085
    if-nez v10, :cond_23

    .line 1086
    .line 1087
    move-object/from16 v9, v17

    .line 1088
    .line 1089
    goto :goto_1f

    .line 1090
    :cond_23
    array-length v10, v9

    .line 1091
    add-int/lit8 v10, v10, -0x1

    .line 1092
    .line 1093
    aget-object v9, v9, v10

    .line 1094
    .line 1095
    :goto_1f
    if-eqz v9, :cond_25

    .line 1096
    .line 1097
    iget v10, v9, Ln1/r;->a:I

    .line 1098
    .line 1099
    goto :goto_20

    .line 1100
    :cond_24
    move/from16 v60, v10

    .line 1101
    .line 1102
    :cond_25
    const/4 v10, 0x0

    .line 1103
    :goto_20
    move-object v9, v3

    .line 1104
    check-cast v9, Ljava/util/Collection;

    .line 1105
    .line 1106
    move-object/from16 v20, v9

    .line 1107
    .line 1108
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    move/from16 v22, v12

    .line 1113
    .line 1114
    move-object/from16 v27, v13

    .line 1115
    .line 1116
    move-object/from16 v26, v17

    .line 1117
    .line 1118
    const/4 v12, 0x0

    .line 1119
    :goto_21
    iget-object v13, v0, Ln1/o;->e:Lcr/e;

    .line 1120
    .line 1121
    if-ge v12, v9, :cond_28

    .line 1122
    .line 1123
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v34

    .line 1127
    check-cast v34, Ljava/lang/Number;

    .line 1128
    .line 1129
    move/from16 v61, v9

    .line 1130
    .line 1131
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    if-ltz v9, :cond_27

    .line 1136
    .line 1137
    if-ge v9, v6, :cond_27

    .line 1138
    .line 1139
    move/from16 v34, v6

    .line 1140
    .line 1141
    iget v6, v13, Lcr/e;->f:I

    .line 1142
    .line 1143
    invoke-virtual {v13, v9}, Lcr/e;->g(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    const/4 v13, 0x0

    .line 1148
    invoke-virtual {v0, v13, v6}, Ln1/o;->a(II)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v47

    .line 1152
    const/16 v44, 0x0

    .line 1153
    .line 1154
    iget v13, v2, Ln1/n;->b0:I

    .line 1155
    .line 1156
    move-object/from16 v42, v2

    .line 1157
    .line 1158
    move/from16 v45, v6

    .line 1159
    .line 1160
    move/from16 v43, v9

    .line 1161
    .line 1162
    move/from16 v46, v13

    .line 1163
    .line 1164
    invoke-virtual/range {v42 .. v48}, Ln1/n;->g1(IIIIJ)Ln1/r;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    move-object/from16 v6, v42

    .line 1169
    .line 1170
    if-nez v26, :cond_26

    .line 1171
    .line 1172
    new-instance v26, Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    :cond_26
    move-object/from16 v9, v26

    .line 1178
    .line 1179
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v26, v9

    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :cond_27
    move/from16 v34, v6

    .line 1186
    .line 1187
    move-object v6, v2

    .line 1188
    :goto_22
    add-int/lit8 v12, v12, 0x1

    .line 1189
    .line 1190
    move-object v2, v6

    .line 1191
    move/from16 v6, v34

    .line 1192
    .line 1193
    move/from16 v9, v61

    .line 1194
    .line 1195
    goto :goto_21

    .line 1196
    :cond_28
    move/from16 v34, v6

    .line 1197
    .line 1198
    move-object v6, v2

    .line 1199
    if-nez v26, :cond_29

    .line 1200
    .line 1201
    move-object/from16 v2, v18

    .line 1202
    .line 1203
    goto :goto_23

    .line 1204
    :cond_29
    move-object/from16 v2, v26

    .line 1205
    .line 1206
    :goto_23
    if-eqz v23, :cond_36

    .line 1207
    .line 1208
    if-eqz v8, :cond_36

    .line 1209
    .line 1210
    iget-object v8, v8, Ln1/q;->m:Ljava/lang/Object;

    .line 1211
    .line 1212
    move-object v9, v8

    .line 1213
    check-cast v9, Ljava/util/Collection;

    .line 1214
    .line 1215
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    if-nez v9, :cond_36

    .line 1220
    .line 1221
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    add-int/lit8 v9, v9, -0x1

    .line 1226
    .line 1227
    :goto_24
    const/4 v12, -0x1

    .line 1228
    if-ge v12, v9, :cond_2c

    .line 1229
    .line 1230
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v26

    .line 1234
    const/16 v50, -0x1

    .line 1235
    .line 1236
    move-object/from16 v12, v26

    .line 1237
    .line 1238
    check-cast v12, Ln1/r;

    .line 1239
    .line 1240
    iget v12, v12, Ln1/r;->a:I

    .line 1241
    .line 1242
    if-le v12, v10, :cond_2b

    .line 1243
    .line 1244
    if-eqz v9, :cond_2a

    .line 1245
    .line 1246
    add-int/lit8 v12, v9, -0x1

    .line 1247
    .line 1248
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v12

    .line 1252
    check-cast v12, Ln1/r;

    .line 1253
    .line 1254
    iget v12, v12, Ln1/r;->a:I

    .line 1255
    .line 1256
    if-gt v12, v10, :cond_2b

    .line 1257
    .line 1258
    :cond_2a
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v9

    .line 1262
    check-cast v9, Ln1/r;

    .line 1263
    .line 1264
    goto :goto_25

    .line 1265
    :cond_2b
    add-int/lit8 v9, v9, -0x1

    .line 1266
    .line 1267
    goto :goto_24

    .line 1268
    :cond_2c
    const/16 v50, -0x1

    .line 1269
    .line 1270
    move-object/from16 v9, v17

    .line 1271
    .line 1272
    :goto_25
    invoke-static {v8}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    check-cast v8, Ln1/r;

    .line 1277
    .line 1278
    invoke-static {v5}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    check-cast v12, Ln1/s;

    .line 1283
    .line 1284
    if-eqz v12, :cond_2d

    .line 1285
    .line 1286
    iget v12, v12, Ln1/s;->a:I

    .line 1287
    .line 1288
    add-int/lit8 v12, v12, 0x1

    .line 1289
    .line 1290
    goto :goto_26

    .line 1291
    :cond_2d
    const/4 v12, 0x0

    .line 1292
    :goto_26
    if-eqz v9, :cond_35

    .line 1293
    .line 1294
    iget v9, v9, Ln1/r;->a:I

    .line 1295
    .line 1296
    iget v8, v8, Ln1/r;->a:I

    .line 1297
    .line 1298
    move/from16 v61, v10

    .line 1299
    .line 1300
    add-int/lit8 v10, v4, -0x1

    .line 1301
    .line 1302
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    if-gt v9, v8, :cond_34

    .line 1307
    .line 1308
    move-object/from16 v10, v17

    .line 1309
    .line 1310
    :goto_27
    if-eqz v10, :cond_31

    .line 1311
    .line 1312
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    move-object/from16 v62, v15

    .line 1317
    .line 1318
    const/4 v15, 0x0

    .line 1319
    :goto_28
    if-ge v15, v1, :cond_30

    .line 1320
    .line 1321
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v26

    .line 1325
    move/from16 v42, v1

    .line 1326
    .line 1327
    move-object/from16 v1, v26

    .line 1328
    .line 1329
    check-cast v1, Ln1/s;

    .line 1330
    .line 1331
    iget-object v1, v1, Ln1/s;->b:[Ln1/r;

    .line 1332
    .line 1333
    move-object/from16 v26, v10

    .line 1334
    .line 1335
    array-length v10, v1

    .line 1336
    move-object/from16 v43, v1

    .line 1337
    .line 1338
    const/4 v1, 0x0

    .line 1339
    :goto_29
    if-ge v1, v10, :cond_2f

    .line 1340
    .line 1341
    move/from16 v44, v1

    .line 1342
    .line 1343
    aget-object v1, v43, v44

    .line 1344
    .line 1345
    iget v1, v1, Ln1/r;->a:I

    .line 1346
    .line 1347
    if-ne v1, v9, :cond_2e

    .line 1348
    .line 1349
    move-object/from16 v10, v26

    .line 1350
    .line 1351
    goto :goto_2d

    .line 1352
    :cond_2e
    add-int/lit8 v1, v44, 0x1

    .line 1353
    .line 1354
    goto :goto_29

    .line 1355
    :cond_2f
    add-int/lit8 v15, v15, 0x1

    .line 1356
    .line 1357
    move-object/from16 v10, v26

    .line 1358
    .line 1359
    move/from16 v1, v42

    .line 1360
    .line 1361
    goto :goto_28

    .line 1362
    :cond_30
    :goto_2a
    move-object/from16 v26, v10

    .line 1363
    .line 1364
    goto :goto_2b

    .line 1365
    :cond_31
    move-object/from16 v62, v15

    .line 1366
    .line 1367
    goto :goto_2a

    .line 1368
    :goto_2b
    if-nez v26, :cond_32

    .line 1369
    .line 1370
    new-instance v10, Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_2c

    .line 1376
    :cond_32
    move-object/from16 v10, v26

    .line 1377
    .line 1378
    :goto_2c
    invoke-virtual {v0, v12}, Ln1/o;->b(I)Ln1/s;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    add-int/lit8 v12, v12, 0x1

    .line 1383
    .line 1384
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    :goto_2d
    if-eq v9, v8, :cond_33

    .line 1388
    .line 1389
    add-int/lit8 v9, v9, 0x1

    .line 1390
    .line 1391
    move-object/from16 v1, p0

    .line 1392
    .line 1393
    move-object/from16 v15, v62

    .line 1394
    .line 1395
    goto :goto_27

    .line 1396
    :cond_33
    move-object/from16 v42, v10

    .line 1397
    .line 1398
    goto :goto_30

    .line 1399
    :cond_34
    :goto_2e
    move-object/from16 v62, v15

    .line 1400
    .line 1401
    goto :goto_2f

    .line 1402
    :cond_35
    move/from16 v61, v10

    .line 1403
    .line 1404
    goto :goto_2e

    .line 1405
    :cond_36
    move/from16 v61, v10

    .line 1406
    .line 1407
    move-object/from16 v62, v15

    .line 1408
    .line 1409
    const/16 v50, -0x1

    .line 1410
    .line 1411
    :goto_2f
    move-object/from16 v42, v17

    .line 1412
    .line 1413
    :goto_30
    if-nez v42, :cond_37

    .line 1414
    .line 1415
    move-object/from16 v1, v18

    .line 1416
    .line 1417
    goto :goto_31

    .line 1418
    :cond_37
    move-object/from16 v1, v42

    .line 1419
    .line 1420
    :goto_31
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    const/4 v10, 0x0

    .line 1425
    :goto_32
    if-ge v10, v8, :cond_3d

    .line 1426
    .line 1427
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    check-cast v9, Ljava/lang/Number;

    .line 1432
    .line 1433
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    add-int/lit8 v12, v61, 0x1

    .line 1438
    .line 1439
    if-gt v12, v9, :cond_3c

    .line 1440
    .line 1441
    if-ge v9, v4, :cond_3c

    .line 1442
    .line 1443
    if-eqz v23, :cond_3a

    .line 1444
    .line 1445
    move-object v12, v1

    .line 1446
    check-cast v12, Ljava/util/Collection;

    .line 1447
    .line 1448
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v12

    .line 1452
    const/4 v15, 0x0

    .line 1453
    :goto_33
    if-ge v15, v12, :cond_3a

    .line 1454
    .line 1455
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v20

    .line 1459
    move-object/from16 v26, v1

    .line 1460
    .line 1461
    move-object/from16 v1, v20

    .line 1462
    .line 1463
    check-cast v1, Ln1/s;

    .line 1464
    .line 1465
    iget-object v1, v1, Ln1/s;->b:[Ln1/r;

    .line 1466
    .line 1467
    move-object/from16 v20, v3

    .line 1468
    .line 1469
    array-length v3, v1

    .line 1470
    move-object/from16 v42, v1

    .line 1471
    .line 1472
    const/4 v1, 0x0

    .line 1473
    :goto_34
    if-ge v1, v3, :cond_39

    .line 1474
    .line 1475
    move/from16 v43, v1

    .line 1476
    .line 1477
    aget-object v1, v42, v43

    .line 1478
    .line 1479
    iget v1, v1, Ln1/r;->a:I

    .line 1480
    .line 1481
    if-ne v1, v9, :cond_38

    .line 1482
    .line 1483
    goto :goto_35

    .line 1484
    :cond_38
    add-int/lit8 v1, v43, 0x1

    .line 1485
    .line 1486
    goto :goto_34

    .line 1487
    :cond_39
    add-int/lit8 v15, v15, 0x1

    .line 1488
    .line 1489
    move-object/from16 v3, v20

    .line 1490
    .line 1491
    move-object/from16 v1, v26

    .line 1492
    .line 1493
    goto :goto_33

    .line 1494
    :cond_3a
    move-object/from16 v26, v1

    .line 1495
    .line 1496
    move-object/from16 v20, v3

    .line 1497
    .line 1498
    iget v1, v13, Lcr/e;->f:I

    .line 1499
    .line 1500
    invoke-virtual {v13, v9}, Lcr/e;->g(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    const/4 v3, 0x0

    .line 1505
    invoke-virtual {v0, v3, v1}, Ln1/o;->a(II)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v47

    .line 1509
    const/16 v44, 0x0

    .line 1510
    .line 1511
    iget v3, v6, Ln1/n;->b0:I

    .line 1512
    .line 1513
    move/from16 v45, v1

    .line 1514
    .line 1515
    move/from16 v46, v3

    .line 1516
    .line 1517
    move-object/from16 v42, v6

    .line 1518
    .line 1519
    move/from16 v43, v9

    .line 1520
    .line 1521
    invoke-virtual/range {v42 .. v48}, Ln1/n;->g1(IIIIJ)Ln1/r;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    if-nez v17, :cond_3b

    .line 1526
    .line 1527
    new-instance v17, Ljava/util/ArrayList;

    .line 1528
    .line 1529
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    :cond_3b
    move-object/from16 v3, v17

    .line 1533
    .line 1534
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v17, v3

    .line 1538
    .line 1539
    goto :goto_36

    .line 1540
    :cond_3c
    move-object/from16 v26, v1

    .line 1541
    .line 1542
    move-object/from16 v20, v3

    .line 1543
    .line 1544
    :goto_35
    move-object/from16 v42, v6

    .line 1545
    .line 1546
    :goto_36
    add-int/lit8 v10, v10, 0x1

    .line 1547
    .line 1548
    move-object/from16 v3, v20

    .line 1549
    .line 1550
    move-object/from16 v1, v26

    .line 1551
    .line 1552
    move-object/from16 v6, v42

    .line 1553
    .line 1554
    goto/16 :goto_32

    .line 1555
    .line 1556
    :cond_3d
    move-object/from16 v26, v1

    .line 1557
    .line 1558
    move-object/from16 v42, v6

    .line 1559
    .line 1560
    if-nez v17, :cond_3e

    .line 1561
    .line 1562
    move-object/from16 v1, v18

    .line 1563
    .line 1564
    goto :goto_37

    .line 1565
    :cond_3e
    move-object/from16 v1, v17

    .line 1566
    .line 1567
    :goto_37
    if-gtz v33, :cond_40

    .line 1568
    .line 1569
    if-gez v35, :cond_3f

    .line 1570
    .line 1571
    goto :goto_38

    .line 1572
    :cond_3f
    move/from16 v12, v22

    .line 1573
    .line 1574
    move-object/from16 v3, v27

    .line 1575
    .line 1576
    goto :goto_3a

    .line 1577
    :cond_40
    :goto_38
    invoke-virtual {v5}, Lfn/l;->b()I

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    move/from16 v12, v22

    .line 1582
    .line 1583
    move-object/from16 v13, v27

    .line 1584
    .line 1585
    const/4 v10, 0x0

    .line 1586
    :goto_39
    if-ge v10, v3, :cond_41

    .line 1587
    .line 1588
    invoke-virtual {v5, v10}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v6

    .line 1592
    check-cast v6, Ln1/s;

    .line 1593
    .line 1594
    iget v6, v6, Ln1/s;->g:I

    .line 1595
    .line 1596
    if-eqz v12, :cond_41

    .line 1597
    .line 1598
    if-gt v6, v12, :cond_41

    .line 1599
    .line 1600
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 1601
    .line 1602
    .line 1603
    move-result v8

    .line 1604
    if-eq v10, v8, :cond_41

    .line 1605
    .line 1606
    sub-int/2addr v12, v6

    .line 1607
    add-int/lit8 v10, v10, 0x1

    .line 1608
    .line 1609
    invoke-virtual {v5, v10}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v6

    .line 1613
    move-object v13, v6

    .line 1614
    check-cast v13, Ln1/s;

    .line 1615
    .line 1616
    goto :goto_39

    .line 1617
    :cond_41
    move-object v3, v13

    .line 1618
    :goto_3a
    invoke-static/range {v31 .. v32}, Ld5/a;->h(J)I

    .line 1619
    .line 1620
    .line 1621
    move-result v6

    .line 1622
    move-wide/from16 v8, v31

    .line 1623
    .line 1624
    invoke-static {v7, v8, v9}, Ld5/b;->f(IJ)I

    .line 1625
    .line 1626
    .line 1627
    move-result v10

    .line 1628
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v13

    .line 1632
    if-eqz v13, :cond_42

    .line 1633
    .line 1634
    goto :goto_3b

    .line 1635
    :cond_42
    move-object/from16 v13, v26

    .line 1636
    .line 1637
    check-cast v13, Ljava/lang/Iterable;

    .line 1638
    .line 1639
    invoke-static {v5, v13}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    :goto_3b
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    .line 1644
    .line 1645
    .line 1646
    move-result v13

    .line 1647
    if-ge v7, v13, :cond_43

    .line 1648
    .line 1649
    const/4 v13, 0x1

    .line 1650
    goto :goto_3c

    .line 1651
    :cond_43
    const/4 v13, 0x0

    .line 1652
    :goto_3c
    if-eqz v13, :cond_45

    .line 1653
    .line 1654
    if-nez v19, :cond_44

    .line 1655
    .line 1656
    goto :goto_3d

    .line 1657
    :cond_44
    const-string v15, "non-zero firstLineScrollOffset"

    .line 1658
    .line 1659
    invoke-static {v15}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_45
    :goto_3d
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1663
    .line 1664
    .line 1665
    move-result v15

    .line 1666
    move-object/from16 v43, v3

    .line 1667
    .line 1668
    move/from16 v44, v4

    .line 1669
    .line 1670
    const/4 v3, 0x0

    .line 1671
    const/4 v4, 0x0

    .line 1672
    :goto_3e
    if-ge v3, v15, :cond_46

    .line 1673
    .line 1674
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v17

    .line 1678
    move/from16 v18, v3

    .line 1679
    .line 1680
    move-object/from16 v3, v17

    .line 1681
    .line 1682
    check-cast v3, Ln1/s;

    .line 1683
    .line 1684
    iget-object v3, v3, Ln1/s;->b:[Ln1/r;

    .line 1685
    .line 1686
    array-length v3, v3

    .line 1687
    add-int/2addr v4, v3

    .line 1688
    add-int/lit8 v3, v18, 0x1

    .line 1689
    .line 1690
    goto :goto_3e

    .line 1691
    :cond_46
    new-instance v3, Ljava/util/ArrayList;

    .line 1692
    .line 1693
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    if-eqz v13, :cond_4d

    .line 1697
    .line 1698
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    if-eqz v2, :cond_47

    .line 1703
    .line 1704
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    if-eqz v1, :cond_47

    .line 1709
    .line 1710
    goto :goto_3f

    .line 1711
    :cond_47
    const-string v1, "no items"

    .line 1712
    .line 1713
    invoke-static {v1}, Lj1/a;->a(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    :goto_3f
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1717
    .line 1718
    .line 1719
    move-result v1

    .line 1720
    new-array v2, v1, [I

    .line 1721
    .line 1722
    const/4 v4, 0x0

    .line 1723
    :goto_40
    if-ge v4, v1, :cond_48

    .line 1724
    .line 1725
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v13

    .line 1729
    check-cast v13, Ln1/s;

    .line 1730
    .line 1731
    iget v13, v13, Ln1/s;->f:I

    .line 1732
    .line 1733
    aput v13, v2, v4

    .line 1734
    .line 1735
    add-int/lit8 v4, v4, 0x1

    .line 1736
    .line 1737
    goto :goto_40

    .line 1738
    :cond_48
    new-array v1, v1, [I

    .line 1739
    .line 1740
    move-object/from16 v4, v49

    .line 1741
    .line 1742
    invoke-interface {v4, v11, v10, v2, v1}, Lk1/f;->b(Ld5/c;I[I[I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v1}, Lfn/p;->w([I)Lyn/d;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    iget v4, v2, Lyn/b;->X:I

    .line 1750
    .line 1751
    iget v13, v2, Lyn/b;->Y:I

    .line 1752
    .line 1753
    iget v2, v2, Lyn/b;->Z:I

    .line 1754
    .line 1755
    if-lez v2, :cond_49

    .line 1756
    .line 1757
    if-le v4, v13, :cond_4a

    .line 1758
    .line 1759
    :cond_49
    if-gez v2, :cond_4c

    .line 1760
    .line 1761
    if-gt v13, v4, :cond_4c

    .line 1762
    .line 1763
    :cond_4a
    :goto_41
    aget v15, v1, v4

    .line 1764
    .line 1765
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v17

    .line 1769
    move-object/from16 v18, v1

    .line 1770
    .line 1771
    move-object/from16 v1, v17

    .line 1772
    .line 1773
    check-cast v1, Ln1/s;

    .line 1774
    .line 1775
    invoke-virtual {v1, v15, v6, v10}, Ln1/s;->a(III)[Ln1/r;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    array-length v15, v1

    .line 1780
    move-object/from16 v17, v1

    .line 1781
    .line 1782
    const/4 v1, 0x0

    .line 1783
    :goto_42
    if-ge v1, v15, :cond_4b

    .line 1784
    .line 1785
    move/from16 v19, v1

    .line 1786
    .line 1787
    aget-object v1, v17, v19

    .line 1788
    .line 1789
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    add-int/lit8 v1, v19, 0x1

    .line 1793
    .line 1794
    goto :goto_42

    .line 1795
    :cond_4b
    if-eq v4, v13, :cond_4c

    .line 1796
    .line 1797
    add-int/2addr v4, v2

    .line 1798
    move-object/from16 v1, v18

    .line 1799
    .line 1800
    goto :goto_41

    .line 1801
    :cond_4c
    move-object/from16 v1, v62

    .line 1802
    .line 1803
    goto/16 :goto_48

    .line 1804
    .line 1805
    :cond_4d
    move-object v4, v2

    .line 1806
    check-cast v4, Ljava/util/Collection;

    .line 1807
    .line 1808
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1809
    .line 1810
    .line 1811
    move-result v4

    .line 1812
    add-int/lit8 v4, v4, -0x1

    .line 1813
    .line 1814
    if-ltz v4, :cond_4f

    .line 1815
    .line 1816
    move/from16 v13, v19

    .line 1817
    .line 1818
    :goto_43
    add-int/lit8 v15, v4, -0x1

    .line 1819
    .line 1820
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    check-cast v4, Ln1/r;

    .line 1825
    .line 1826
    move-object/from16 v17, v2

    .line 1827
    .line 1828
    iget v2, v4, Ln1/r;->l:I

    .line 1829
    .line 1830
    sub-int/2addr v13, v2

    .line 1831
    invoke-virtual {v4, v13, v6, v10}, Ln1/r;->h(III)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    if-gez v15, :cond_4e

    .line 1838
    .line 1839
    goto :goto_44

    .line 1840
    :cond_4e
    move v4, v15

    .line 1841
    move-object/from16 v2, v17

    .line 1842
    .line 1843
    goto :goto_43

    .line 1844
    :cond_4f
    :goto_44
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    move/from16 v4, v19

    .line 1849
    .line 1850
    const/4 v13, 0x0

    .line 1851
    :goto_45
    if-ge v13, v2, :cond_51

    .line 1852
    .line 1853
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v15

    .line 1857
    check-cast v15, Ln1/s;

    .line 1858
    .line 1859
    move/from16 v17, v2

    .line 1860
    .line 1861
    invoke-virtual {v15, v4, v6, v10}, Ln1/s;->a(III)[Ln1/r;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    move/from16 v18, v4

    .line 1866
    .line 1867
    array-length v4, v2

    .line 1868
    move-object/from16 v19, v2

    .line 1869
    .line 1870
    const/4 v2, 0x0

    .line 1871
    :goto_46
    if-ge v2, v4, :cond_50

    .line 1872
    .line 1873
    move/from16 v20, v2

    .line 1874
    .line 1875
    aget-object v2, v19, v20

    .line 1876
    .line 1877
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    add-int/lit8 v2, v20, 0x1

    .line 1881
    .line 1882
    goto :goto_46

    .line 1883
    :cond_50
    iget v2, v15, Ln1/s;->g:I

    .line 1884
    .line 1885
    add-int v4, v18, v2

    .line 1886
    .line 1887
    add-int/lit8 v13, v13, 0x1

    .line 1888
    .line 1889
    move/from16 v2, v17

    .line 1890
    .line 1891
    goto :goto_45

    .line 1892
    :cond_51
    move/from16 v18, v4

    .line 1893
    .line 1894
    move-object v2, v1

    .line 1895
    check-cast v2, Ljava/util/Collection;

    .line 1896
    .line 1897
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    const/4 v5, 0x0

    .line 1902
    :goto_47
    if-ge v5, v2, :cond_4c

    .line 1903
    .line 1904
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v13

    .line 1908
    check-cast v13, Ln1/r;

    .line 1909
    .line 1910
    invoke-virtual {v13, v4, v6, v10}, Ln1/r;->h(III)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    iget v13, v13, Ln1/r;->l:I

    .line 1917
    .line 1918
    add-int/2addr v4, v13

    .line 1919
    add-int/lit8 v5, v5, 0x1

    .line 1920
    .line 1921
    goto :goto_47

    .line 1922
    :goto_48
    iget-object v2, v1, Ln1/l;->c:Lbi/g;

    .line 1923
    .line 1924
    move-object/from16 v20, v3

    .line 1925
    .line 1926
    move/from16 v18, v6

    .line 1927
    .line 1928
    move/from16 v27, v7

    .line 1929
    .line 1930
    move/from16 v19, v10

    .line 1931
    .line 1932
    move/from16 v26, v12

    .line 1933
    .line 1934
    move-object/from16 v17, v21

    .line 1935
    .line 1936
    move-object/from16 v22, v42

    .line 1937
    .line 1938
    move-object/from16 v21, v2

    .line 1939
    .line 1940
    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/b;->c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V

    .line 1941
    .line 1942
    .line 1943
    move-object/from16 v2, v22

    .line 1944
    .line 1945
    move/from16 v4, v26

    .line 1946
    .line 1947
    if-nez v23, :cond_53

    .line 1948
    .line 1949
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/b;->b()J

    .line 1950
    .line 1951
    .line 1952
    if-nez v30, :cond_53

    .line 1953
    .line 1954
    const-wide/16 v12, 0x0

    .line 1955
    .line 1956
    long-to-int v5, v12

    .line 1957
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    invoke-static {v5, v8, v9}, Ld5/b;->g(IJ)I

    .line 1962
    .line 1963
    .line 1964
    move-result v6

    .line 1965
    long-to-int v5, v12

    .line 1966
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1967
    .line 1968
    .line 1969
    move-result v5

    .line 1970
    invoke-static {v5, v8, v9}, Ld5/b;->f(IJ)I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    if-eq v5, v10, :cond_52

    .line 1975
    .line 1976
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1977
    .line 1978
    .line 1979
    move-result v8

    .line 1980
    const/4 v10, 0x0

    .line 1981
    :goto_49
    if-ge v10, v8, :cond_52

    .line 1982
    .line 1983
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v9

    .line 1987
    check-cast v9, Ln1/r;

    .line 1988
    .line 1989
    iput v5, v9, Ln1/r;->m:I

    .line 1990
    .line 1991
    add-int/lit8 v10, v10, 0x1

    .line 1992
    .line 1993
    goto :goto_49

    .line 1994
    :cond_52
    move v10, v5

    .line 1995
    :cond_53
    move/from16 v32, v6

    .line 1996
    .line 1997
    iget-object v1, v1, Ln1/l;->b:Ln1/k;

    .line 1998
    .line 1999
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    sget-object v30, Lx0/k;->a:Lx0/x;

    .line 2003
    .line 2004
    new-instance v1, Li2/y0;

    .line 2005
    .line 2006
    const/16 v5, 0xb

    .line 2007
    .line 2008
    invoke-direct {v1, v5, v0, v2}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v2, p0

    .line 2012
    .line 2013
    iget-object v0, v2, Ln1/p;->g:Lo1/a0;

    .line 2014
    .line 2015
    move-object/from16 v26, v0

    .line 2016
    .line 2017
    move-object/from16 v29, v3

    .line 2018
    .line 2019
    move/from16 v31, v33

    .line 2020
    .line 2021
    move/from16 v27, v34

    .line 2022
    .line 2023
    move/from16 v28, v61

    .line 2024
    .line 2025
    move-object/from16 v34, v1

    .line 2026
    .line 2027
    move/from16 v33, v10

    .line 2028
    .line 2029
    invoke-static/range {v26 .. v34}, Lo1/z;->f(Lo1/a0;IILjava/util/ArrayList;Lx0/x;IIILsn/k;)Ljava/util/List;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v21

    .line 2033
    move/from16 v6, v27

    .line 2034
    .line 2035
    move/from16 v10, v28

    .line 2036
    .line 2037
    move-object/from16 v20, v29

    .line 2038
    .line 2039
    add-int/lit8 v0, v44, -0x1

    .line 2040
    .line 2041
    if-ne v10, v0, :cond_55

    .line 2042
    .line 2043
    if-le v7, v14, :cond_54

    .line 2044
    .line 2045
    goto :goto_4a

    .line 2046
    :cond_54
    const/4 v5, 0x0

    .line 2047
    goto :goto_4b

    .line 2048
    :cond_55
    :goto_4a
    const/4 v5, 0x1

    .line 2049
    :goto_4b
    new-instance v18, Lm1/o;

    .line 2050
    .line 2051
    move/from16 v22, v23

    .line 2052
    .line 2053
    const/16 v23, 0x1

    .line 2054
    .line 2055
    move-object/from16 v19, v56

    .line 2056
    .line 2057
    invoke-direct/range {v18 .. v23}, Lm1/o;-><init>(Lt2/x0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2058
    .line 2059
    .line 2060
    move-object/from16 v1, v18

    .line 2061
    .line 2062
    move-object/from16 v3, v20

    .line 2063
    .line 2064
    move-object/from16 v0, v21

    .line 2065
    .line 2066
    add-int v7, v32, v39

    .line 2067
    .line 2068
    move-wide/from16 v12, p2

    .line 2069
    .line 2070
    invoke-static {v7, v12, v13}, Ld5/b;->g(IJ)I

    .line 2071
    .line 2072
    .line 2073
    move-result v7

    .line 2074
    add-int v8, v33, v38

    .line 2075
    .line 2076
    invoke-static {v8, v12, v13}, Ld5/b;->f(IJ)I

    .line 2077
    .line 2078
    .line 2079
    move-result v8

    .line 2080
    move-object/from16 v12, v37

    .line 2081
    .line 2082
    move-object/from16 v9, v57

    .line 2083
    .line 2084
    invoke-interface {v9, v7, v8, v12, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v7

    .line 2088
    invoke-static {v6, v10, v3, v0}, Lo1/z;->n(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v15

    .line 2092
    sget-object v19, Lg1/u1;->X:Lg1/u1;

    .line 2093
    .line 2094
    new-instance v2, Ln1/q;

    .line 2095
    .line 2096
    move-object v0, v9

    .line 2097
    move/from16 v12, v24

    .line 2098
    .line 2099
    move/from16 v21, v35

    .line 2100
    .line 2101
    move/from16 v8, v36

    .line 2102
    .line 2103
    move/from16 v20, v41

    .line 2104
    .line 2105
    move-object/from16 v3, v43

    .line 2106
    .line 2107
    move/from16 v18, v44

    .line 2108
    .line 2109
    move-object/from16 v13, v52

    .line 2110
    .line 2111
    move-object/from16 v14, v53

    .line 2112
    .line 2113
    move-object/from16 v10, v54

    .line 2114
    .line 2115
    move/from16 v16, v55

    .line 2116
    .line 2117
    move/from16 v17, v58

    .line 2118
    .line 2119
    move/from16 v9, v59

    .line 2120
    .line 2121
    move/from16 v6, v60

    .line 2122
    .line 2123
    invoke-direct/range {v2 .. v21}, Ln1/q;-><init>(Ln1/s;IZFLd4/r0;FZLmq/y;Ld5/c;ILsn/k;Lsn/k;Ljava/util/List;IIILg1/u1;II)V

    .line 2124
    .line 2125
    .line 2126
    :goto_4c
    invoke-interface {v0}, Ld4/t;->X()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v0

    .line 2130
    move-object/from16 v1, v40

    .line 2131
    .line 2132
    const/4 v7, 0x0

    .line 2133
    invoke-virtual {v1, v2, v0, v7}, Ln1/x;->f(Ln1/q;ZZ)V

    .line 2134
    .line 2135
    .line 2136
    return-object v2

    .line 2137
    :goto_4d
    invoke-static {v15, v9, v8}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 2138
    .line 2139
    .line 2140
    throw v0
.end method
