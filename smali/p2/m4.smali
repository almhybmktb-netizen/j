.class public abstract Lp2/m4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:La1/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/m4;->a:F

    .line 5
    .line 6
    sget v0, Ls2/v;->a:F

    .line 7
    .line 8
    sget v0, Ls2/v;->a:F

    .line 9
    .line 10
    sput v0, Lp2/m4;->b:F

    .line 11
    .line 12
    sget v0, Ls2/f;->a:F

    .line 13
    .line 14
    sget v0, Ls2/f;->a:F

    .line 15
    .line 16
    sput v0, Lp2/m4;->c:F

    .line 17
    .line 18
    sget-object v0, Ls2/z;->a:La1/x;

    .line 19
    .line 20
    sget-object v0, Ls2/z;->c:La1/x;

    .line 21
    .line 22
    sput-object v0, Lp2/m4;->d:La1/x;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lg3/t;JFJIFLt2/r;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_1
    and-int/lit8 v5, p10, 0x2

    .line 43
    .line 44
    move-wide/from16 v7, p1

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v7, v8}, Lt2/r;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    and-int/lit8 v5, p10, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x180

    .line 65
    .line 66
    :cond_4
    move/from16 v11, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v11, v9, 0x180

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    move/from16 v11, p3

    .line 74
    .line 75
    invoke-virtual {v0, v11}, Lt2/r;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v12

    .line 87
    :goto_4
    const v12, 0x36400

    .line 88
    .line 89
    .line 90
    or-int/2addr v4, v12

    .line 91
    const v12, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v12, v4

    .line 95
    const v13, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    if-eq v12, v13, :cond_7

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/4 v12, 0x0

    .line 104
    :goto_5
    and-int/lit8 v13, v4, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v13, v12}, Lt2/r;->V(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_15

    .line 111
    .line 112
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v12, v9, 0x1

    .line 116
    .line 117
    if-eqz v12, :cond_a

    .line 118
    .line 119
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v1, p10, 0x2

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    and-int/lit8 v4, v4, -0x71

    .line 134
    .line 135
    :cond_9
    and-int/lit16 v1, v4, -0x1c01

    .line 136
    .line 137
    move-object v12, v3

    .line 138
    move v3, v1

    .line 139
    move-object v1, v12

    .line 140
    move-wide/from16 v12, p4

    .line 141
    .line 142
    move/from16 v18, p6

    .line 143
    .line 144
    move/from16 v19, p7

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 148
    .line 149
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v1, v3

    .line 153
    :goto_7
    and-int/lit8 v3, p10, 0x2

    .line 154
    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    sget v3, Lp2/h4;->a:F

    .line 158
    .line 159
    sget-object v3, Ls2/g0;->a:Ls2/i;

    .line 160
    .line 161
    invoke-static {v3, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    and-int/lit8 v4, v4, -0x71

    .line 166
    .line 167
    :cond_c
    if-eqz v5, :cond_d

    .line 168
    .line 169
    sget v3, Lp2/h4;->a:F

    .line 170
    .line 171
    move v11, v3

    .line 172
    :cond_d
    sget v3, Lp2/h4;->a:F

    .line 173
    .line 174
    sget-wide v12, Ln3/r;->h:J

    .line 175
    .line 176
    and-int/lit16 v3, v4, -0x1c01

    .line 177
    .line 178
    sget v4, Lp2/h4;->b:I

    .line 179
    .line 180
    sget v5, Lp2/h4;->c:F

    .line 181
    .line 182
    move/from16 v18, v4

    .line 183
    .line 184
    move/from16 v19, v5

    .line 185
    .line 186
    :goto_8
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lg4/t1;->h:Lt2/o2;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ld5/c;

    .line 196
    .line 197
    new-instance v25, Lp3/h;

    .line 198
    .line 199
    invoke-interface {v4, v11}, Ld5/c;->Z(F)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v5, 0x0

    .line 204
    const/16 v16, 0x1a

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move/from16 p1, v4

    .line 209
    .line 210
    move/from16 p3, v18

    .line 211
    .line 212
    move-object/from16 p0, v25

    .line 213
    .line 214
    const/16 p2, 0x0

    .line 215
    .line 216
    const/16 p4, 0x0

    .line 217
    .line 218
    const/16 p5, 0x1a

    .line 219
    .line 220
    invoke-direct/range {p0 .. p5}, Lp3/h;-><init>(FFIII)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v4, p0

    .line 224
    .line 225
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 230
    .line 231
    if-ne v5, v6, :cond_e

    .line 232
    .line 233
    new-instance v5, La1/p0;

    .line 234
    .line 235
    invoke-direct {v5}, La1/p0;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_e
    check-cast v5, La1/p0;

    .line 242
    .line 243
    invoke-virtual {v5, v14, v0}, La1/p0;->a(ILt2/r;)V

    .line 244
    .line 245
    .line 246
    sget-object v14, La1/d0;->c:La1/c0;

    .line 247
    .line 248
    const/16 v10, 0x1770

    .line 249
    .line 250
    invoke-static {v10, v2, v14}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, La1/e;->o(La1/a0;)La1/k0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v14, 0x0

    .line 259
    const/high16 v15, 0x44870000    # 1080.0f

    .line 260
    .line 261
    invoke-static {v5, v14, v15, v2, v0}, La1/e;->g(La1/p0;FFLa1/k0;Lt2/r;)La1/m0;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v15, Lp1/s;

    .line 266
    .line 267
    const/16 v10, 0x9

    .line 268
    .line 269
    invoke-direct {v15, v10}, Lp1/s;-><init>(I)V

    .line 270
    .line 271
    .line 272
    new-instance v10, La1/v0;

    .line 273
    .line 274
    new-instance v14, La1/u0;

    .line 275
    .line 276
    invoke-direct {v14}, La1/u0;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v14}, Lp1/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-direct {v10, v14}, La1/v0;-><init>(La1/u0;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, La1/e;->o(La1/a0;)La1/k0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const/high16 v14, 0x43b40000    # 360.0f

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-static {v5, v15, v14, v10, v0}, La1/e;->g(La1/p0;FFLa1/k0;Lt2/r;)La1/m0;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    new-instance v14, La1/v0;

    .line 297
    .line 298
    new-instance v15, La1/u0;

    .line 299
    .line 300
    invoke-direct {v15}, La1/u0;-><init>()V

    .line 301
    .line 302
    .line 303
    const/16 v9, 0x1770

    .line 304
    .line 305
    iput v9, v15, La1/u0;->a:I

    .line 306
    .line 307
    const p2, 0x3f5eb852    # 0.87f

    .line 308
    .line 309
    .line 310
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    move/from16 v21, v11

    .line 315
    .line 316
    const/16 v11, 0xbb8

    .line 317
    .line 318
    invoke-virtual {v15, v9, v11}, La1/u0;->a(Ljava/lang/Float;I)La1/t0;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    sget-object v11, Lp2/m4;->d:La1/x;

    .line 323
    .line 324
    iput-object v11, v9, La1/t0;->b:La1/b0;

    .line 325
    .line 326
    const v9, 0x3dcccccd    # 0.1f

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    const/16 v9, 0x1770

    .line 334
    .line 335
    invoke-virtual {v15, v11, v9}, La1/u0;->a(Ljava/lang/Float;I)La1/t0;

    .line 336
    .line 337
    .line 338
    invoke-direct {v14, v15}, La1/v0;-><init>(La1/u0;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v14}, La1/e;->o(La1/a0;)La1/k0;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const v11, 0x3f5eb852    # 0.87f

    .line 346
    .line 347
    .line 348
    const v14, 0x3dcccccd    # 0.1f

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v14, v11, v9, v0}, La1/e;->g(La1/p0;FFLa1/k0;Lt2/r;)La1/m0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    new-instance v9, Lab/t;

    .line 356
    .line 357
    const/16 v11, 0x9

    .line 358
    .line 359
    invoke-direct {v9, v11}, Lab/t;-><init>(I)V

    .line 360
    .line 361
    .line 362
    const/4 v11, 0x1

    .line 363
    invoke-static {v1, v11, v9}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    sget v14, Lp2/m4;->c:F

    .line 368
    .line 369
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    and-int/lit16 v15, v3, 0x380

    .line 378
    .line 379
    const/16 v11, 0x100

    .line 380
    .line 381
    if-ne v15, v11, :cond_f

    .line 382
    .line 383
    const/4 v11, 0x1

    .line 384
    goto :goto_9

    .line 385
    :cond_f
    const/4 v11, 0x0

    .line 386
    :goto_9
    or-int/2addr v11, v14

    .line 387
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    or-int/2addr v11, v14

    .line 392
    invoke-virtual {v0, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    or-int/2addr v11, v14

    .line 397
    invoke-virtual {v0, v12, v13}, Lt2/r;->f(J)Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    or-int/2addr v11, v14

    .line 402
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    or-int/2addr v11, v14

    .line 407
    and-int/lit8 v14, v3, 0x70

    .line 408
    .line 409
    xor-int/lit8 v14, v14, 0x30

    .line 410
    .line 411
    const/16 v15, 0x20

    .line 412
    .line 413
    if-le v14, v15, :cond_10

    .line 414
    .line 415
    invoke-virtual {v0, v7, v8}, Lt2/r;->f(J)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-nez v14, :cond_11

    .line 420
    .line 421
    :cond_10
    and-int/lit8 v3, v3, 0x30

    .line 422
    .line 423
    if-ne v3, v15, :cond_12

    .line 424
    .line 425
    :cond_11
    const/4 v15, 0x1

    .line 426
    goto :goto_a

    .line 427
    :cond_12
    const/4 v15, 0x0

    .line 428
    :goto_a
    or-int v3, v11, v15

    .line 429
    .line 430
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    if-nez v3, :cond_14

    .line 435
    .line 436
    if-ne v11, v6, :cond_13

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_13
    move-wide/from16 v26, v7

    .line 440
    .line 441
    move-wide/from16 v23, v12

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_14
    :goto_b
    new-instance v16, Lp2/i4;

    .line 445
    .line 446
    move-object/from16 v25, v4

    .line 447
    .line 448
    move-object/from16 v17, v5

    .line 449
    .line 450
    move-wide/from16 v26, v7

    .line 451
    .line 452
    move-object/from16 v22, v10

    .line 453
    .line 454
    move-wide/from16 v23, v12

    .line 455
    .line 456
    move/from16 v20, v21

    .line 457
    .line 458
    move-object/from16 v21, v2

    .line 459
    .line 460
    invoke-direct/range {v16 .. v27}, Lp2/i4;-><init>(La1/m0;IFFLa1/m0;La1/m0;JLp3/h;J)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v11, v16

    .line 464
    .line 465
    move/from16 v21, v20

    .line 466
    .line 467
    invoke-virtual {v0, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_c
    check-cast v11, Lsn/k;

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    invoke-static {v9, v11, v0, v2}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 474
    .line 475
    .line 476
    move/from16 v7, v18

    .line 477
    .line 478
    move/from16 v8, v19

    .line 479
    .line 480
    move/from16 v4, v21

    .line 481
    .line 482
    move-wide/from16 v5, v23

    .line 483
    .line 484
    move-wide/from16 v2, v26

    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_15
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 488
    .line 489
    .line 490
    move-wide/from16 v5, p4

    .line 491
    .line 492
    move-object v1, v3

    .line 493
    move-wide v2, v7

    .line 494
    move v4, v11

    .line 495
    move/from16 v7, p6

    .line 496
    .line 497
    move/from16 v8, p7

    .line 498
    .line 499
    :goto_d
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-eqz v11, :cond_16

    .line 504
    .line 505
    new-instance v0, Lp2/j4;

    .line 506
    .line 507
    move/from16 v9, p9

    .line 508
    .line 509
    move/from16 v10, p10

    .line 510
    .line 511
    invoke-direct/range {v0 .. v10}, Lp2/j4;-><init>(Lg3/t;JFJIFII)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 515
    .line 516
    :cond_16
    return-void
.end method

.method public static final b(Lsn/a;Lg3/t;JJIFLsn/k;Lt2/r;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    const v3, -0x144387f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v12, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/lit8 v7, v12, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v12, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    and-int/lit8 v7, p11, 0x4

    .line 57
    .line 58
    move-wide/from16 v10, p2

    .line 59
    .line 60
    if-nez v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v10, v11}, Lt2/r;->f(J)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-wide/from16 v10, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v7, v12, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v5, v6}, Lt2/r;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v12, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    move/from16 v7, p6

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Lt2/r;->e(I)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_8

    .line 104
    .line 105
    const/16 v15, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v15, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v15

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move/from16 v7, p6

    .line 113
    .line 114
    :goto_7
    const/high16 v15, 0x30000

    .line 115
    .line 116
    and-int/2addr v15, v12

    .line 117
    if-nez v15, :cond_b

    .line 118
    .line 119
    move/from16 v15, p7

    .line 120
    .line 121
    invoke-virtual {v0, v15}, Lt2/r;->d(F)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_a

    .line 126
    .line 127
    const/high16 v16, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v16, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int v3, v3, v16

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_b
    move/from16 v15, p7

    .line 136
    .line 137
    :goto_9
    const/high16 v16, 0x180000

    .line 138
    .line 139
    and-int v17, v12, v16

    .line 140
    .line 141
    if-nez v17, :cond_d

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_c

    .line 148
    .line 149
    const/high16 v17, 0x100000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_c
    const/high16 v17, 0x80000

    .line 153
    .line 154
    :goto_a
    or-int v3, v3, v17

    .line 155
    .line 156
    :cond_d
    const v17, 0x92493

    .line 157
    .line 158
    .line 159
    and-int v13, v3, v17

    .line 160
    .line 161
    const v8, 0x92492

    .line 162
    .line 163
    .line 164
    if-eq v13, v8, :cond_e

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/4 v8, 0x0

    .line 169
    :goto_b
    and-int/lit8 v13, v3, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v13, v8}, Lt2/r;->V(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_24

    .line 176
    .line 177
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v8, v12, 0x1

    .line 181
    .line 182
    if-eqz v8, :cond_10

    .line 183
    .line 184
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_f

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_f
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v8, p11, 0x4

    .line 195
    .line 196
    if-eqz v8, :cond_11

    .line 197
    .line 198
    :goto_c
    and-int/lit16 v3, v3, -0x381

    .line 199
    .line 200
    goto :goto_e

    .line 201
    :cond_10
    :goto_d
    and-int/lit8 v8, p11, 0x4

    .line 202
    .line 203
    if-eqz v8, :cond_11

    .line 204
    .line 205
    sget v8, Lp2/h4;->a:F

    .line 206
    .line 207
    sget-object v8, Ls2/g0;->a:Ls2/i;

    .line 208
    .line 209
    invoke-static {v8, v0}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_c

    .line 214
    :cond_11
    :goto_e
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v8, v3, 0xe

    .line 218
    .line 219
    if-ne v8, v4, :cond_12

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_f

    .line 223
    :cond_12
    const/4 v4, 0x0

    .line 224
    :goto_f
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 229
    .line 230
    if-nez v4, :cond_13

    .line 231
    .line 232
    if-ne v8, v13, :cond_14

    .line 233
    .line 234
    :cond_13
    new-instance v8, Llb/e;

    .line 235
    .line 236
    const/16 v4, 0x1a

    .line 237
    .line 238
    invoke-direct {v8, v1, v4}, Llb/e;-><init>(Lsn/a;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_14
    check-cast v8, Lsn/a;

    .line 245
    .line 246
    sget-object v4, Lq2/b;->c:Lg3/t;

    .line 247
    .line 248
    invoke-interface {v2, v4}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-nez v18, :cond_15

    .line 261
    .line 262
    if-ne v14, v13, :cond_16

    .line 263
    .line 264
    :cond_15
    new-instance v14, Lcb/e;

    .line 265
    .line 266
    const/16 v1, 0xc

    .line 267
    .line 268
    invoke-direct {v14, v8, v1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_16
    check-cast v14, Lsn/k;

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    invoke-static {v4, v1, v14}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget v14, Lp2/m4;->a:F

    .line 282
    .line 283
    sget v1, Lp2/m4;->b:F

    .line 284
    .line 285
    invoke-static {v4, v14, v1}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const v4, 0xe000

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v3

    .line 293
    const/16 v14, 0x4000

    .line 294
    .line 295
    if-ne v4, v14, :cond_17

    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    goto :goto_10

    .line 299
    :cond_17
    const/4 v4, 0x0

    .line 300
    :goto_10
    const/high16 v14, 0x70000

    .line 301
    .line 302
    and-int/2addr v14, v3

    .line 303
    const/high16 v2, 0x20000

    .line 304
    .line 305
    if-ne v14, v2, :cond_18

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    goto :goto_11

    .line 309
    :cond_18
    const/4 v2, 0x0

    .line 310
    :goto_11
    or-int/2addr v2, v4

    .line 311
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    or-int/2addr v2, v4

    .line 316
    and-int/lit16 v4, v3, 0x1c00

    .line 317
    .line 318
    xor-int/lit16 v4, v4, 0xc00

    .line 319
    .line 320
    const/16 v14, 0x800

    .line 321
    .line 322
    if-le v4, v14, :cond_19

    .line 323
    .line 324
    invoke-virtual {v0, v5, v6}, Lt2/r;->f(J)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_1a

    .line 329
    .line 330
    :cond_19
    and-int/lit16 v4, v3, 0xc00

    .line 331
    .line 332
    if-ne v4, v14, :cond_1b

    .line 333
    .line 334
    :cond_1a
    const/4 v4, 0x1

    .line 335
    goto :goto_12

    .line 336
    :cond_1b
    const/4 v4, 0x0

    .line 337
    :goto_12
    or-int/2addr v2, v4

    .line 338
    and-int/lit16 v4, v3, 0x380

    .line 339
    .line 340
    xor-int/lit16 v4, v4, 0x180

    .line 341
    .line 342
    const/16 v14, 0x100

    .line 343
    .line 344
    if-le v4, v14, :cond_1c

    .line 345
    .line 346
    invoke-virtual {v0, v10, v11}, Lt2/r;->f(J)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_1d

    .line 351
    .line 352
    :cond_1c
    and-int/lit16 v4, v3, 0x180

    .line 353
    .line 354
    if-ne v4, v14, :cond_1e

    .line 355
    .line 356
    :cond_1d
    const/4 v4, 0x1

    .line 357
    goto :goto_13

    .line 358
    :cond_1e
    const/4 v4, 0x0

    .line 359
    :goto_13
    or-int/2addr v2, v4

    .line 360
    const/high16 v4, 0x380000

    .line 361
    .line 362
    and-int/2addr v4, v3

    .line 363
    xor-int v4, v4, v16

    .line 364
    .line 365
    const/high16 v14, 0x100000

    .line 366
    .line 367
    if-le v4, v14, :cond_1f

    .line 368
    .line 369
    invoke-virtual {v0, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_20

    .line 374
    .line 375
    :cond_1f
    and-int v3, v3, v16

    .line 376
    .line 377
    if-ne v3, v14, :cond_21

    .line 378
    .line 379
    :cond_20
    const/4 v14, 0x1

    .line 380
    goto :goto_14

    .line 381
    :cond_21
    const/4 v14, 0x0

    .line 382
    :goto_14
    or-int/2addr v2, v14

    .line 383
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez v2, :cond_23

    .line 388
    .line 389
    if-ne v3, v13, :cond_22

    .line 390
    .line 391
    goto :goto_15

    .line 392
    :cond_22
    move-wide v9, v10

    .line 393
    goto :goto_16

    .line 394
    :cond_23
    :goto_15
    new-instance v3, Lp2/k4;

    .line 395
    .line 396
    move-wide/from16 v19, v10

    .line 397
    .line 398
    move-object v11, v9

    .line 399
    move-wide/from16 v9, v19

    .line 400
    .line 401
    move v4, v7

    .line 402
    move-wide/from16 v19, v5

    .line 403
    .line 404
    move-object v6, v8

    .line 405
    move-wide/from16 v7, v19

    .line 406
    .line 407
    move v5, v15

    .line 408
    invoke-direct/range {v3 .. v11}, Lp2/k4;-><init>(IFLsn/a;JJLsn/k;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_16
    check-cast v3, Lsn/k;

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-static {v1, v3, v0, v2}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 418
    .line 419
    .line 420
    move-wide v3, v9

    .line 421
    goto :goto_17

    .line 422
    :cond_24
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 423
    .line 424
    .line 425
    move-wide v3, v10

    .line 426
    :goto_17
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    if-eqz v13, :cond_25

    .line 431
    .line 432
    new-instance v0, Lp2/l4;

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-wide/from16 v5, p4

    .line 439
    .line 440
    move/from16 v7, p6

    .line 441
    .line 442
    move/from16 v8, p7

    .line 443
    .line 444
    move-object/from16 v9, p8

    .line 445
    .line 446
    move/from16 v11, p11

    .line 447
    .line 448
    move v10, v12

    .line 449
    invoke-direct/range {v0 .. v11}, Lp2/l4;-><init>(Lsn/a;Lg3/t;JJIFLsn/k;II)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v13, Lt2/p1;->d:Lsn/n;

    .line 453
    .line 454
    :cond_25
    return-void
.end method

.method public static final c(Lp3/d;FFJLp3/h;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lp3/h;->a:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lp3/d;->g()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v3, v2

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float v1, v1, v0

    .line 21
    .line 22
    sub-float/2addr v2, v1

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v5, v1

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    const-wide v7, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v0, v7

    .line 40
    or-long/2addr v5, v0

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    shl-long/2addr v0, v4

    .line 52
    and-long/2addr v2, v7

    .line 53
    or-long v7, v0, v2

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v11, 0x340

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move v3, p1

    .line 60
    move v4, p2

    .line 61
    move-wide v1, p3

    .line 62
    invoke-static/range {v0 .. v11}, Ljo/c;->g(Lp3/d;JFFJJFLp3/h;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final d(Lp3/d;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Lp3/d;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lp3/d;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lp3/d;->getLayoutDirection()Ld5/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ld5/m;->X:Ld5/m;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float v9, v9, v0

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move/from16 v8, p2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sub-float v8, v8, p1

    .line 60
    .line 61
    :goto_2
    mul-float v8, v8, v0

    .line 62
    .line 63
    if-nez p6, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    cmpl-float v1, v1, v0

    .line 67
    .line 68
    if-lez v1, :cond_4

    .line 69
    .line 70
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v0, v0

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-long v9, v3

    .line 80
    shl-long/2addr v0, v2

    .line 81
    and-long/2addr v9, v5

    .line 82
    or-long v14, v0, v9

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v3, v3

    .line 94
    shl-long/2addr v0, v2

    .line 95
    and-long/2addr v3, v5

    .line 96
    or-long v16, v0, v3

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x1f0

    .line 101
    .line 102
    move-object/from16 v11, p0

    .line 103
    .line 104
    move-wide/from16 v12, p3

    .line 105
    .line 106
    move/from16 v18, p5

    .line 107
    .line 108
    invoke-static/range {v11 .. v20}, Ljo/c;->j(Lp3/d;JJJFII)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    div-float v1, p5, v3

    .line 113
    .line 114
    sub-float/2addr v0, v1

    .line 115
    cmpg-float v3, v9, v1

    .line 116
    .line 117
    if-gez v3, :cond_5

    .line 118
    .line 119
    move v9, v1

    .line 120
    :cond_5
    cmpl-float v3, v9, v0

    .line 121
    .line 122
    if-lez v3, :cond_6

    .line 123
    .line 124
    move v9, v0

    .line 125
    :cond_6
    cmpg-float v3, v8, v1

    .line 126
    .line 127
    if-gez v3, :cond_7

    .line 128
    .line 129
    move v8, v1

    .line 130
    :cond_7
    cmpl-float v1, v8, v0

    .line 131
    .line 132
    if-lez v1, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move v0, v8

    .line 136
    :goto_4
    sub-float v1, p2, p1

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x0

    .line 143
    cmpl-float v1, v1, v3

    .line 144
    .line 145
    if-lez v1, :cond_9

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-long v7, v1

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-long v9, v1

    .line 157
    shl-long/2addr v7, v2

    .line 158
    and-long/2addr v9, v5

    .line 159
    or-long/2addr v7, v9

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v0, v0

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-long v3, v3

    .line 170
    shl-long/2addr v0, v2

    .line 171
    and-long/2addr v3, v5

    .line 172
    or-long v5, v0, v3

    .line 173
    .line 174
    const/16 v9, 0x1e0

    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide/from16 v1, p3

    .line 179
    .line 180
    move-wide v3, v7

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v8, p6

    .line 184
    .line 185
    invoke-static/range {v0 .. v9}, Ljo/c;->j(Lp3/d;JJJFII)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method
