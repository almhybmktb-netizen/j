.class public abstract Lp2/j3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/j3;->a:F

    .line 5
    .line 6
    const/16 v0, 0x18

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lp2/j3;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ln3/j0;->h(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lp2/j3;->c:J

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lsn/a;Lg3/t;Lp2/j5;FZLn3/n0;JJFJLsn/n;Lsn/n;Lp2/k3;Lb3/d;Lt2/r;III)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p17

    .line 6
    .line 7
    move/from16 v2, p18

    .line 8
    .line 9
    move/from16 v4, p20

    .line 10
    .line 11
    const v5, 0x7188eb30

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v2, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    and-int/lit8 v8, v4, 0x2

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    or-int/lit8 v5, v5, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v9, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v9, v2, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_2

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-virtual {v0, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v10

    .line 60
    :goto_3
    and-int/lit16 v10, v2, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v10, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v10

    .line 76
    :cond_6
    or-int/lit16 v10, v5, 0x6c00

    .line 77
    .line 78
    const/high16 v12, 0x30000

    .line 79
    .line 80
    and-int/2addr v12, v2

    .line 81
    if-nez v12, :cond_7

    .line 82
    .line 83
    const v10, 0x16c00

    .line 84
    .line 85
    .line 86
    or-int/2addr v10, v5

    .line 87
    :cond_7
    const/high16 v5, 0x180000

    .line 88
    .line 89
    and-int/2addr v5, v2

    .line 90
    if-nez v5, :cond_9

    .line 91
    .line 92
    and-int/lit8 v5, v4, 0x40

    .line 93
    .line 94
    move-wide/from16 v12, p6

    .line 95
    .line 96
    if-nez v5, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0, v12, v13}, Lt2/r;->f(J)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/high16 v5, 0x100000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/high16 v5, 0x80000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v10, v5

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move-wide/from16 v12, p6

    .line 112
    .line 113
    :goto_6
    const/high16 v5, 0xc00000

    .line 114
    .line 115
    and-int/2addr v5, v2

    .line 116
    if-nez v5, :cond_a

    .line 117
    .line 118
    const/high16 v5, 0x400000

    .line 119
    .line 120
    or-int/2addr v10, v5

    .line 121
    :cond_a
    const/high16 v5, 0x6000000

    .line 122
    .line 123
    or-int/2addr v5, v10

    .line 124
    const/high16 v14, 0x30000000

    .line 125
    .line 126
    and-int/2addr v14, v2

    .line 127
    if-nez v14, :cond_b

    .line 128
    .line 129
    const/high16 v5, 0x16000000

    .line 130
    .line 131
    or-int/2addr v5, v10

    .line 132
    :cond_b
    and-int/lit16 v10, v4, 0x400

    .line 133
    .line 134
    if-eqz v10, :cond_c

    .line 135
    .line 136
    const/16 v14, 0xc06

    .line 137
    .line 138
    move-object/from16 v14, p13

    .line 139
    .line 140
    const/16 v15, 0xc06

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    and-int/lit8 v14, p19, 0x6

    .line 144
    .line 145
    if-nez v14, :cond_e

    .line 146
    .line 147
    move-object/from16 v14, p13

    .line 148
    .line 149
    invoke-virtual {v0, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_d

    .line 154
    .line 155
    const/4 v15, 0x4

    .line 156
    goto :goto_7

    .line 157
    :cond_d
    const/4 v15, 0x2

    .line 158
    :goto_7
    or-int v15, p19, v15

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_e
    move-object/from16 v14, p13

    .line 162
    .line 163
    move/from16 v15, p19

    .line 164
    .line 165
    :goto_8
    or-int/lit16 v15, v15, 0x190

    .line 166
    .line 167
    const v16, 0x12492493

    .line 168
    .line 169
    .line 170
    and-int v6, v5, v16

    .line 171
    .line 172
    const v7, 0x12492492

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/16 v21, 0x1

    .line 177
    .line 178
    if-ne v6, v7, :cond_10

    .line 179
    .line 180
    and-int/lit16 v6, v15, 0x493

    .line 181
    .line 182
    const/16 v7, 0x492

    .line 183
    .line 184
    if-eq v6, v7, :cond_f

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    const/4 v6, 0x0

    .line 188
    goto :goto_a

    .line 189
    :cond_10
    :goto_9
    const/4 v6, 0x1

    .line 190
    :goto_a
    and-int/lit8 v7, v5, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v7, v6}, Lt2/r;->V(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_36

    .line 197
    .line 198
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v6, v2, 0x1

    .line 202
    .line 203
    const v7, -0x71c00001

    .line 204
    .line 205
    .line 206
    const v15, -0x3f0001

    .line 207
    .line 208
    .line 209
    const v19, -0x70001

    .line 210
    .line 211
    .line 212
    if-eqz v6, :cond_13

    .line 213
    .line 214
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_11

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_11
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 222
    .line 223
    .line 224
    and-int v6, v5, v19

    .line 225
    .line 226
    and-int/lit8 v8, v4, 0x40

    .line 227
    .line 228
    if-eqz v8, :cond_12

    .line 229
    .line 230
    and-int v6, v5, v15

    .line 231
    .line 232
    :cond_12
    and-int v5, v6, v7

    .line 233
    .line 234
    move/from16 v10, p3

    .line 235
    .line 236
    move/from16 v11, p4

    .line 237
    .line 238
    move-wide/from16 v22, p8

    .line 239
    .line 240
    move/from16 v17, p10

    .line 241
    .line 242
    move-wide/from16 v7, p11

    .line 243
    .line 244
    move-object/from16 v19, p14

    .line 245
    .line 246
    move-object/from16 v6, p15

    .line 247
    .line 248
    move v15, v5

    .line 249
    move-object v5, v14

    .line 250
    move-wide v13, v12

    .line 251
    move-object/from16 v12, p5

    .line 252
    .line 253
    :goto_b
    const/16 v20, 0x2

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_13
    :goto_c
    if-eqz v8, :cond_14

    .line 259
    .line 260
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :cond_14
    move-object v6, v9

    .line 264
    :goto_d
    sget v8, Lp2/w;->b:F

    .line 265
    .line 266
    sget-object v9, Lp2/w;->a:Lp2/w;

    .line 267
    .line 268
    sget-object v9, Ls2/l0;->b:Ls2/j0;

    .line 269
    .line 270
    invoke-static {v9, v0}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    and-int v19, v5, v19

    .line 275
    .line 276
    and-int/lit8 v20, v4, 0x40

    .line 277
    .line 278
    if-eqz v20, :cond_15

    .line 279
    .line 280
    sget-object v12, Ls2/l0;->a:Ls2/i;

    .line 281
    .line 282
    invoke-static {v12, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    and-int v19, v5, v15

    .line 287
    .line 288
    :cond_15
    invoke-static {v12, v13, v0}, Lp2/m0;->b(JLt2/r;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v22

    .line 292
    int-to-float v5, v11

    .line 293
    sget-object v15, Ls2/i0;->a:Ls2/i;

    .line 294
    .line 295
    move/from16 p1, v8

    .line 296
    .line 297
    const v20, -0x71c00001

    .line 298
    .line 299
    .line 300
    invoke-static {v15, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    const v15, 0x3ea3d70a    # 0.32f

    .line 305
    .line 306
    .line 307
    invoke-static {v15, v7, v8}, Ln3/r;->c(FJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    and-int v15, v19, v20

    .line 312
    .line 313
    if-eqz v10, :cond_16

    .line 314
    .line 315
    sget-object v10, Lp2/p0;->a:Lb3/d;

    .line 316
    .line 317
    move-object v14, v10

    .line 318
    :cond_16
    sget-object v10, Lp2/n0;->j0:Lp2/n0;

    .line 319
    .line 320
    new-instance v19, Lp2/k3;

    .line 321
    .line 322
    invoke-direct/range {v19 .. v19}, Lp2/k3;-><init>()V

    .line 323
    .line 324
    .line 325
    move/from16 v17, v5

    .line 326
    .line 327
    move-object v5, v14

    .line 328
    const/4 v11, 0x1

    .line 329
    move-wide v13, v12

    .line 330
    move-object v12, v9

    .line 331
    move-object v9, v6

    .line 332
    move-object/from16 v6, v19

    .line 333
    .line 334
    move-object/from16 v19, v10

    .line 335
    .line 336
    move/from16 v10, p1

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :goto_e
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 340
    .line 341
    .line 342
    sget-object v2, Ls2/y;->X:Ls2/y;

    .line 343
    .line 344
    invoke-static {v2, v0}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v2, v0}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 p1, v5

    .line 353
    .line 354
    sget-object v5, Ls2/y;->a0:Ls2/y;

    .line 355
    .line 356
    invoke-static {v5, v0}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    move-object/from16 p9, v6

    .line 361
    .line 362
    and-int/lit16 v6, v15, 0x380

    .line 363
    .line 364
    xor-int/lit16 v6, v6, 0x180

    .line 365
    .line 366
    move-wide/from16 p10, v7

    .line 367
    .line 368
    const/16 v7, 0x100

    .line 369
    .line 370
    if-le v6, v7, :cond_17

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-nez v8, :cond_18

    .line 377
    .line 378
    :cond_17
    and-int/lit16 v8, v15, 0x180

    .line 379
    .line 380
    if-ne v8, v7, :cond_19

    .line 381
    .line 382
    :cond_18
    const/4 v7, 0x1

    .line 383
    goto :goto_f

    .line 384
    :cond_19
    const/4 v7, 0x0

    .line 385
    :goto_f
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    or-int/2addr v7, v8

    .line 390
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    or-int/2addr v7, v8

    .line 395
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    or-int/2addr v7, v8

    .line 400
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    move-object/from16 p5, v2

    .line 405
    .line 406
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 407
    .line 408
    if-nez v7, :cond_1a

    .line 409
    .line 410
    if-ne v8, v2, :cond_1b

    .line 411
    .line 412
    :cond_1a
    new-instance v7, La1/q0;

    .line 413
    .line 414
    const/16 v8, 0x13

    .line 415
    .line 416
    move-object/from16 p4, v3

    .line 417
    .line 418
    move-object/from16 p7, v4

    .line 419
    .line 420
    move-object/from16 p6, v5

    .line 421
    .line 422
    move-object/from16 p3, v7

    .line 423
    .line 424
    const/16 p8, 0x13

    .line 425
    .line 426
    invoke-direct/range {p3 .. p8}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v8, p3

    .line 430
    .line 431
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_1b
    check-cast v8, Lsn/a;

    .line 435
    .line 436
    invoke-static {v8, v0}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-ne v4, v2, :cond_1c

    .line 444
    .line 445
    invoke-static {v0}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_1c
    move-object v7, v4

    .line 453
    check-cast v7, Lmq/y;

    .line 454
    .line 455
    const/16 v4, 0x100

    .line 456
    .line 457
    if-le v6, v4, :cond_1d

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_1e

    .line 464
    .line 465
    :cond_1d
    and-int/lit16 v5, v15, 0x180

    .line 466
    .line 467
    if-ne v5, v4, :cond_1f

    .line 468
    .line 469
    :cond_1e
    const/4 v4, 0x1

    .line 470
    goto :goto_10

    .line 471
    :cond_1f
    const/4 v4, 0x0

    .line 472
    :goto_10
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    or-int/2addr v4, v5

    .line 477
    and-int/lit8 v5, v15, 0xe

    .line 478
    .line 479
    const/4 v8, 0x4

    .line 480
    if-ne v5, v8, :cond_20

    .line 481
    .line 482
    const/4 v8, 0x1

    .line 483
    goto :goto_11

    .line 484
    :cond_20
    const/4 v8, 0x0

    .line 485
    :goto_11
    or-int/2addr v4, v8

    .line 486
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-nez v4, :cond_21

    .line 491
    .line 492
    if-ne v8, v2, :cond_22

    .line 493
    .line 494
    :cond_21
    new-instance v8, Lp2/a3;

    .line 495
    .line 496
    invoke-direct {v8, v3, v7, v1}, Lp2/a3;-><init>(Lp2/j5;Lmq/y;Lsn/a;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_22
    check-cast v8, Lsn/a;

    .line 503
    .line 504
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    move/from16 p3, v4

    .line 509
    .line 510
    const/16 v4, 0x100

    .line 511
    .line 512
    if-le v6, v4, :cond_24

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v18

    .line 518
    if-nez v18, :cond_23

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_23
    move-object/from16 p12, v8

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_24
    :goto_12
    move-object/from16 p12, v8

    .line 525
    .line 526
    and-int/lit16 v8, v15, 0x180

    .line 527
    .line 528
    if-ne v8, v4, :cond_25

    .line 529
    .line 530
    :goto_13
    const/4 v4, 0x1

    .line 531
    goto :goto_14

    .line 532
    :cond_25
    const/4 v4, 0x0

    .line 533
    :goto_14
    or-int v4, p3, v4

    .line 534
    .line 535
    const/4 v8, 0x4

    .line 536
    if-ne v5, v8, :cond_26

    .line 537
    .line 538
    const/4 v8, 0x1

    .line 539
    goto :goto_15

    .line 540
    :cond_26
    const/4 v8, 0x0

    .line 541
    :goto_15
    or-int/2addr v4, v8

    .line 542
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    if-nez v4, :cond_27

    .line 547
    .line 548
    if-ne v8, v2, :cond_28

    .line 549
    .line 550
    :cond_27
    new-instance v8, Lb7/m;

    .line 551
    .line 552
    const/16 v4, 0x17

    .line 553
    .line 554
    invoke-direct {v8, v7, v3, v1, v4}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_28
    check-cast v8, Lsn/k;

    .line 561
    .line 562
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    if-ne v4, v2, :cond_29

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-static {v4}, La1/e;->a(F)La1/d;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_29
    check-cast v4, La1/d;

    .line 577
    .line 578
    const/16 v1, 0x100

    .line 579
    .line 580
    if-le v6, v1, :cond_2a

    .line 581
    .line 582
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v18

    .line 586
    if-nez v18, :cond_2b

    .line 587
    .line 588
    :cond_2a
    and-int/lit16 v3, v15, 0x180

    .line 589
    .line 590
    if-ne v3, v1, :cond_2c

    .line 591
    .line 592
    :cond_2b
    const/4 v3, 0x1

    .line 593
    goto :goto_16

    .line 594
    :cond_2c
    const/4 v3, 0x0

    .line 595
    :goto_16
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v18

    .line 599
    or-int v3, v3, v18

    .line 600
    .line 601
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v18

    .line 605
    or-int v3, v3, v18

    .line 606
    .line 607
    const/4 v1, 0x4

    .line 608
    if-ne v5, v1, :cond_2d

    .line 609
    .line 610
    const/4 v1, 0x1

    .line 611
    goto :goto_17

    .line 612
    :cond_2d
    const/4 v1, 0x0

    .line 613
    :goto_17
    or-int/2addr v1, v3

    .line 614
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v1, :cond_2e

    .line 619
    .line 620
    if-ne v3, v2, :cond_2f

    .line 621
    .line 622
    :cond_2e
    new-instance v1, La1/q0;

    .line 623
    .line 624
    const/16 v3, 0x14

    .line 625
    .line 626
    move-object/from16 p7, p0

    .line 627
    .line 628
    move-object/from16 p4, p2

    .line 629
    .line 630
    move-object/from16 p3, v1

    .line 631
    .line 632
    move-object/from16 p6, v4

    .line 633
    .line 634
    move-object/from16 p5, v7

    .line 635
    .line 636
    const/16 p8, 0x14

    .line 637
    .line 638
    invoke-direct/range {p3 .. p8}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v3, p3

    .line 642
    .line 643
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_2f
    move-object/from16 v25, v3

    .line 647
    .line 648
    check-cast v25, Lsn/a;

    .line 649
    .line 650
    new-instance v0, Lp2/f3;

    .line 651
    .line 652
    move-object/from16 v18, p1

    .line 653
    .line 654
    move-object/from16 v5, p9

    .line 655
    .line 656
    move-object/from16 v3, p12

    .line 657
    .line 658
    move-object/from16 v20, p16

    .line 659
    .line 660
    move-object/from16 v28, v2

    .line 661
    .line 662
    move/from16 v27, v6

    .line 663
    .line 664
    move/from16 v26, v15

    .line 665
    .line 666
    move-wide/from16 v15, v22

    .line 667
    .line 668
    move-wide/from16 v1, p10

    .line 669
    .line 670
    move-object v6, v4

    .line 671
    move-object/from16 v4, p2

    .line 672
    .line 673
    invoke-direct/range {v0 .. v20}, Lp2/f3;-><init>(JLsn/a;Lp2/j5;Lp2/k3;La1/d;Lmq/y;Lsn/k;Lg3/t;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;)V

    .line 674
    .line 675
    .line 676
    move-object v3, v4

    .line 677
    move-object v4, v6

    .line 678
    const v6, 0x3c33c970

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, p17

    .line 682
    .line 683
    invoke-static {v6, v0, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/16 v6, 0x7180

    .line 688
    .line 689
    move-object/from16 p8, v0

    .line 690
    .line 691
    move-object/from16 p7, v4

    .line 692
    .line 693
    move-object/from16 p6, v5

    .line 694
    .line 695
    move-object/from16 p9, v7

    .line 696
    .line 697
    move-wide/from16 p4, v15

    .line 698
    .line 699
    move-object/from16 p3, v25

    .line 700
    .line 701
    const/16 p10, 0x7180

    .line 702
    .line 703
    invoke-static/range {p3 .. p10}, Lp2/q4;->h(Lsn/a;JLp2/k3;La1/d;Lb3/d;Lt2/r;I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, p9

    .line 707
    .line 708
    iget-object v4, v3, Lp2/j5;->d:Lg1/u;

    .line 709
    .line 710
    invoke-virtual {v4}, Lg1/u;->i()Lq2/h0;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sget-object v6, Lp2/k5;->Y:Lp2/k5;

    .line 715
    .line 716
    iget-object v4, v4, Lq2/h0;->a:Ljava/util/Map;

    .line 717
    .line 718
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_35

    .line 723
    .line 724
    const v4, 0x2c9c96f2

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v4}, Lt2/r;->e0(I)V

    .line 728
    .line 729
    .line 730
    move/from16 v4, v27

    .line 731
    .line 732
    const/16 v7, 0x100

    .line 733
    .line 734
    if-le v4, v7, :cond_30

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-nez v4, :cond_32

    .line 741
    .line 742
    :cond_30
    move/from16 v4, v26

    .line 743
    .line 744
    and-int/lit16 v4, v4, 0x180

    .line 745
    .line 746
    if-ne v4, v7, :cond_31

    .line 747
    .line 748
    goto :goto_18

    .line 749
    :cond_31
    const/16 v21, 0x0

    .line 750
    .line 751
    :cond_32
    :goto_18
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    if-nez v21, :cond_33

    .line 756
    .line 757
    move-object/from16 v6, v28

    .line 758
    .line 759
    if-ne v4, v6, :cond_34

    .line 760
    .line 761
    :cond_33
    new-instance v4, Lp2/e3;

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    const/4 v7, 0x2

    .line 765
    invoke-direct {v4, v3, v6, v7}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_34
    check-cast v4, Lsn/n;

    .line 772
    .line 773
    invoke-static {v3, v4, v0}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 774
    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    invoke-virtual {v0, v4}, Lt2/r;->r(Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_35
    const/4 v4, 0x0

    .line 782
    const v6, 0x2c9d8732

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v6}, Lt2/r;->e0(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v4}, Lt2/r;->r(Z)V

    .line 789
    .line 790
    .line 791
    :goto_19
    move v4, v10

    .line 792
    move-object v6, v12

    .line 793
    move-wide v7, v13

    .line 794
    move-object/from16 v14, v18

    .line 795
    .line 796
    move-wide v12, v1

    .line 797
    move-object v2, v9

    .line 798
    move-wide v9, v15

    .line 799
    move-object/from16 v15, v19

    .line 800
    .line 801
    move-object/from16 v16, v5

    .line 802
    .line 803
    move v5, v11

    .line 804
    move/from16 v11, v17

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_36
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 808
    .line 809
    .line 810
    move/from16 v4, p3

    .line 811
    .line 812
    move/from16 v5, p4

    .line 813
    .line 814
    move-object/from16 v6, p5

    .line 815
    .line 816
    move/from16 v11, p10

    .line 817
    .line 818
    move-object/from16 v15, p14

    .line 819
    .line 820
    move-object/from16 v16, p15

    .line 821
    .line 822
    move-object v2, v9

    .line 823
    move-wide v7, v12

    .line 824
    move-wide/from16 v9, p8

    .line 825
    .line 826
    move-wide/from16 v12, p11

    .line 827
    .line 828
    :goto_1a
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-eqz v0, :cond_37

    .line 833
    .line 834
    move-object v1, v0

    .line 835
    new-instance v0, Lp2/b3;

    .line 836
    .line 837
    move-object/from16 v17, p16

    .line 838
    .line 839
    move/from16 v18, p18

    .line 840
    .line 841
    move/from16 v19, p19

    .line 842
    .line 843
    move/from16 v20, p20

    .line 844
    .line 845
    move-object/from16 v29, v1

    .line 846
    .line 847
    move-object/from16 v1, p0

    .line 848
    .line 849
    invoke-direct/range {v0 .. v20}, Lp2/b3;-><init>(Lsn/a;Lg3/t;Lp2/j5;FZLn3/n0;JJFJLsn/n;Lsn/n;Lp2/k3;Lb3/d;III)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v1, v29

    .line 853
    .line 854
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 855
    .line 856
    :cond_37
    return-void
.end method

.method public static final b(La1/d;Lmq/y;Lsn/a;Lsn/k;Lg3/t;Lp2/j5;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;Lt2/r;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v12, p17

    .line 14
    .line 15
    const v0, -0x23aaf70

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p18, v0

    .line 33
    .line 34
    move-object/from16 v7, p1

    .line 35
    .line 36
    invoke-virtual {v12, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v12, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/16 v16, 0x400

    .line 55
    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    const/16 v14, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v14, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v14

    .line 64
    invoke-virtual {v12, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/16 v18, 0x2000

    .line 69
    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    const/16 v14, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v14, 0x2000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v14

    .line 78
    invoke-virtual {v12, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const/high16 v19, 0x10000

    .line 83
    .line 84
    const/high16 v20, 0x20000

    .line 85
    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    const/high16 v14, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v14, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v14

    .line 94
    invoke-virtual {v12, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_5

    .line 99
    .line 100
    const/high16 v14, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v14, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v14

    .line 106
    invoke-virtual {v12, v11}, Lt2/r;->d(F)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_6

    .line 111
    .line 112
    const/high16 v14, 0x800000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v14, 0x400000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v14

    .line 118
    invoke-virtual {v12, v8}, Lt2/r;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_7

    .line 123
    .line 124
    const/high16 v14, 0x4000000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v14, 0x2000000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v14

    .line 130
    move-object/from16 v14, p8

    .line 131
    .line 132
    invoke-virtual {v12, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    if-eqz v22, :cond_8

    .line 137
    .line 138
    const/high16 v22, 0x20000000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    const/high16 v22, 0x10000000

    .line 142
    .line 143
    :goto_8
    or-int v22, v0, v22

    .line 144
    .line 145
    move-wide/from16 v13, p9

    .line 146
    .line 147
    invoke-virtual {v12, v13, v14}, Lt2/r;->f(J)Z

    .line 148
    .line 149
    .line 150
    move-result v23

    .line 151
    if-eqz v23, :cond_9

    .line 152
    .line 153
    const/16 v23, 0x4

    .line 154
    .line 155
    :goto_9
    move-wide/from16 v4, p11

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_9
    const/16 v23, 0x2

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :goto_a
    invoke-virtual {v12, v4, v5}, Lt2/r;->f(J)Z

    .line 162
    .line 163
    .line 164
    move-result v25

    .line 165
    if-eqz v25, :cond_a

    .line 166
    .line 167
    const/16 v17, 0x20

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_a
    const/16 v17, 0x10

    .line 171
    .line 172
    :goto_b
    or-int v17, v23, v17

    .line 173
    .line 174
    move/from16 v15, p13

    .line 175
    .line 176
    invoke-virtual {v12, v15}, Lt2/r;->d(F)Z

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    if-eqz v25, :cond_b

    .line 181
    .line 182
    const/16 v21, 0x100

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_b
    const/16 v21, 0x80

    .line 186
    .line 187
    :goto_c
    or-int v17, v17, v21

    .line 188
    .line 189
    move-object/from16 v0, p14

    .line 190
    .line 191
    invoke-virtual {v12, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v24

    .line 195
    if-eqz v24, :cond_c

    .line 196
    .line 197
    const/16 v16, 0x800

    .line 198
    .line 199
    :cond_c
    or-int v16, v17, v16

    .line 200
    .line 201
    move-object/from16 v2, p15

    .line 202
    .line 203
    invoke-virtual {v12, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v23

    .line 207
    if-eqz v23, :cond_d

    .line 208
    .line 209
    const/16 v18, 0x4000

    .line 210
    .line 211
    :cond_d
    or-int v16, v16, v18

    .line 212
    .line 213
    move-object/from16 v6, p16

    .line 214
    .line 215
    invoke-virtual {v12, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v23

    .line 219
    if-eqz v23, :cond_e

    .line 220
    .line 221
    const/high16 v19, 0x20000

    .line 222
    .line 223
    :cond_e
    or-int v16, v16, v19

    .line 224
    .line 225
    const v19, 0x12492493

    .line 226
    .line 227
    .line 228
    and-int v0, v22, v19

    .line 229
    .line 230
    const v2, 0x12492492

    .line 231
    .line 232
    .line 233
    const/16 v19, 0x1

    .line 234
    .line 235
    if-ne v0, v2, :cond_10

    .line 236
    .line 237
    const v0, 0x12493

    .line 238
    .line 239
    .line 240
    and-int v0, v16, v0

    .line 241
    .line 242
    const v2, 0x12492

    .line 243
    .line 244
    .line 245
    if-eq v0, v2, :cond_f

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_f
    const/4 v0, 0x0

    .line 249
    goto :goto_e

    .line 250
    :cond_10
    :goto_d
    const/4 v0, 0x1

    .line 251
    :goto_e
    and-int/lit8 v2, v22, 0x1

    .line 252
    .line 253
    invoke-virtual {v12, v2, v0}, Lt2/r;->V(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_2d

    .line 258
    .line 259
    invoke-virtual {v12}, Lt2/r;->a0()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, p18, 0x1

    .line 263
    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    invoke-virtual {v12}, Lt2/r;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_11
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 274
    .line 275
    .line 276
    :cond_12
    :goto_f
    invoke-virtual {v12}, Lt2/r;->s()V

    .line 277
    .line 278
    .line 279
    const v0, 0x7f1102b3

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v12}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v2, Lg3/d;->Y:Lg3/k;

    .line 287
    .line 288
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 289
    .line 290
    invoke-virtual {v5, v10, v2}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->r(Lg3/t;F)Lg3/t;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/high16 v5, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/high16 v20, 0x380000

    .line 305
    .line 306
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 307
    .line 308
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 309
    .line 310
    const/high16 v24, 0x180000

    .line 311
    .line 312
    if-eqz v8, :cond_18

    .line 313
    .line 314
    const v6, -0x5e4bf1b7

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v6}, Lt2/r;->e0(I)V

    .line 318
    .line 319
    .line 320
    and-int v6, v22, v20

    .line 321
    .line 322
    xor-int v6, v6, v24

    .line 323
    .line 324
    const/high16 v7, 0x100000

    .line 325
    .line 326
    if-le v6, v7, :cond_13

    .line 327
    .line 328
    invoke-virtual {v12, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_14

    .line 333
    .line 334
    :cond_13
    and-int v6, v22, v24

    .line 335
    .line 336
    if-ne v6, v7, :cond_15

    .line 337
    .line 338
    :cond_14
    const/4 v6, 0x1

    .line 339
    goto :goto_10

    .line 340
    :cond_15
    const/4 v6, 0x0

    .line 341
    :goto_10
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-nez v6, :cond_16

    .line 346
    .line 347
    if-ne v7, v4, :cond_17

    .line 348
    .line 349
    :cond_16
    sget-object v6, Lg1/u1;->X:Lg1/u1;

    .line 350
    .line 351
    sget v6, Lp2/g5;->a:F

    .line 352
    .line 353
    new-instance v7, Lp2/e5;

    .line 354
    .line 355
    invoke-direct {v7, v3, v9}, Lp2/e5;-><init>(Lp2/j5;Lsn/k;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_17
    check-cast v7, Ly3/a;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static {v5, v7, v6}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lg3/t;Ly3/a;Ly3/d;)Lg3/t;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/4 v6, 0x0

    .line 369
    invoke-virtual {v12, v6}, Lt2/r;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_18
    const/4 v6, 0x0

    .line 374
    const v7, -0x5e4bb908

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v7}, Lt2/r;->e0(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v6}, Lt2/r;->r(Z)V

    .line 381
    .line 382
    .line 383
    :goto_11
    invoke-interface {v2, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v5, v3, Lp2/j5;->d:Lg1/u;

    .line 388
    .line 389
    iget-object v6, v3, Lp2/j5;->d:Lg1/u;

    .line 390
    .line 391
    sget-object v28, Lg1/u1;->X:Lg1/u1;

    .line 392
    .line 393
    and-int v7, v22, v20

    .line 394
    .line 395
    xor-int v7, v7, v24

    .line 396
    .line 397
    const/high16 v8, 0x100000

    .line 398
    .line 399
    if-le v7, v8, :cond_19

    .line 400
    .line 401
    invoke-virtual {v12, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v18

    .line 405
    if-nez v18, :cond_1a

    .line 406
    .line 407
    :cond_19
    and-int v10, v22, v24

    .line 408
    .line 409
    if-ne v10, v8, :cond_1b

    .line 410
    .line 411
    :cond_1a
    const/4 v8, 0x1

    .line 412
    goto :goto_12

    .line 413
    :cond_1b
    const/4 v8, 0x0

    .line 414
    :goto_12
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-nez v8, :cond_1c

    .line 419
    .line 420
    if-ne v10, v4, :cond_1d

    .line 421
    .line 422
    :cond_1c
    new-instance v10, La1/l0;

    .line 423
    .line 424
    const/16 v8, 0x15

    .line 425
    .line 426
    invoke-direct {v10, v8, v3}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1d
    check-cast v10, Lsn/n;

    .line 433
    .line 434
    invoke-static {v2, v5, v10}, Landroidx/compose/material3/internal/a;->b(Lg3/t;Lg1/u;Lsn/n;)Lg3/t;

    .line 435
    .line 436
    .line 437
    move-result-object v26

    .line 438
    iget-object v2, v6, Lg1/u;->m:Ljava/lang/Object;

    .line 439
    .line 440
    move-object/from16 v27, v2

    .line 441
    .line 442
    check-cast v27, Lm8/u;

    .line 443
    .line 444
    if-eqz p7, :cond_1e

    .line 445
    .line 446
    invoke-virtual {v3}, Lp2/j5;->d()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1e

    .line 451
    .line 452
    const/16 v29, 0x1

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1e
    const/16 v29, 0x0

    .line 456
    .line 457
    :goto_13
    iget-object v2, v6, Lg1/u;->i:Lt2/g1;

    .line 458
    .line 459
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_1f

    .line 464
    .line 465
    const/16 v30, 0x1

    .line 466
    .line 467
    goto :goto_14

    .line 468
    :cond_1f
    const/16 v30, 0x0

    .line 469
    .line 470
    :goto_14
    const v10, 0xe000

    .line 471
    .line 472
    .line 473
    and-int v2, v22, v10

    .line 474
    .line 475
    const/16 v5, 0x4000

    .line 476
    .line 477
    if-ne v2, v5, :cond_20

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    goto :goto_15

    .line 481
    :cond_20
    const/4 v2, 0x0

    .line 482
    :goto_15
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v2, :cond_21

    .line 487
    .line 488
    if-ne v5, v4, :cond_22

    .line 489
    .line 490
    :cond_21
    new-instance v5, Lp2/g3;

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-direct {v5, v9, v2}, Lp2/g3;-><init>(Lsn/k;Lin/c;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_22
    move-object/from16 v31, v5

    .line 500
    .line 501
    check-cast v31, Lsn/o;

    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const/16 v33, 0xa8

    .line 506
    .line 507
    invoke-static/range {v26 .. v33}, Lg1/c1;->a(Lg3/t;Lg1/f1;Lg1/u1;ZZLsn/o;ZI)Lg3/t;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v12, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    if-nez v5, :cond_23

    .line 520
    .line 521
    if-ne v8, v4, :cond_24

    .line 522
    .line 523
    :cond_23
    new-instance v8, Lc1/s0;

    .line 524
    .line 525
    const/16 v5, 0xb

    .line 526
    .line 527
    invoke-direct {v8, v0, v5}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_24
    check-cast v8, Lsn/k;

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    invoke-static {v2, v0, v8}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iget-object v0, v6, Lg1/u;->g:Lt2/c1;

    .line 541
    .line 542
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    float-to-int v6, v0

    .line 547
    if-gez v6, :cond_25

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    :cond_25
    new-instance v0, Lk1/z;

    .line 551
    .line 552
    invoke-direct {v0, v6}, Lk1/z;-><init>(I)V

    .line 553
    .line 554
    .line 555
    new-instance v5, Li2/i1;

    .line 556
    .line 557
    const/4 v6, 0x2

    .line 558
    invoke-direct {v5, v6, v0}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v5}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/high16 v8, 0x100000

    .line 566
    .line 567
    if-le v7, v8, :cond_26

    .line 568
    .line 569
    invoke-virtual {v12, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-nez v2, :cond_27

    .line 574
    .line 575
    :cond_26
    and-int v2, v22, v24

    .line 576
    .line 577
    if-ne v2, v8, :cond_28

    .line 578
    .line 579
    :cond_27
    const/4 v6, 0x1

    .line 580
    goto :goto_16

    .line 581
    :cond_28
    const/4 v6, 0x0

    .line 582
    :goto_16
    and-int/lit8 v2, v22, 0x70

    .line 583
    .line 584
    const/16 v5, 0x20

    .line 585
    .line 586
    if-eq v2, v5, :cond_2a

    .line 587
    .line 588
    invoke-virtual {v12, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_29

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_29
    const/16 v19, 0x0

    .line 596
    .line 597
    :cond_2a
    :goto_17
    or-int v2, v6, v19

    .line 598
    .line 599
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-nez v2, :cond_2b

    .line 604
    .line 605
    if-ne v5, v4, :cond_2c

    .line 606
    .line 607
    :cond_2b
    new-instance v5, Li2/y0;

    .line 608
    .line 609
    const/16 v2, 0x13

    .line 610
    .line 611
    invoke-direct {v5, v2, v3, v1}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_2c
    check-cast v5, Lsn/k;

    .line 618
    .line 619
    invoke-static {v0, v5}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Lp2/x;

    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    invoke-direct {v2, v3, v6}, Lp2/x;-><init>(Lp2/j5;I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    new-instance v0, Lp2/i3;

    .line 634
    .line 635
    move-object/from16 v7, p1

    .line 636
    .line 637
    move-object/from16 v6, p2

    .line 638
    .line 639
    move/from16 v8, p7

    .line 640
    .line 641
    move-object/from16 v4, p14

    .line 642
    .line 643
    move-object/from16 v5, p16

    .line 644
    .line 645
    move-object v2, v1

    .line 646
    move-object/from16 v1, p15

    .line 647
    .line 648
    invoke-direct/range {v0 .. v8}, Lp2/i3;-><init>(Lsn/n;La1/d;Lp2/j5;Lsn/n;Lb3/d;Lsn/a;Lmq/y;Z)V

    .line 649
    .line 650
    .line 651
    const v1, 0x2b6fbd6b

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v0, v12}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 655
    .line 656
    .line 657
    move-result-object v21

    .line 658
    shr-int/lit8 v0, v22, 0x18

    .line 659
    .line 660
    and-int/lit8 v0, v0, 0x70

    .line 661
    .line 662
    const/high16 v1, 0xc00000

    .line 663
    .line 664
    or-int/2addr v0, v1

    .line 665
    shl-int/lit8 v1, v16, 0x6

    .line 666
    .line 667
    and-int/lit16 v2, v1, 0x380

    .line 668
    .line 669
    or-int/2addr v0, v2

    .line 670
    and-int/lit16 v2, v1, 0x1c00

    .line 671
    .line 672
    or-int/2addr v0, v2

    .line 673
    and-int/2addr v1, v10

    .line 674
    or-int v23, v0, v1

    .line 675
    .line 676
    const/16 v24, 0x60

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    move-object/from16 v22, v12

    .line 683
    .line 684
    move/from16 v18, v15

    .line 685
    .line 686
    move-object/from16 v12, v17

    .line 687
    .line 688
    move-wide/from16 v16, p11

    .line 689
    .line 690
    move-wide v14, v13

    .line 691
    move-object/from16 v13, p8

    .line 692
    .line 693
    invoke-static/range {v12 .. v24}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 694
    .line 695
    .line 696
    goto :goto_18

    .line 697
    :cond_2d
    invoke-virtual/range {p17 .. p17}, Lt2/r;->Y()V

    .line 698
    .line 699
    .line 700
    :goto_18
    invoke-virtual/range {p17 .. p17}, Lt2/r;->w()Lt2/p1;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_2e

    .line 705
    .line 706
    move-object v1, v0

    .line 707
    new-instance v0, Lp2/z2;

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    move-object/from16 v3, p2

    .line 712
    .line 713
    move-object/from16 v5, p4

    .line 714
    .line 715
    move-object/from16 v6, p5

    .line 716
    .line 717
    move/from16 v8, p7

    .line 718
    .line 719
    move-wide/from16 v12, p11

    .line 720
    .line 721
    move/from16 v14, p13

    .line 722
    .line 723
    move-object/from16 v15, p14

    .line 724
    .line 725
    move-object/from16 v16, p15

    .line 726
    .line 727
    move-object/from16 v17, p16

    .line 728
    .line 729
    move/from16 v18, p18

    .line 730
    .line 731
    move-object/from16 v34, v1

    .line 732
    .line 733
    move-object v4, v9

    .line 734
    move v7, v11

    .line 735
    move-object/from16 v1, p0

    .line 736
    .line 737
    move-object/from16 v9, p8

    .line 738
    .line 739
    move-wide/from16 v10, p9

    .line 740
    .line 741
    invoke-direct/range {v0 .. v18}, Lp2/z2;-><init>(La1/d;Lmq/y;Lsn/a;Lsn/k;Lg3/t;Lp2/j5;FZLn3/n0;JJFLsn/n;Lsn/n;Lb3/d;I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v1, v34

    .line 745
    .line 746
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 747
    .line 748
    :cond_2e
    return-void
.end method

.method public static final c(JLsn/a;ZZLt2/r;I)V
    .locals 16

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const v0, -0x17578dd7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1, v2}, Lt2/r;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v9, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v13, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-virtual {v9, v4}, Lt2/r;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-virtual {v9, v5}, Lt2/r;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    if-eq v6, v7, :cond_4

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v6, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v7, v6}, Lt2/r;->V(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_11

    .line 82
    .line 83
    const-wide/16 v6, 0x10

    .line 84
    .line 85
    cmp-long v8, v1, v6

    .line 86
    .line 87
    if-eqz v8, :cond_10

    .line 88
    .line 89
    const v6, -0x55bf0636

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v6}, Lt2/r;->e0(I)V

    .line 93
    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    :goto_5
    sget-object v7, Ls2/y;->Z:Ls2/y;

    .line 102
    .line 103
    invoke-static {v7, v9}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x1c

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v6 .. v11}, La1/i;->b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const v7, 0x7f1100d5

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v9}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 123
    .line 124
    if-eqz v5, :cond_c

    .line 125
    .line 126
    const v10, -0x55ba773b

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lt2/r;->e0(I)V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v10, v0, 0x70

    .line 133
    .line 134
    if-ne v10, v13, :cond_6

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/4 v11, 0x0

    .line 139
    :goto_6
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v11, :cond_7

    .line 144
    .line 145
    if-ne v12, v8, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v12, Lj2/i0;

    .line 148
    .line 149
    const/4 v11, 0x1

    .line 150
    invoke-direct {v12, v3, v11}, Lj2/i0;-><init>(Lsn/a;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    new-instance v11, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/4 v14, 0x6

    .line 162
    invoke-direct {v11, v3, v15, v12, v14}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-ne v10, v13, :cond_9

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    goto :goto_7

    .line 173
    :cond_9
    const/4 v10, 0x0

    .line 174
    :goto_7
    or-int/2addr v10, v12

    .line 175
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-nez v10, :cond_a

    .line 180
    .line 181
    if-ne v12, v8, :cond_b

    .line 182
    .line 183
    :cond_a
    new-instance v12, Lj2/y;

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    invoke-direct {v12, v7, v3, v10}, Lj2/y;-><init>(Ljava/lang/String;Lsn/a;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    check-cast v12, Lsn/k;

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-static {v11, v7, v12}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    const/4 v7, 0x1

    .line 205
    const/4 v11, 0x0

    .line 206
    const v10, -0x55b3f66f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v10}, Lt2/r;->e0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 213
    .line 214
    .line 215
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 216
    .line 217
    :goto_8
    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 218
    .line 219
    invoke-interface {v11, v10}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    and-int/lit8 v0, v0, 0xe

    .line 224
    .line 225
    const/4 v11, 0x4

    .line 226
    if-ne v0, v11, :cond_d

    .line 227
    .line 228
    const/4 v14, 0x1

    .line 229
    goto :goto_9

    .line 230
    :cond_d
    const/4 v14, 0x0

    .line 231
    :goto_9
    invoke-virtual {v9, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    or-int/2addr v0, v14

    .line 236
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    if-nez v0, :cond_e

    .line 241
    .line 242
    if-ne v7, v8, :cond_f

    .line 243
    .line 244
    :cond_e
    new-instance v7, Lj2/b0;

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    invoke-direct {v7, v1, v2, v6, v0}, Lj2/b0;-><init>(JLt2/n2;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    check-cast v7, Lsn/k;

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    invoke-static {v10, v7, v9, v11}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_10
    const/4 v11, 0x0

    .line 264
    const v0, -0x55b13247

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_11
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 275
    .line 276
    .line 277
    :goto_a
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_12

    .line 282
    .line 283
    new-instance v0, Lp2/y2;

    .line 284
    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lp2/y2;-><init>(JLsn/a;ZZI)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 291
    .line 292
    :cond_12
    return-void
.end method

.method public static final d(Ln3/k0;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Ln3/k0;->m0:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v1, v0

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ln3/k0;->b()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget v3, Lp2/j3;->a:F

    .line 30
    .line 31
    mul-float p0, p0, v3

    .line 32
    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    sub-float/2addr v2, p0

    .line 43
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Ln3/k0;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Ln3/k0;->m0:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v1, v0

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ln3/k0;->b()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget v3, Lp2/j3;->b:F

    .line 33
    .line 34
    mul-float p0, p0, v3

    .line 35
    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1, p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p0, v0

    .line 45
    sub-float/2addr v2, p0

    .line 46
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILt2/r;Z)Lp2/j5;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v5, Lp2/k5;->X:Lp2/k5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/lit8 v2, p1, 0x1

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v2, p3

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 20
    .line 21
    if-ne v3, v4, :cond_1

    .line 22
    .line 23
    new-instance v3, Lp1/s;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    invoke-direct {v3, v6}, Lp1/s;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    move-object v12, v3

    .line 33
    check-cast v12, Lsn/k;

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0xe

    .line 36
    .line 37
    or-int/lit16 p0, p0, 0x180

    .line 38
    .line 39
    sget v3, Lp2/g5;->a:F

    .line 40
    .line 41
    sget v3, Lp2/w;->c:F

    .line 42
    .line 43
    sget v6, Lp2/w;->d:F

    .line 44
    .line 45
    sget-object v8, Lg4/t1;->h:Lt2/o2;

    .line 46
    .line 47
    invoke-virtual {v0, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ld5/c;

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v0, v3}, Lt2/r;->d(F)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    or-int/2addr v9, v10

    .line 62
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    if-ne v10, v4, :cond_3

    .line 69
    .line 70
    :cond_2
    new-instance v10, Lp2/c5;

    .line 71
    .line 72
    invoke-direct {v10, v8, v3, v7}, Lp2/c5;-><init>(Ld5/c;FI)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v3, v10

    .line 79
    check-cast v3, Lsn/a;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v0, v6}, Lt2/r;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    or-int/2addr v9, v10

    .line 90
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-nez v9, :cond_4

    .line 95
    .line 96
    if-ne v10, v4, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v10, Lp2/c5;

    .line 99
    .line 100
    invoke-direct {v10, v8, v6, v1}, Lp2/c5;-><init>(Ld5/c;FI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    move-object v11, v10

    .line 107
    check-cast v11, Lsn/a;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v8, 0x3

    .line 114
    new-array v14, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v6, v14, v7

    .line 117
    .line 118
    aput-object v12, v14, v1

    .line 119
    .line 120
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    aput-object v6, v14, v8

    .line 124
    .line 125
    new-instance v6, Lla/p;

    .line 126
    .line 127
    const/16 v8, 0x1c

    .line 128
    .line 129
    invoke-direct {v6, v8}, Lla/p;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Li2/g;

    .line 133
    .line 134
    const/4 v13, 0x3

    .line 135
    move v9, v2

    .line 136
    move-object v10, v3

    .line 137
    invoke-direct/range {v8 .. v13}, Li2/g;-><init>(ZLjava/lang/Object;Len/c;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lrs/a;

    .line 141
    .line 142
    const/4 v10, 0x4

    .line 143
    invoke-direct {v9, v10, v6, v8}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v6, p0, 0xe

    .line 147
    .line 148
    xor-int/lit8 v6, v6, 0x6

    .line 149
    .line 150
    if-le v6, v10, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lt2/r;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    :cond_6
    and-int/lit8 p0, p0, 0x6

    .line 159
    .line 160
    if-ne p0, v10, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v1, 0x0

    .line 164
    :cond_8
    :goto_1
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    or-int/2addr p0, v1

    .line 169
    invoke-virtual {v0, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    or-int/2addr p0, v1

    .line 174
    invoke-virtual {v0, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    or-int/2addr p0, v1

    .line 179
    invoke-virtual {v0, v7}, Lt2/r;->h(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    or-int/2addr p0, v1

    .line 184
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez p0, :cond_9

    .line 189
    .line 190
    if-ne v1, v4, :cond_a

    .line 191
    .line 192
    :cond_9
    new-instance v1, Lp2/d5;

    .line 193
    .line 194
    move-object v4, v11

    .line 195
    move-object v6, v12

    .line 196
    invoke-direct/range {v1 .. v6}, Lp2/d5;-><init>(ZLsn/a;Lsn/a;Lp2/k5;Lsn/k;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    check-cast v1, Lsn/a;

    .line 203
    .line 204
    invoke-static {v14, v9, v1, v0, v7}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lp2/j5;

    .line 209
    .line 210
    return-object p0
.end method
