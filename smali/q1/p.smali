.class public final Lq1/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/w;


# instance fields
.field public final synthetic a:Lq1/x;

.field public final synthetic b:Lg1/u1;

.field public final synthetic c:Lk1/b1;

.field public final synthetic d:F

.field public final synthetic e:Lq1/g;

.field public final synthetic f:Lsn/a;

.field public final synthetic g:Lsn/a;

.field public final synthetic h:Lg3/j;

.field public final synthetic i:Lg3/e;

.field public final synthetic j:I

.field public final synthetic k:Lh1/o;

.field public final synthetic l:Lmq/y;


# direct methods
.method public constructor <init>(Lq1/x;Lg1/u1;Lk1/b1;FLq1/g;Lzn/r;Lsn/a;Lg3/j;Lg3/e;ILh1/o;Lmq/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/p;->a:Lq1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/p;->b:Lg1/u1;

    .line 7
    .line 8
    iput-object p3, p0, Lq1/p;->c:Lk1/b1;

    .line 9
    .line 10
    iput p4, p0, Lq1/p;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lq1/p;->e:Lq1/g;

    .line 13
    .line 14
    iput-object p6, p0, Lq1/p;->f:Lsn/a;

    .line 15
    .line 16
    iput-object p7, p0, Lq1/p;->g:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Lq1/p;->h:Lg3/j;

    .line 19
    .line 20
    iput-object p9, p0, Lq1/p;->i:Lg3/e;

    .line 21
    .line 22
    iput p10, p0, Lq1/p;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lq1/p;->k:Lh1/o;

    .line 25
    .line 26
    iput-object p12, p0, Lq1/p;->l:Lmq/y;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lo1/x;J)Ld4/r0;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v2, Lo1/x;->Y:Ld4/t1;

    .line 8
    .line 9
    iget-object v15, v1, Lq1/p;->a:Lq1/x;

    .line 10
    .line 11
    iget-object v5, v15, Lq1/x;->C:Lt2/x0;

    .line 12
    .line 13
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v5, Lg1/u1;->X:Lg1/u1;

    .line 17
    .line 18
    iget-object v9, v1, Lq1/p;->b:Lg1/u1;

    .line 19
    .line 20
    if-ne v9, v5, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v8, 0x0

    .line 25
    :goto_0
    if-eqz v8, :cond_1

    .line 26
    .line 27
    move-object v10, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v10, Lg1/u1;->Y:Lg1/u1;

    .line 30
    .line 31
    :goto_1
    invoke-static {v3, v4, v10}, Lci/gb;->a(JLg1/u1;)V

    .line 32
    .line 33
    .line 34
    iget-object v10, v1, Lq1/p;->c:Lk1/b1;

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v10, v11}, Lk1/b1;->b(Ld5/m;)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-interface {v0, v11}, Ld5/c;->i0(F)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->g(Lk1/a1;Ld5/m;)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-interface {v0, v11}, Ld5/c;->i0(F)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    :goto_2
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v10, v12}, Lk1/b1;->d(Ld5/m;)F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-interface {v0, v12}, Ld5/c;->i0(F)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/a;->f(Lk1/a1;Ld5/m;)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-interface {v0, v12}, Ld5/c;->i0(F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_3
    iget v13, v10, Lk1/b1;->b:F

    .line 91
    .line 92
    invoke-interface {v0, v13}, Ld5/c;->i0(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    iget v10, v10, Lk1/b1;->d:F

    .line 97
    .line 98
    invoke-interface {v0, v10}, Ld5/c;->i0(F)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    add-int/2addr v10, v13

    .line 103
    add-int v14, v11, v12

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    move/from16 v16, v10

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move/from16 v16, v14

    .line 111
    .line 112
    :goto_4
    if-eqz v8, :cond_5

    .line 113
    .line 114
    move v12, v13

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    if-nez v8, :cond_6

    .line 117
    .line 118
    move v12, v11

    .line 119
    :cond_6
    :goto_5
    sub-int v6, v16, v12

    .line 120
    .line 121
    neg-int v7, v14

    .line 122
    move/from16 v16, v8

    .line 123
    .line 124
    neg-int v8, v10

    .line 125
    invoke-static {v7, v8, v3, v4}, Ld5/b;->i(IIJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    iput-object v2, v15, Lq1/x;->q:Ld5/c;

    .line 130
    .line 131
    iget v2, v1, Lq1/p;->d:F

    .line 132
    .line 133
    invoke-interface {v0, v2}, Ld5/c;->i0(F)I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    if-eqz v16, :cond_7

    .line 138
    .line 139
    invoke-static {v3, v4}, Ld5/a;->g(J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sub-int/2addr v2, v10

    .line 144
    :goto_6
    move-wide/from16 v19, v7

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-static {v3, v4}, Ld5/a;->h(J)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    sub-int/2addr v2, v14

    .line 152
    goto :goto_6

    .line 153
    :goto_7
    int-to-long v7, v11

    .line 154
    const/16 v11, 0x20

    .line 155
    .line 156
    shl-long/2addr v7, v11

    .line 157
    move-wide/from16 v21, v7

    .line 158
    .line 159
    int-to-long v7, v13

    .line 160
    const-wide v23, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long v7, v7, v23

    .line 166
    .line 167
    or-long v7, v21, v7

    .line 168
    .line 169
    iget-object v11, v1, Lq1/p;->e:Lq1/g;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    if-gez v2, :cond_8

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    goto :goto_8

    .line 178
    :cond_8
    move v13, v2

    .line 179
    :goto_8
    if-ne v9, v5, :cond_9

    .line 180
    .line 181
    invoke-static/range {v19 .. v20}, Ld5/a;->h(J)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    goto :goto_9

    .line 186
    :cond_9
    move v11, v13

    .line 187
    :goto_9
    if-eq v9, v5, :cond_a

    .line 188
    .line 189
    invoke-static/range {v19 .. v20}, Ld5/a;->g(J)I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    move/from16 v21, v16

    .line 194
    .line 195
    move/from16 v16, v2

    .line 196
    .line 197
    move/from16 v2, v21

    .line 198
    .line 199
    :goto_a
    move-wide/from16 v21, v7

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_a
    move/from16 v16, v2

    .line 203
    .line 204
    move v2, v13

    .line 205
    goto :goto_a

    .line 206
    :goto_b
    const/4 v7, 0x5

    .line 207
    move-object/from16 v23, v9

    .line 208
    .line 209
    invoke-static {v11, v2, v7}, Ld5/b;->b(III)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    iput-wide v8, v15, Lq1/x;->z:J

    .line 214
    .line 215
    iget-object v2, v1, Lq1/p;->f:Lsn/a;

    .line 216
    .line 217
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lq1/o;

    .line 222
    .line 223
    add-int v8, v16, v12

    .line 224
    .line 225
    add-int/2addr v8, v6

    .line 226
    iget-object v9, v1, Lq1/p;->k:Lh1/o;

    .line 227
    .line 228
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-eqz v11, :cond_b

    .line 233
    .line 234
    invoke-virtual {v11}, Le3/g;->e()Lsn/k;

    .line 235
    .line 236
    .line 237
    move-result-object v25

    .line 238
    move-object/from16 v7, v25

    .line 239
    .line 240
    :goto_c
    move/from16 v26, v10

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_b
    const/4 v7, 0x0

    .line 244
    goto :goto_c

    .line 245
    :goto_d
    invoke-static {v11}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    move/from16 v28, v14

    .line 250
    .line 251
    :try_start_0
    invoke-virtual {v15}, Lq1/x;->k()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    move-object/from16 v29, v5

    .line 256
    .line 257
    iget-object v5, v15, Lq1/x;->d:Lt0/d;

    .line 258
    .line 259
    move-object/from16 v36, v0

    .line 260
    .line 261
    iget-object v0, v5, Lt0/d;->b0:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v14, v0, v2}, Lo1/z;->i(ILjava/lang/Object;Lo1/v;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eq v14, v0, :cond_c

    .line 268
    .line 269
    iget-object v3, v5, Lt0/d;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lt2/d1;

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Lt2/d1;->k(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v5, Lt0/d;->c0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lo1/b0;

    .line 279
    .line 280
    invoke-virtual {v3, v14}, Lo1/b0;->b(I)V

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {v15}, Lq1/x;->k()I

    .line 284
    .line 285
    .line 286
    iget-object v3, v5, Lt0/d;->a0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lt2/c1;

    .line 289
    .line 290
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v15}, Lq1/x;->m()I

    .line 295
    .line 296
    .line 297
    invoke-interface {v9, v8, v13, v12, v6}, Lh1/o;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    int-to-float v4, v4

    .line 302
    add-int v5, v13, v18

    .line 303
    .line 304
    int-to-float v9, v5

    .line 305
    mul-float v3, v3, v9

    .line 306
    .line 307
    sub-float/2addr v4, v3

    .line 308
    invoke-static {v4}, Lvn/a;->c(F)I

    .line 309
    .line 310
    .line 311
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    invoke-static {v11, v10, v7}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v15, Lq1/x;->A:Lo1/d0;

    .line 316
    .line 317
    iget-object v7, v15, Lq1/x;->v:Lng/j;

    .line 318
    .line 319
    invoke-static {v2, v4, v7}, Lo1/z;->g(Lo1/v;Lo1/d0;Lng/j;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v7, Lx0/m;->a:Lx0/y;

    .line 324
    .line 325
    new-instance v14, Lx0/y;

    .line 326
    .line 327
    invoke-direct {v14}, Lx0/y;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v7, v1, Lq1/p;->g:Lsn/a;

    .line 331
    .line 332
    invoke-interface {v7}, Lsn/a;->a()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    iget-object v9, v15, Lq1/x;->B:Lt2/x0;

    .line 343
    .line 344
    if-ltz v12, :cond_d

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_d
    const-string v10, "negative beforeContentPadding"

    .line 348
    .line 349
    invoke-static {v10}, Lj1/a;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_e
    if-ltz v6, :cond_e

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_e
    const-string v10, "negative afterContentPadding"

    .line 356
    .line 357
    invoke-static {v10}, Lj1/a;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_f
    if-gez v5, :cond_f

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    goto :goto_10

    .line 364
    :cond_f
    move v10, v5

    .line 365
    :goto_10
    iget v11, v1, Lq1/p;->j:I

    .line 366
    .line 367
    if-le v11, v7, :cond_10

    .line 368
    .line 369
    move v11, v7

    .line 370
    :cond_10
    move/from16 v30, v0

    .line 371
    .line 372
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 373
    .line 374
    move-object/from16 v31, v2

    .line 375
    .line 376
    iget-object v2, v1, Lq1/p;->k:Lh1/o;

    .line 377
    .line 378
    move-object/from16 v32, v2

    .line 379
    .line 380
    iget-object v2, v1, Lq1/p;->l:Lmq/y;

    .line 381
    .line 382
    if-gtz v7, :cond_11

    .line 383
    .line 384
    neg-int v3, v12

    .line 385
    add-int v22, v16, v6

    .line 386
    .line 387
    invoke-static/range {v19 .. v20}, Ld5/a;->j(J)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static/range {v19 .. v20}, Ld5/a;->i(J)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    new-instance v7, Lab/t;

    .line 396
    .line 397
    const/4 v8, 0x6

    .line 398
    invoke-direct {v7, v8}, Lab/t;-><init>(I)V

    .line 399
    .line 400
    .line 401
    add-int v4, v4, v28

    .line 402
    .line 403
    move-wide/from16 v8, p2

    .line 404
    .line 405
    invoke-static {v4, v8, v9}, Ld5/b;->g(IJ)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    add-int v5, v5, v26

    .line 410
    .line 411
    invoke-static {v5, v8, v9}, Ld5/b;->f(IJ)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    move-object/from16 v8, v36

    .line 416
    .line 417
    invoke-interface {v8, v4, v5, v0, v7}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 418
    .line 419
    .line 420
    move-result-object v25

    .line 421
    new-instance v16, Lq1/q;

    .line 422
    .line 423
    move-object/from16 v26, v2

    .line 424
    .line 425
    move/from16 v21, v3

    .line 426
    .line 427
    move/from16 v19, v6

    .line 428
    .line 429
    move/from16 v17, v13

    .line 430
    .line 431
    move-object/from16 v20, v23

    .line 432
    .line 433
    move-object/from16 v24, v32

    .line 434
    .line 435
    move/from16 v23, v11

    .line 436
    .line 437
    invoke-direct/range {v16 .. v26}, Lq1/q;-><init>(IIILg1/u1;IIILh1/o;Ld4/r0;Lmq/y;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v37, v15

    .line 441
    .line 442
    :goto_11
    move-object/from16 v0, v16

    .line 443
    .line 444
    goto/16 :goto_54

    .line 445
    .line 446
    :cond_11
    move/from16 v35, v11

    .line 447
    .line 448
    move-object v11, v9

    .line 449
    move-object/from16 v9, v23

    .line 450
    .line 451
    move/from16 v23, v35

    .line 452
    .line 453
    move-object/from16 v35, v2

    .line 454
    .line 455
    move-object/from16 v37, v15

    .line 456
    .line 457
    move-object/from16 v2, v29

    .line 458
    .line 459
    move-object/from16 v15, v32

    .line 460
    .line 461
    if-ne v9, v2, :cond_12

    .line 462
    .line 463
    invoke-static/range {v19 .. v20}, Ld5/a;->h(J)I

    .line 464
    .line 465
    .line 466
    move-result v29

    .line 467
    move/from16 v56, v29

    .line 468
    .line 469
    move/from16 v29, v3

    .line 470
    .line 471
    move/from16 v3, v56

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_12
    move/from16 v29, v3

    .line 475
    .line 476
    move v3, v13

    .line 477
    :goto_12
    if-eq v9, v2, :cond_13

    .line 478
    .line 479
    invoke-static/range {v19 .. v20}, Ld5/a;->g(J)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    :goto_13
    move-object/from16 v24, v4

    .line 484
    .line 485
    const/4 v4, 0x5

    .line 486
    goto :goto_14

    .line 487
    :cond_13
    move v2, v13

    .line 488
    goto :goto_13

    .line 489
    :goto_14
    invoke-static {v3, v2, v4}, Ld5/b;->b(III)J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    move/from16 v4, v30

    .line 494
    .line 495
    :goto_15
    if-lez v4, :cond_14

    .line 496
    .line 497
    if-lez v29, :cond_14

    .line 498
    .line 499
    add-int/lit8 v4, v4, -0x1

    .line 500
    .line 501
    sub-int v29, v29, v10

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :cond_14
    mul-int/lit8 v29, v29, -0x1

    .line 505
    .line 506
    if-lt v4, v7, :cond_15

    .line 507
    .line 508
    add-int/lit8 v4, v7, -0x1

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    :cond_15
    move-object/from16 v30, v0

    .line 513
    .line 514
    new-instance v0, Lfn/l;

    .line 515
    .line 516
    invoke-direct {v0}, Lfn/l;-><init>()V

    .line 517
    .line 518
    .line 519
    move-object/from16 v32, v15

    .line 520
    .line 521
    neg-int v15, v12

    .line 522
    if-gez v18, :cond_16

    .line 523
    .line 524
    move/from16 v33, v18

    .line 525
    .line 526
    :goto_16
    move/from16 v34, v15

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_16
    const/16 v33, 0x0

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :goto_17
    add-int v15, v34, v33

    .line 533
    .line 534
    add-int v29, v29, v15

    .line 535
    .line 536
    move-object/from16 v38, v11

    .line 537
    .line 538
    move/from16 v33, v29

    .line 539
    .line 540
    move/from16 v29, v15

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    :goto_18
    iget-object v11, v1, Lq1/p;->h:Lg3/j;

    .line 544
    .line 545
    move/from16 v39, v10

    .line 546
    .line 547
    iget-object v10, v1, Lq1/p;->i:Lg3/e;

    .line 548
    .line 549
    if-gez v33, :cond_17

    .line 550
    .line 551
    if-lez v4, :cond_17

    .line 552
    .line 553
    add-int/lit8 v4, v4, -0x1

    .line 554
    .line 555
    move/from16 v40, v12

    .line 556
    .line 557
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    move/from16 v42, v6

    .line 562
    .line 563
    move/from16 v49, v7

    .line 564
    .line 565
    move/from16 v47, v8

    .line 566
    .line 567
    move/from16 v46, v16

    .line 568
    .line 569
    move/from16 v45, v18

    .line 570
    .line 571
    move-wide/from16 v43, v19

    .line 572
    .line 573
    move-wide/from16 v7, v21

    .line 574
    .line 575
    move/from16 v52, v23

    .line 576
    .line 577
    move-object/from16 v48, v24

    .line 578
    .line 579
    move-object/from16 v6, v31

    .line 580
    .line 581
    move-object/from16 v50, v38

    .line 582
    .line 583
    move/from16 v51, v39

    .line 584
    .line 585
    move/from16 v41, v40

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    const/16 v17, 0x1

    .line 589
    .line 590
    move/from16 v16, v5

    .line 591
    .line 592
    move-wide/from16 v56, v2

    .line 593
    .line 594
    move-object/from16 v2, p1

    .line 595
    .line 596
    move v3, v4

    .line 597
    move-wide/from16 v4, v56

    .line 598
    .line 599
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    move-wide v11, v4

    .line 604
    invoke-virtual {v0, v1, v10}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget v2, v10, Lq1/f;->i:I

    .line 608
    .line 609
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    add-int v33, v33, v51

    .line 614
    .line 615
    move-object/from16 v1, p0

    .line 616
    .line 617
    move v4, v3

    .line 618
    move-wide v2, v11

    .line 619
    move/from16 v5, v16

    .line 620
    .line 621
    move/from16 v12, v41

    .line 622
    .line 623
    move/from16 v6, v42

    .line 624
    .line 625
    move/from16 v16, v46

    .line 626
    .line 627
    move/from16 v8, v47

    .line 628
    .line 629
    move/from16 v7, v49

    .line 630
    .line 631
    move/from16 v10, v51

    .line 632
    .line 633
    goto :goto_18

    .line 634
    :cond_17
    move/from16 v42, v6

    .line 635
    .line 636
    move/from16 v49, v7

    .line 637
    .line 638
    move/from16 v47, v8

    .line 639
    .line 640
    move/from16 v41, v12

    .line 641
    .line 642
    move/from16 v46, v16

    .line 643
    .line 644
    move/from16 v45, v18

    .line 645
    .line 646
    move-wide/from16 v43, v19

    .line 647
    .line 648
    move-wide/from16 v7, v21

    .line 649
    .line 650
    move/from16 v52, v23

    .line 651
    .line 652
    move-object/from16 v48, v24

    .line 653
    .line 654
    move-object/from16 v6, v31

    .line 655
    .line 656
    move-object/from16 v50, v38

    .line 657
    .line 658
    move/from16 v51, v39

    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    const/16 v17, 0x1

    .line 662
    .line 663
    move/from16 v16, v5

    .line 664
    .line 665
    move-wide/from16 v56, v2

    .line 666
    .line 667
    move-object v2, v11

    .line 668
    move-wide/from16 v11, v56

    .line 669
    .line 670
    move/from16 v3, v29

    .line 671
    .line 672
    move/from16 v5, v33

    .line 673
    .line 674
    if-ge v5, v3, :cond_18

    .line 675
    .line 676
    move v5, v3

    .line 677
    :cond_18
    sub-int/2addr v5, v3

    .line 678
    move/from16 v18, v15

    .line 679
    .line 680
    move/from16 v1, v42

    .line 681
    .line 682
    move/from16 v15, v46

    .line 683
    .line 684
    add-int v23, v15, v1

    .line 685
    .line 686
    move/from16 v19, v1

    .line 687
    .line 688
    if-gez v23, :cond_19

    .line 689
    .line 690
    const/4 v1, 0x0

    .line 691
    :goto_19
    move-object/from16 v20, v2

    .line 692
    .line 693
    goto :goto_1a

    .line 694
    :cond_19
    move/from16 v1, v23

    .line 695
    .line 696
    goto :goto_19

    .line 697
    :goto_1a
    neg-int v2, v5

    .line 698
    move/from16 v29, v3

    .line 699
    .line 700
    move/from16 v22, v4

    .line 701
    .line 702
    move/from16 v24, v22

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    const/16 v21, 0x0

    .line 706
    .line 707
    :goto_1b
    iget v4, v0, Lfn/l;->Z:I

    .line 708
    .line 709
    if-ge v3, v4, :cond_1b

    .line 710
    .line 711
    if-lt v2, v1, :cond_1a

    .line 712
    .line 713
    invoke-virtual {v0, v3}, Lfn/l;->d(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    const/16 v21, 0x1

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_1a
    add-int/lit8 v22, v22, 0x1

    .line 720
    .line 721
    add-int v2, v2, v51

    .line 722
    .line 723
    add-int/lit8 v3, v3, 0x1

    .line 724
    .line 725
    goto :goto_1b

    .line 726
    :cond_1b
    move-object/from16 v3, v32

    .line 727
    .line 728
    move/from16 v32, v21

    .line 729
    .line 730
    move-object/from16 v21, v3

    .line 731
    .line 732
    move/from16 v3, v18

    .line 733
    .line 734
    move/from16 v4, v22

    .line 735
    .line 736
    move/from16 v18, v5

    .line 737
    .line 738
    :goto_1c
    move/from16 v5, v49

    .line 739
    .line 740
    if-ge v4, v5, :cond_20

    .line 741
    .line 742
    if-lt v2, v1, :cond_1c

    .line 743
    .line 744
    if-lez v2, :cond_1c

    .line 745
    .line 746
    invoke-virtual {v0}, Lfn/l;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v22

    .line 750
    if-eqz v22, :cond_1d

    .line 751
    .line 752
    :cond_1c
    move/from16 v49, v5

    .line 753
    .line 754
    move-wide/from16 v56, v11

    .line 755
    .line 756
    move v11, v3

    .line 757
    move v3, v4

    .line 758
    move-wide/from16 v4, v56

    .line 759
    .line 760
    goto :goto_1e

    .line 761
    :cond_1d
    move v1, v4

    .line 762
    move v4, v2

    .line 763
    move v2, v1

    .line 764
    move-wide/from16 v53, v11

    .line 765
    .line 766
    move-object/from16 v11, v20

    .line 767
    .line 768
    :goto_1d
    move v1, v3

    .line 769
    move/from16 v49, v5

    .line 770
    .line 771
    move/from16 v39, v51

    .line 772
    .line 773
    goto/16 :goto_23

    .line 774
    .line 775
    :goto_1e
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    move/from16 v22, v1

    .line 780
    .line 781
    move v1, v11

    .line 782
    move/from16 v46, v15

    .line 783
    .line 784
    move-object/from16 v11, v20

    .line 785
    .line 786
    move/from16 v15, v29

    .line 787
    .line 788
    move/from16 v39, v51

    .line 789
    .line 790
    move/from16 v20, v2

    .line 791
    .line 792
    move-object/from16 v2, p1

    .line 793
    .line 794
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    move v2, v3

    .line 799
    add-int/lit8 v3, v49, -0x1

    .line 800
    .line 801
    if-ne v2, v3, :cond_1e

    .line 802
    .line 803
    move/from16 v27, v13

    .line 804
    .line 805
    :goto_1f
    move-wide/from16 v53, v4

    .line 806
    .line 807
    goto :goto_20

    .line 808
    :cond_1e
    move/from16 v27, v39

    .line 809
    .line 810
    goto :goto_1f

    .line 811
    :goto_20
    add-int v4, v20, v27

    .line 812
    .line 813
    if-gt v4, v15, :cond_1f

    .line 814
    .line 815
    if-eq v2, v3, :cond_1f

    .line 816
    .line 817
    add-int/lit8 v3, v2, 0x1

    .line 818
    .line 819
    sub-int v18, v18, v39

    .line 820
    .line 821
    move/from16 v24, v3

    .line 822
    .line 823
    const/16 v32, 0x1

    .line 824
    .line 825
    :goto_21
    move v3, v1

    .line 826
    goto :goto_22

    .line 827
    :cond_1f
    iget v3, v12, Lq1/f;->i:I

    .line 828
    .line 829
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-virtual {v0, v12}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    goto :goto_21

    .line 837
    :goto_22
    add-int/lit8 v1, v2, 0x1

    .line 838
    .line 839
    move v2, v4

    .line 840
    move-object/from16 v20, v11

    .line 841
    .line 842
    move/from16 v29, v15

    .line 843
    .line 844
    move/from16 v51, v39

    .line 845
    .line 846
    move/from16 v15, v46

    .line 847
    .line 848
    move-wide/from16 v11, v53

    .line 849
    .line 850
    move v4, v1

    .line 851
    move/from16 v1, v22

    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_20
    move-wide/from16 v53, v11

    .line 855
    .line 856
    move-object/from16 v11, v20

    .line 857
    .line 858
    move/from16 v20, v2

    .line 859
    .line 860
    move v2, v4

    .line 861
    move/from16 v4, v20

    .line 862
    .line 863
    goto :goto_1d

    .line 864
    :goto_23
    if-ge v4, v15, :cond_23

    .line 865
    .line 866
    sub-int v3, v15, v4

    .line 867
    .line 868
    sub-int v18, v18, v3

    .line 869
    .line 870
    add-int v20, v4, v3

    .line 871
    .line 872
    move/from16 v3, v18

    .line 873
    .line 874
    move/from16 v4, v41

    .line 875
    .line 876
    :goto_24
    if-ge v3, v4, :cond_21

    .line 877
    .line 878
    if-lez v24, :cond_21

    .line 879
    .line 880
    add-int/lit8 v24, v24, -0x1

    .line 881
    .line 882
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    move/from16 v55, v2

    .line 887
    .line 888
    move/from16 v18, v3

    .line 889
    .line 890
    move/from16 v46, v15

    .line 891
    .line 892
    move/from16 v3, v24

    .line 893
    .line 894
    move-object/from16 v2, p1

    .line 895
    .line 896
    move v15, v4

    .line 897
    move-wide/from16 v4, v53

    .line 898
    .line 899
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    const/4 v2, 0x0

    .line 904
    invoke-virtual {v0, v2, v12}, Lfn/l;->add(ILjava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    iget v2, v12, Lq1/f;->i:I

    .line 908
    .line 909
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    add-int v2, v18, v39

    .line 914
    .line 915
    move v4, v15

    .line 916
    move/from16 v15, v46

    .line 917
    .line 918
    move v3, v2

    .line 919
    move/from16 v2, v55

    .line 920
    .line 921
    goto :goto_24

    .line 922
    :cond_21
    move/from16 v55, v2

    .line 923
    .line 924
    move/from16 v18, v3

    .line 925
    .line 926
    move/from16 v46, v15

    .line 927
    .line 928
    move v15, v4

    .line 929
    if-gez v18, :cond_22

    .line 930
    .line 931
    add-int v2, v20, v18

    .line 932
    .line 933
    move/from16 v18, v1

    .line 934
    .line 935
    move v1, v2

    .line 936
    const/4 v2, 0x0

    .line 937
    goto :goto_25

    .line 938
    :cond_22
    move/from16 v2, v18

    .line 939
    .line 940
    move/from16 v18, v1

    .line 941
    .line 942
    move/from16 v1, v20

    .line 943
    .line 944
    goto :goto_25

    .line 945
    :cond_23
    move/from16 v55, v2

    .line 946
    .line 947
    move/from16 v46, v15

    .line 948
    .line 949
    move/from16 v15, v41

    .line 950
    .line 951
    move/from16 v2, v18

    .line 952
    .line 953
    move/from16 v18, v1

    .line 954
    .line 955
    move v1, v4

    .line 956
    :goto_25
    if-ltz v2, :cond_24

    .line 957
    .line 958
    goto :goto_26

    .line 959
    :cond_24
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 960
    .line 961
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :goto_26
    neg-int v3, v2

    .line 965
    invoke-virtual {v0}, Lfn/l;->first()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Lq1/f;

    .line 970
    .line 971
    if-gtz v15, :cond_26

    .line 972
    .line 973
    if-gez v45, :cond_25

    .line 974
    .line 975
    goto :goto_27

    .line 976
    :cond_25
    move/from16 v20, v2

    .line 977
    .line 978
    move/from16 v40, v15

    .line 979
    .line 980
    move/from16 v15, v39

    .line 981
    .line 982
    goto :goto_29

    .line 983
    :cond_26
    :goto_27
    invoke-virtual {v0}, Lfn/l;->b()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    const/4 v12, 0x0

    .line 988
    :goto_28
    if-ge v12, v5, :cond_25

    .line 989
    .line 990
    if-eqz v2, :cond_25

    .line 991
    .line 992
    move/from16 v40, v15

    .line 993
    .line 994
    move/from16 v15, v39

    .line 995
    .line 996
    move/from16 v20, v2

    .line 997
    .line 998
    if-gt v15, v2, :cond_27

    .line 999
    .line 1000
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eq v12, v2, :cond_27

    .line 1005
    .line 1006
    sub-int v2, v20, v15

    .line 1007
    .line 1008
    add-int/lit8 v12, v12, 0x1

    .line 1009
    .line 1010
    invoke-virtual {v0, v12}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    check-cast v4, Lq1/f;

    .line 1015
    .line 1016
    move/from16 v39, v15

    .line 1017
    .line 1018
    move/from16 v15, v40

    .line 1019
    .line 1020
    goto :goto_28

    .line 1021
    :cond_27
    :goto_29
    sub-int v2, v24, v52

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    add-int/lit8 v5, v24, -0x1

    .line 1029
    .line 1030
    if-gt v2, v5, :cond_2a

    .line 1031
    .line 1032
    const/4 v12, 0x0

    .line 1033
    :goto_2a
    if-nez v12, :cond_28

    .line 1034
    .line 1035
    new-instance v12, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    :cond_28
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v22

    .line 1044
    move/from16 v27, v1

    .line 1045
    .line 1046
    move v1, v2

    .line 1047
    move/from16 v24, v3

    .line 1048
    .line 1049
    move-object/from16 v29, v4

    .line 1050
    .line 1051
    move v3, v5

    .line 1052
    move/from16 v39, v15

    .line 1053
    .line 1054
    move-wide/from16 v4, v53

    .line 1055
    .line 1056
    move-object/from16 v2, p1

    .line 1057
    .line 1058
    move-object v15, v12

    .line 1059
    move-object/from16 v12, v22

    .line 1060
    .line 1061
    move-object/from16 v22, v0

    .line 1062
    .line 1063
    move/from16 v0, v52

    .line 1064
    .line 1065
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    if-eq v3, v1, :cond_29

    .line 1073
    .line 1074
    add-int/lit8 v2, v3, -0x1

    .line 1075
    .line 1076
    move/from16 v52, v0

    .line 1077
    .line 1078
    move-wide/from16 v53, v4

    .line 1079
    .line 1080
    move-object v12, v15

    .line 1081
    move-object/from16 v0, v22

    .line 1082
    .line 1083
    move/from16 v3, v24

    .line 1084
    .line 1085
    move-object/from16 v4, v29

    .line 1086
    .line 1087
    move/from16 v15, v39

    .line 1088
    .line 1089
    move v5, v2

    .line 1090
    move v2, v1

    .line 1091
    move/from16 v1, v27

    .line 1092
    .line 1093
    goto :goto_2a

    .line 1094
    :cond_29
    :goto_2b
    move-object/from16 v2, v48

    .line 1095
    .line 1096
    goto :goto_2c

    .line 1097
    :cond_2a
    move-object/from16 v22, v0

    .line 1098
    .line 1099
    move/from16 v27, v1

    .line 1100
    .line 1101
    move v1, v2

    .line 1102
    move/from16 v24, v3

    .line 1103
    .line 1104
    move-object/from16 v29, v4

    .line 1105
    .line 1106
    move/from16 v39, v15

    .line 1107
    .line 1108
    move/from16 v0, v52

    .line 1109
    .line 1110
    move-wide/from16 v4, v53

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    goto :goto_2b

    .line 1114
    :goto_2c
    move-object/from16 v31, v2

    .line 1115
    .line 1116
    check-cast v31, Ljava/util/Collection;

    .line 1117
    .line 1118
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    move-object v12, v15

    .line 1123
    const/4 v15, 0x0

    .line 1124
    :goto_2d
    if-ge v15, v3, :cond_2d

    .line 1125
    .line 1126
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v33

    .line 1130
    check-cast v33, Ljava/lang/Number;

    .line 1131
    .line 1132
    move-object/from16 v48, v2

    .line 1133
    .line 1134
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-ge v2, v1, :cond_2c

    .line 1139
    .line 1140
    if-nez v12, :cond_2b

    .line 1141
    .line 1142
    new-instance v12, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    :cond_2b
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v33

    .line 1151
    move/from16 v41, v1

    .line 1152
    .line 1153
    move/from16 v42, v15

    .line 1154
    .line 1155
    move-object/from16 v1, v48

    .line 1156
    .line 1157
    move-object v15, v12

    .line 1158
    move-object/from16 v12, v33

    .line 1159
    .line 1160
    move/from16 v33, v3

    .line 1161
    .line 1162
    move v3, v2

    .line 1163
    move-object/from16 v2, p1

    .line 1164
    .line 1165
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-object v12, v15

    .line 1173
    goto :goto_2e

    .line 1174
    :cond_2c
    move/from16 v41, v1

    .line 1175
    .line 1176
    move/from16 v33, v3

    .line 1177
    .line 1178
    move/from16 v42, v15

    .line 1179
    .line 1180
    move-object/from16 v1, v48

    .line 1181
    .line 1182
    :goto_2e
    add-int/lit8 v15, v42, 0x1

    .line 1183
    .line 1184
    move-object v2, v1

    .line 1185
    move/from16 v3, v33

    .line 1186
    .line 1187
    move/from16 v1, v41

    .line 1188
    .line 1189
    goto :goto_2d

    .line 1190
    :cond_2d
    move-object v1, v2

    .line 1191
    sget-object v15, Lfn/w;->X:Lfn/w;

    .line 1192
    .line 1193
    if-nez v12, :cond_2e

    .line 1194
    .line 1195
    move-object v2, v15

    .line 1196
    goto :goto_2f

    .line 1197
    :cond_2e
    move-object v2, v12

    .line 1198
    :goto_2f
    move-object/from16 v33, v2

    .line 1199
    .line 1200
    check-cast v33, Ljava/util/Collection;

    .line 1201
    .line 1202
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    move/from16 v12, v18

    .line 1207
    .line 1208
    move-object/from16 v18, v15

    .line 1209
    .line 1210
    move v15, v12

    .line 1211
    const/4 v12, 0x0

    .line 1212
    :goto_30
    if-ge v12, v3, :cond_2f

    .line 1213
    .line 1214
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v41

    .line 1218
    move-object/from16 v42, v2

    .line 1219
    .line 1220
    move-object/from16 v2, v41

    .line 1221
    .line 1222
    check-cast v2, Lq1/f;

    .line 1223
    .line 1224
    iget v2, v2, Lq1/f;->i:I

    .line 1225
    .line 1226
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v15

    .line 1230
    add-int/lit8 v12, v12, 0x1

    .line 1231
    .line 1232
    move-object/from16 v2, v42

    .line 1233
    .line 1234
    goto :goto_30

    .line 1235
    :cond_2f
    move-object/from16 v42, v2

    .line 1236
    .line 1237
    invoke-virtual/range {v22 .. v22}, Lfn/l;->last()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lq1/f;

    .line 1242
    .line 1243
    iget v2, v2, Lq1/f;->a:I

    .line 1244
    .line 1245
    sub-int v3, v49, v2

    .line 1246
    .line 1247
    add-int/lit8 v3, v3, -0x1

    .line 1248
    .line 1249
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    add-int/2addr v3, v2

    .line 1254
    add-int/lit8 v2, v2, 0x1

    .line 1255
    .line 1256
    if-gt v2, v3, :cond_31

    .line 1257
    .line 1258
    const/4 v12, 0x0

    .line 1259
    :goto_31
    if-nez v12, :cond_30

    .line 1260
    .line 1261
    new-instance v12, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    :cond_30
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v41

    .line 1270
    move/from16 v48, v15

    .line 1271
    .line 1272
    move-object v15, v12

    .line 1273
    move-object/from16 v12, v41

    .line 1274
    .line 1275
    move/from16 v41, v48

    .line 1276
    .line 1277
    move/from16 v52, v0

    .line 1278
    .line 1279
    move v0, v3

    .line 1280
    move-object/from16 v48, v42

    .line 1281
    .line 1282
    move v3, v2

    .line 1283
    move-object/from16 v2, p1

    .line 1284
    .line 1285
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v12

    .line 1289
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    if-eq v3, v0, :cond_32

    .line 1293
    .line 1294
    add-int/lit8 v2, v3, 0x1

    .line 1295
    .line 1296
    move v3, v0

    .line 1297
    move-object v12, v15

    .line 1298
    move/from16 v15, v41

    .line 1299
    .line 1300
    move-object/from16 v42, v48

    .line 1301
    .line 1302
    move/from16 v0, v52

    .line 1303
    .line 1304
    goto :goto_31

    .line 1305
    :cond_31
    move/from16 v52, v0

    .line 1306
    .line 1307
    move v0, v3

    .line 1308
    move/from16 v41, v15

    .line 1309
    .line 1310
    move-object/from16 v48, v42

    .line 1311
    .line 1312
    const/4 v15, 0x0

    .line 1313
    :cond_32
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    move-object v3, v15

    .line 1318
    const/4 v15, 0x0

    .line 1319
    :goto_32
    if-ge v15, v2, :cond_36

    .line 1320
    .line 1321
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    check-cast v12, Ljava/lang/Number;

    .line 1326
    .line 1327
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1328
    .line 1329
    .line 1330
    move-result v12

    .line 1331
    move/from16 v31, v0

    .line 1332
    .line 1333
    add-int/lit8 v0, v31, 0x1

    .line 1334
    .line 1335
    if-gt v0, v12, :cond_35

    .line 1336
    .line 1337
    move/from16 v0, v49

    .line 1338
    .line 1339
    if-ge v12, v0, :cond_34

    .line 1340
    .line 1341
    if-nez v3, :cond_33

    .line 1342
    .line 1343
    new-instance v3, Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    :cond_33
    move/from16 v42, v12

    .line 1349
    .line 1350
    invoke-interface/range {v36 .. v36}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v12

    .line 1354
    move-object/from16 v49, v1

    .line 1355
    .line 1356
    move-object v1, v3

    .line 1357
    move/from16 v3, v42

    .line 1358
    .line 1359
    move/from16 v42, v2

    .line 1360
    .line 1361
    move-object/from16 v2, p1

    .line 1362
    .line 1363
    invoke-static/range {v2 .. v14}, Ldi/h8;->a(Lo1/x;IJLq1/o;JLg1/u1;Lg3/e;Lg3/j;Ld5/m;ILx0/y;)Lq1/f;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-object v3, v1

    .line 1371
    goto :goto_33

    .line 1372
    :cond_34
    move-object/from16 v49, v1

    .line 1373
    .line 1374
    move/from16 v42, v2

    .line 1375
    .line 1376
    move-object/from16 v2, p1

    .line 1377
    .line 1378
    goto :goto_33

    .line 1379
    :cond_35
    move/from16 v0, v49

    .line 1380
    .line 1381
    move/from16 v42, v2

    .line 1382
    .line 1383
    move-object/from16 v2, p1

    .line 1384
    .line 1385
    move-object/from16 v49, v1

    .line 1386
    .line 1387
    :goto_33
    add-int/lit8 v15, v15, 0x1

    .line 1388
    .line 1389
    move/from16 v2, v42

    .line 1390
    .line 1391
    move-object/from16 v1, v49

    .line 1392
    .line 1393
    move/from16 v49, v0

    .line 1394
    .line 1395
    move/from16 v0, v31

    .line 1396
    .line 1397
    goto :goto_32

    .line 1398
    :cond_36
    move-object/from16 v2, p1

    .line 1399
    .line 1400
    move/from16 v0, v49

    .line 1401
    .line 1402
    if-nez v3, :cond_37

    .line 1403
    .line 1404
    move-object/from16 v1, v18

    .line 1405
    .line 1406
    goto :goto_34

    .line 1407
    :cond_37
    move-object v1, v3

    .line 1408
    :goto_34
    move-object v3, v1

    .line 1409
    check-cast v3, Ljava/util/Collection;

    .line 1410
    .line 1411
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    move/from16 v15, v41

    .line 1416
    .line 1417
    const/4 v7, 0x0

    .line 1418
    :goto_35
    if-ge v7, v4, :cond_38

    .line 1419
    .line 1420
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    check-cast v5, Lq1/f;

    .line 1425
    .line 1426
    iget v5, v5, Lq1/f;->i:I

    .line 1427
    .line 1428
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 1429
    .line 1430
    .line 1431
    move-result v15

    .line 1432
    add-int/lit8 v7, v7, 0x1

    .line 1433
    .line 1434
    goto :goto_35

    .line 1435
    :cond_38
    invoke-virtual/range {v22 .. v22}, Lfn/l;->first()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    move-object/from16 v8, v29

    .line 1440
    .line 1441
    invoke-static {v8, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    if-eqz v4, :cond_39

    .line 1446
    .line 1447
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_39

    .line 1452
    .line 1453
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_39

    .line 1458
    .line 1459
    const/4 v10, 0x1

    .line 1460
    goto :goto_36

    .line 1461
    :cond_39
    const/4 v10, 0x0

    .line 1462
    :goto_36
    sget-object v4, Lg1/u1;->X:Lg1/u1;

    .line 1463
    .line 1464
    if-ne v9, v4, :cond_3a

    .line 1465
    .line 1466
    move v7, v15

    .line 1467
    :goto_37
    move-wide/from16 v5, v43

    .line 1468
    .line 1469
    goto :goto_38

    .line 1470
    :cond_3a
    move/from16 v7, v27

    .line 1471
    .line 1472
    goto :goto_37

    .line 1473
    :goto_38
    invoke-static {v7, v5, v6}, Ld5/b;->g(IJ)I

    .line 1474
    .line 1475
    .line 1476
    move-result v11

    .line 1477
    if-ne v9, v4, :cond_3b

    .line 1478
    .line 1479
    move/from16 v15, v27

    .line 1480
    .line 1481
    :cond_3b
    invoke-static {v15, v5, v6}, Ld5/b;->f(IJ)I

    .line 1482
    .line 1483
    .line 1484
    move-result v12

    .line 1485
    if-ne v9, v4, :cond_3c

    .line 1486
    .line 1487
    move v4, v12

    .line 1488
    :goto_39
    move/from16 v15, v46

    .line 1489
    .line 1490
    goto :goto_3a

    .line 1491
    :cond_3c
    move v4, v11

    .line 1492
    goto :goto_39

    .line 1493
    :goto_3a
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    move/from16 v14, v27

    .line 1498
    .line 1499
    if-ge v14, v5, :cond_3d

    .line 1500
    .line 1501
    const/4 v6, 0x1

    .line 1502
    goto :goto_3b

    .line 1503
    :cond_3d
    const/4 v6, 0x0

    .line 1504
    :goto_3b
    if-eqz v6, :cond_3f

    .line 1505
    .line 1506
    if-nez v24, :cond_3e

    .line 1507
    .line 1508
    goto :goto_3c

    .line 1509
    :cond_3e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    const-string v7, "non-zero pagesScrollOffset="

    .line 1512
    .line 1513
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    move/from16 v7, v24

    .line 1517
    .line 1518
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-static {v5}, Lj1/a;->c(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_3d

    .line 1529
    :cond_3f
    :goto_3c
    move/from16 v7, v24

    .line 1530
    .line 1531
    :goto_3d
    new-instance v5, Ljava/util/ArrayList;

    .line 1532
    .line 1533
    invoke-virtual/range {v22 .. v22}, Lfn/l;->b()I

    .line 1534
    .line 1535
    .line 1536
    move-result v24

    .line 1537
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v27

    .line 1541
    add-int v27, v27, v24

    .line 1542
    .line 1543
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1544
    .line 1545
    .line 1546
    move-result v24

    .line 1547
    move-object/from16 v29, v3

    .line 1548
    .line 1549
    add-int v3, v24, v27

    .line 1550
    .line 1551
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    if-eqz v6, :cond_47

    .line 1555
    .line 1556
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->isEmpty()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-eqz v3, :cond_40

    .line 1561
    .line 1562
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    if-eqz v3, :cond_40

    .line 1567
    .line 1568
    goto :goto_3e

    .line 1569
    :cond_40
    const-string v3, "No extra pages"

    .line 1570
    .line 1571
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    :goto_3e
    invoke-virtual/range {v22 .. v22}, Lfn/l;->b()I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    move-object v6, v5

    .line 1579
    new-array v5, v3, [I

    .line 1580
    .line 1581
    const/4 v7, 0x0

    .line 1582
    :goto_3f
    if-ge v7, v3, :cond_41

    .line 1583
    .line 1584
    aput v13, v5, v7

    .line 1585
    .line 1586
    add-int/lit8 v7, v7, 0x1

    .line 1587
    .line 1588
    goto :goto_3f

    .line 1589
    :cond_41
    new-array v7, v3, [I

    .line 1590
    .line 1591
    move-object/from16 v16, v6

    .line 1592
    .line 1593
    move-object/from16 v24, v8

    .line 1594
    .line 1595
    move-object/from16 v3, v36

    .line 1596
    .line 1597
    move/from16 v8, v45

    .line 1598
    .line 1599
    invoke-interface {v3, v8}, Ld5/c;->Q(I)F

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    new-instance v3, Lk1/e;

    .line 1604
    .line 1605
    move/from16 v25, v10

    .line 1606
    .line 1607
    const/4 v8, 0x0

    .line 1608
    const/4 v10, 0x0

    .line 1609
    invoke-direct {v3, v6, v10, v8}, Lk1/e;-><init>(FZLsn/n;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v6, Lg1/u1;->X:Lg1/u1;

    .line 1613
    .line 1614
    if-ne v9, v6, :cond_42

    .line 1615
    .line 1616
    invoke-virtual {v3, v2, v4, v5, v7}, Lk1/e;->b(Ld5/c;I[I[I)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v10, v16

    .line 1620
    .line 1621
    move-object/from16 v8, v36

    .line 1622
    .line 1623
    goto :goto_40

    .line 1624
    :cond_42
    sget-object v6, Ld5/m;->X:Ld5/m;

    .line 1625
    .line 1626
    move-object v8, v3

    .line 1627
    move-object v3, v2

    .line 1628
    move-object v2, v8

    .line 1629
    move-object/from16 v10, v16

    .line 1630
    .line 1631
    move-object/from16 v8, v36

    .line 1632
    .line 1633
    invoke-virtual/range {v2 .. v7}, Lk1/e;->c(Ld5/c;I[ILd5/m;[I)V

    .line 1634
    .line 1635
    .line 1636
    :goto_40
    invoke-static {v7}, Lfn/p;->w([I)Lyn/d;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    iget v3, v2, Lyn/b;->X:I

    .line 1641
    .line 1642
    iget v4, v2, Lyn/b;->Y:I

    .line 1643
    .line 1644
    iget v2, v2, Lyn/b;->Z:I

    .line 1645
    .line 1646
    if-lez v2, :cond_43

    .line 1647
    .line 1648
    if-le v3, v4, :cond_44

    .line 1649
    .line 1650
    :cond_43
    if-gez v2, :cond_46

    .line 1651
    .line 1652
    if-gt v4, v3, :cond_46

    .line 1653
    .line 1654
    :cond_44
    :goto_41
    aget v5, v7, v3

    .line 1655
    .line 1656
    move-object/from16 v6, v22

    .line 1657
    .line 1658
    invoke-virtual {v6, v3}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v16

    .line 1662
    move/from16 v22, v2

    .line 1663
    .line 1664
    move-object/from16 v2, v16

    .line 1665
    .line 1666
    check-cast v2, Lq1/f;

    .line 1667
    .line 1668
    invoke-virtual {v2, v5, v11, v12}, Lq1/f;->b(III)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    if-eq v3, v4, :cond_45

    .line 1675
    .line 1676
    add-int v3, v3, v22

    .line 1677
    .line 1678
    move/from16 v2, v22

    .line 1679
    .line 1680
    move-object/from16 v22, v6

    .line 1681
    .line 1682
    goto :goto_41

    .line 1683
    :cond_45
    :goto_42
    move-object/from16 v5, v48

    .line 1684
    .line 1685
    goto :goto_46

    .line 1686
    :cond_46
    move-object/from16 v6, v22

    .line 1687
    .line 1688
    goto :goto_42

    .line 1689
    :cond_47
    move-object/from16 v24, v8

    .line 1690
    .line 1691
    move/from16 v25, v10

    .line 1692
    .line 1693
    move-object/from16 v6, v22

    .line 1694
    .line 1695
    move-object/from16 v8, v36

    .line 1696
    .line 1697
    move-object v10, v5

    .line 1698
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    move v3, v7

    .line 1703
    const/4 v4, 0x0

    .line 1704
    :goto_43
    if-ge v4, v2, :cond_48

    .line 1705
    .line 1706
    move-object/from16 v5, v48

    .line 1707
    .line 1708
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v22

    .line 1712
    move/from16 p1, v2

    .line 1713
    .line 1714
    move-object/from16 v2, v22

    .line 1715
    .line 1716
    check-cast v2, Lq1/f;

    .line 1717
    .line 1718
    sub-int v3, v3, v16

    .line 1719
    .line 1720
    invoke-virtual {v2, v3, v11, v12}, Lq1/f;->b(III)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    add-int/lit8 v4, v4, 0x1

    .line 1727
    .line 1728
    move/from16 v2, p1

    .line 1729
    .line 1730
    goto :goto_43

    .line 1731
    :cond_48
    move-object/from16 v5, v48

    .line 1732
    .line 1733
    invoke-virtual {v6}, Lfn/l;->b()I

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    move v3, v7

    .line 1738
    const/4 v7, 0x0

    .line 1739
    :goto_44
    if-ge v7, v2, :cond_49

    .line 1740
    .line 1741
    invoke-virtual {v6, v7}, Lfn/l;->get(I)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    check-cast v4, Lq1/f;

    .line 1746
    .line 1747
    invoke-virtual {v4, v3, v11, v12}, Lq1/f;->b(III)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    add-int v3, v3, v16

    .line 1754
    .line 1755
    add-int/lit8 v7, v7, 0x1

    .line 1756
    .line 1757
    goto :goto_44

    .line 1758
    :cond_49
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    const/4 v7, 0x0

    .line 1763
    :goto_45
    if-ge v7, v2, :cond_4a

    .line 1764
    .line 1765
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    check-cast v4, Lq1/f;

    .line 1770
    .line 1771
    invoke-virtual {v4, v3, v11, v12}, Lq1/f;->b(III)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    add-int v3, v3, v16

    .line 1778
    .line 1779
    add-int/lit8 v7, v7, 0x1

    .line 1780
    .line 1781
    goto :goto_45

    .line 1782
    :cond_4a
    :goto_46
    if-eqz v25, :cond_4b

    .line 1783
    .line 1784
    move-object/from16 v42, v5

    .line 1785
    .line 1786
    move-object v5, v10

    .line 1787
    :goto_47
    move-object/from16 v16, v1

    .line 1788
    .line 1789
    goto :goto_49

    .line 1790
    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    .line 1791
    .line 1792
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    const/4 v7, 0x0

    .line 1804
    :goto_48
    if-ge v7, v3, :cond_4d

    .line 1805
    .line 1806
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    move-object/from16 v16, v1

    .line 1811
    .line 1812
    move-object v1, v4

    .line 1813
    check-cast v1, Lq1/f;

    .line 1814
    .line 1815
    move/from16 p1, v3

    .line 1816
    .line 1817
    iget v3, v1, Lq1/f;->a:I

    .line 1818
    .line 1819
    invoke-virtual {v6}, Lfn/l;->first()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v22

    .line 1823
    move-object/from16 v42, v5

    .line 1824
    .line 1825
    move-object/from16 v5, v22

    .line 1826
    .line 1827
    check-cast v5, Lq1/f;

    .line 1828
    .line 1829
    iget v5, v5, Lq1/f;->a:I

    .line 1830
    .line 1831
    if-lt v3, v5, :cond_4c

    .line 1832
    .line 1833
    iget v1, v1, Lq1/f;->a:I

    .line 1834
    .line 1835
    invoke-virtual {v6}, Lfn/l;->last()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    check-cast v3, Lq1/f;

    .line 1840
    .line 1841
    iget v3, v3, Lq1/f;->a:I

    .line 1842
    .line 1843
    if-gt v1, v3, :cond_4c

    .line 1844
    .line 1845
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1849
    .line 1850
    move/from16 v3, p1

    .line 1851
    .line 1852
    move-object/from16 v1, v16

    .line 1853
    .line 1854
    move-object/from16 v5, v42

    .line 1855
    .line 1856
    goto :goto_48

    .line 1857
    :cond_4d
    move-object/from16 v42, v5

    .line 1858
    .line 1859
    move-object v5, v2

    .line 1860
    goto :goto_47

    .line 1861
    :goto_49
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v1

    .line 1865
    if-eqz v1, :cond_4e

    .line 1866
    .line 1867
    move-object/from16 v33, v18

    .line 1868
    .line 1869
    goto :goto_4b

    .line 1870
    :cond_4e
    new-instance v1, Ljava/util/ArrayList;

    .line 1871
    .line 1872
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    const/4 v7, 0x0

    .line 1884
    :goto_4a
    if-ge v7, v2, :cond_50

    .line 1885
    .line 1886
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    move-object v4, v3

    .line 1891
    check-cast v4, Lq1/f;

    .line 1892
    .line 1893
    iget v4, v4, Lq1/f;->a:I

    .line 1894
    .line 1895
    invoke-virtual {v6}, Lfn/l;->first()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v22

    .line 1899
    move/from16 p1, v2

    .line 1900
    .line 1901
    move-object/from16 v2, v22

    .line 1902
    .line 1903
    check-cast v2, Lq1/f;

    .line 1904
    .line 1905
    iget v2, v2, Lq1/f;->a:I

    .line 1906
    .line 1907
    if-ge v4, v2, :cond_4f

    .line 1908
    .line 1909
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    :cond_4f
    add-int/lit8 v7, v7, 0x1

    .line 1913
    .line 1914
    move/from16 v2, p1

    .line 1915
    .line 1916
    goto :goto_4a

    .line 1917
    :cond_50
    move-object/from16 v33, v1

    .line 1918
    .line 1919
    :goto_4b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    if-eqz v1, :cond_51

    .line 1924
    .line 1925
    move-object/from16 v1, v18

    .line 1926
    .line 1927
    goto :goto_4d

    .line 1928
    :cond_51
    new-instance v1, Ljava/util/ArrayList;

    .line 1929
    .line 1930
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    const/4 v7, 0x0

    .line 1942
    :goto_4c
    if-ge v7, v2, :cond_53

    .line 1943
    .line 1944
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    move-object v4, v3

    .line 1949
    check-cast v4, Lq1/f;

    .line 1950
    .line 1951
    iget v4, v4, Lq1/f;->a:I

    .line 1952
    .line 1953
    invoke-virtual {v6}, Lfn/l;->last()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v16

    .line 1957
    move/from16 p1, v2

    .line 1958
    .line 1959
    move-object/from16 v2, v16

    .line 1960
    .line 1961
    check-cast v2, Lq1/f;

    .line 1962
    .line 1963
    iget v2, v2, Lq1/f;->a:I

    .line 1964
    .line 1965
    if-le v4, v2, :cond_52

    .line 1966
    .line 1967
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    :cond_52
    add-int/lit8 v7, v7, 0x1

    .line 1971
    .line 1972
    move/from16 v2, p1

    .line 1973
    .line 1974
    goto :goto_4c

    .line 1975
    :cond_53
    :goto_4d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    if-eqz v2, :cond_54

    .line 1980
    .line 1981
    move-object/from16 p1, v1

    .line 1982
    .line 1983
    move/from16 v22, v11

    .line 1984
    .line 1985
    move/from16 v6, v19

    .line 1986
    .line 1987
    move-object/from16 v1, v21

    .line 1988
    .line 1989
    move/from16 v4, v40

    .line 1990
    .line 1991
    move/from16 v7, v47

    .line 1992
    .line 1993
    const/16 v16, 0x0

    .line 1994
    .line 1995
    move-object/from16 v19, v5

    .line 1996
    .line 1997
    move-object/from16 v21, v9

    .line 1998
    .line 1999
    goto :goto_4f

    .line 2000
    :cond_54
    const/4 v2, 0x0

    .line 2001
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    move-object v2, v3

    .line 2006
    check-cast v2, Lq1/f;

    .line 2007
    .line 2008
    iget v2, v2, Lq1/f;->k:I

    .line 2009
    .line 2010
    move-object/from16 p1, v1

    .line 2011
    .line 2012
    move-object/from16 v16, v3

    .line 2013
    .line 2014
    move/from16 v6, v19

    .line 2015
    .line 2016
    move-object/from16 v1, v21

    .line 2017
    .line 2018
    move/from16 v4, v40

    .line 2019
    .line 2020
    move/from16 v7, v47

    .line 2021
    .line 2022
    invoke-interface {v1, v7, v13, v4, v6}, Lh1/o;->a(IIII)I

    .line 2023
    .line 2024
    .line 2025
    move-result v3

    .line 2026
    int-to-float v3, v3

    .line 2027
    int-to-float v2, v2

    .line 2028
    sub-float/2addr v2, v3

    .line 2029
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    neg-float v2, v2

    .line 2034
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    move/from16 v18, v2

    .line 2039
    .line 2040
    const/4 v2, 0x1

    .line 2041
    if-gt v2, v3, :cond_56

    .line 2042
    .line 2043
    move-object/from16 v21, v9

    .line 2044
    .line 2045
    move/from16 v2, v18

    .line 2046
    .line 2047
    const/4 v9, 0x1

    .line 2048
    :goto_4e
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v18

    .line 2052
    move-object/from16 v19, v5

    .line 2053
    .line 2054
    move-object/from16 v5, v18

    .line 2055
    .line 2056
    check-cast v5, Lq1/f;

    .line 2057
    .line 2058
    iget v5, v5, Lq1/f;->k:I

    .line 2059
    .line 2060
    move/from16 v22, v11

    .line 2061
    .line 2062
    invoke-interface {v1, v7, v13, v4, v6}, Lh1/o;->a(IIII)I

    .line 2063
    .line 2064
    .line 2065
    move-result v11

    .line 2066
    int-to-float v11, v11

    .line 2067
    int-to-float v5, v5

    .line 2068
    sub-float/2addr v5, v11

    .line 2069
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 2070
    .line 2071
    .line 2072
    move-result v5

    .line 2073
    neg-float v5, v5

    .line 2074
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2075
    .line 2076
    .line 2077
    move-result v11

    .line 2078
    if-gez v11, :cond_55

    .line 2079
    .line 2080
    move v2, v5

    .line 2081
    move-object/from16 v16, v18

    .line 2082
    .line 2083
    :cond_55
    if-eq v9, v3, :cond_57

    .line 2084
    .line 2085
    add-int/lit8 v9, v9, 0x1

    .line 2086
    .line 2087
    move-object/from16 v5, v19

    .line 2088
    .line 2089
    move/from16 v11, v22

    .line 2090
    .line 2091
    goto :goto_4e

    .line 2092
    :cond_56
    move-object/from16 v19, v5

    .line 2093
    .line 2094
    move-object/from16 v21, v9

    .line 2095
    .line 2096
    move/from16 v22, v11

    .line 2097
    .line 2098
    :cond_57
    :goto_4f
    move-object/from16 v2, v16

    .line 2099
    .line 2100
    check-cast v2, Lq1/f;

    .line 2101
    .line 2102
    invoke-interface {v1, v7, v13, v4, v6}, Lh1/o;->a(IIII)I

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    if-eqz v2, :cond_58

    .line 2107
    .line 2108
    iget v7, v2, Lq1/f;->k:I

    .line 2109
    .line 2110
    goto :goto_50

    .line 2111
    :cond_58
    const/4 v7, 0x0

    .line 2112
    :goto_50
    if-nez v39, :cond_59

    .line 2113
    .line 2114
    const/4 v3, 0x0

    .line 2115
    const/16 v27, 0x0

    .line 2116
    .line 2117
    goto :goto_51

    .line 2118
    :cond_59
    sub-int/2addr v3, v7

    .line 2119
    int-to-float v3, v3

    .line 2120
    move/from16 v5, v39

    .line 2121
    .line 2122
    int-to-float v4, v5

    .line 2123
    div-float/2addr v3, v4

    .line 2124
    const/high16 v4, -0x41000000    # -0.5f

    .line 2125
    .line 2126
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2127
    .line 2128
    invoke-static {v3, v4, v5}, Lci/e2;->b(FFF)F

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    move/from16 v27, v3

    .line 2133
    .line 2134
    :goto_51
    new-instance v3, Li2/y0;

    .line 2135
    .line 2136
    const/16 v4, 0x18

    .line 2137
    .line 2138
    move-object/from16 v11, v50

    .line 2139
    .line 2140
    invoke-direct {v3, v4, v11, v10}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    add-int v11, v22, v28

    .line 2144
    .line 2145
    move-wide/from16 v4, p2

    .line 2146
    .line 2147
    invoke-static {v11, v4, v5}, Ld5/b;->g(IJ)I

    .line 2148
    .line 2149
    .line 2150
    move-result v7

    .line 2151
    add-int v12, v12, v26

    .line 2152
    .line 2153
    invoke-static {v12, v4, v5}, Ld5/b;->f(IJ)I

    .line 2154
    .line 2155
    .line 2156
    move-result v4

    .line 2157
    move-object/from16 v5, v30

    .line 2158
    .line 2159
    invoke-interface {v8, v7, v4, v5, v3}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v31

    .line 2163
    move/from16 v3, v55

    .line 2164
    .line 2165
    if-lt v3, v0, :cond_5b

    .line 2166
    .line 2167
    if-le v14, v15, :cond_5a

    .line 2168
    .line 2169
    goto :goto_52

    .line 2170
    :cond_5a
    const/16 v29, 0x0

    .line 2171
    .line 2172
    goto :goto_53

    .line 2173
    :cond_5b
    :goto_52
    const/16 v29, 0x1

    .line 2174
    .line 2175
    :goto_53
    new-instance v16, Lq1/q;

    .line 2176
    .line 2177
    move-object/from16 v30, v1

    .line 2178
    .line 2179
    move-object/from16 v26, v2

    .line 2180
    .line 2181
    move/from16 v18, v13

    .line 2182
    .line 2183
    move-object/from16 v17, v19

    .line 2184
    .line 2185
    move/from16 v28, v20

    .line 2186
    .line 2187
    move-object/from16 v25, v24

    .line 2188
    .line 2189
    move/from16 v22, v34

    .line 2190
    .line 2191
    move/from16 v19, v45

    .line 2192
    .line 2193
    move/from16 v24, v52

    .line 2194
    .line 2195
    move-object/from16 v34, p1

    .line 2196
    .line 2197
    move/from16 v20, v6

    .line 2198
    .line 2199
    invoke-direct/range {v16 .. v35}, Lq1/q;-><init>(Ljava/util/List;IIILg1/u1;IIILq1/f;Lq1/f;FIZLh1/o;Ld4/r0;ZLjava/util/List;Ljava/util/List;Lmq/y;)V

    .line 2200
    .line 2201
    .line 2202
    goto/16 :goto_11

    .line 2203
    .line 2204
    :goto_54
    invoke-interface {v8}, Ld4/t;->X()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    move-object/from16 v3, v37

    .line 2209
    .line 2210
    const/4 v2, 0x0

    .line 2211
    invoke-virtual {v3, v0, v1, v2}, Lq1/x;->h(Lq1/q;ZZ)V

    .line 2212
    .line 2213
    .line 2214
    return-object v0

    .line 2215
    :catchall_0
    move-exception v0

    .line 2216
    invoke-static {v11, v10, v7}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 2217
    .line 2218
    .line 2219
    throw v0
.end method
