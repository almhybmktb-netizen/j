.class public abstract Lp2/s2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/s2;->a:F

    .line 5
    .line 6
    sput v0, Lp2/s2;->b:F

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lp2/s2;->c:F

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lp2/s2;->d:F

    .line 17
    .line 18
    const/16 v0, 0x70

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lp2/s2;->e:F

    .line 22
    .line 23
    const/16 v0, 0x118

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    sput v0, Lp2/s2;->f:F

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lg3/t;La1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;Lt2/r;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v2, p10

    .line 10
    .line 11
    const v3, 0x329a8275

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p11, v3

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    invoke-virtual {v2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    move-object/from16 v8, p4

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v5

    .line 66
    move-wide/from16 v11, p5

    .line 67
    .line 68
    invoke-virtual {v2, v11, v12}, Lt2/r;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/high16 v5, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v5, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v5

    .line 80
    move/from16 v9, p7

    .line 81
    .line 82
    invoke-virtual {v2, v9}, Lt2/r;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x100000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x80000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    move/from16 v5, p8

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lt2/r;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/high16 v7, 0x800000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v7, 0x400000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v3, v7

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v2, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_7

    .line 114
    .line 115
    const/high16 v13, 0x4000000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v13, 0x2000000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v13

    .line 121
    invoke-virtual {v2, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_8

    .line 126
    .line 127
    const/high16 v13, 0x20000000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    const/high16 v13, 0x10000000

    .line 131
    .line 132
    :goto_8
    or-int v18, v3, v13

    .line 133
    .line 134
    const v3, 0x12492493

    .line 135
    .line 136
    .line 137
    and-int v3, v18, v3

    .line 138
    .line 139
    const v13, 0x12492492

    .line 140
    .line 141
    .line 142
    const/16 v19, 0x1

    .line 143
    .line 144
    if-eq v3, v13, :cond_9

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    const/4 v3, 0x0

    .line 149
    :goto_9
    and-int/lit8 v13, v18, 0x1

    .line 150
    .line 151
    invoke-virtual {v2, v13, v3}, Lt2/r;->V(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_11

    .line 156
    .line 157
    shr-int/lit8 v3, v18, 0x3

    .line 158
    .line 159
    and-int/lit8 v3, v3, 0xe

    .line 160
    .line 161
    const/16 v13, 0x30

    .line 162
    .line 163
    or-int/2addr v3, v13

    .line 164
    and-int/lit8 v3, v3, 0x7e

    .line 165
    .line 166
    const-string v13, "DropDownMenu"

    .line 167
    .line 168
    invoke-static {v4, v13, v2, v3}, La1/r2;->d(La1/s2;Ljava/lang/String;Lt2/r;I)La1/l2;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v13, Ls2/y;->Y:Ls2/y;

    .line 173
    .line 174
    invoke-static {v13, v2}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget-object v15, Ls2/y;->a0:Ls2/y;

    .line 179
    .line 180
    invoke-static {v15, v2}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    sget-object v15, La1/e;->j:La1/u2;

    .line 185
    .line 186
    iget-object v7, v3, La1/l2;->a:La1/s2;

    .line 187
    .line 188
    iget-object v6, v3, La1/l2;->d:Lt2/g1;

    .line 189
    .line 190
    invoke-virtual {v7}, La1/s2;->W0()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const v14, 0x894b891

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v14}, Lt2/r;->e0(I)V

    .line 204
    .line 205
    .line 206
    const v17, 0x3f4ccccd    # 0.8f

    .line 207
    .line 208
    .line 209
    const/high16 v23, 0x3f800000    # 1.0f

    .line 210
    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    const/high16 v7, 0x3f800000    # 1.0f

    .line 214
    .line 215
    :goto_a
    const/4 v14, 0x0

    .line 216
    goto :goto_b

    .line 217
    :cond_a
    const v7, 0x3f4ccccd    # 0.8f

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :goto_b
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v6}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    check-cast v24, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v24

    .line 238
    const v14, 0x894b891

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v14}, Lt2/r;->e0(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v24, :cond_b

    .line 245
    .line 246
    const/high16 v17, 0x3f800000    # 1.0f

    .line 247
    .line 248
    :cond_b
    const/4 v14, 0x0

    .line 249
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    invoke-virtual {v3}, La1/l2;->f()La1/f2;

    .line 257
    .line 258
    .line 259
    move-object/from16 v17, v3

    .line 260
    .line 261
    const v3, -0x2c766954

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v11, v17

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object v12, v7

    .line 275
    move-object v14, v13

    .line 276
    move-object/from16 v13, v16

    .line 277
    .line 278
    move-object/from16 v16, v2

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-static/range {v11 .. v17}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object/from16 v7, v16

    .line 286
    .line 287
    iget-object v12, v11, La1/l2;->a:La1/s2;

    .line 288
    .line 289
    invoke-virtual {v12}, La1/s2;->W0()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    const v13, 0x353675a5

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v13}, Lt2/r;->e0(I)V

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    if-eqz v12, :cond_c

    .line 307
    .line 308
    const/high16 v12, 0x3f800000    # 1.0f

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_c
    const/4 v12, 0x0

    .line 312
    :goto_c
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v6}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v7, v13}, Lt2/r;->e0(I)V

    .line 330
    .line 331
    .line 332
    if-eqz v6, :cond_d

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_d
    const/16 v23, 0x0

    .line 336
    .line 337
    :goto_d
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 338
    .line 339
    .line 340
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v11}, La1/l2;->f()La1/f2;

    .line 345
    .line 346
    .line 347
    const v6, 0x2b53c0

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v6}, Lt2/r;->e0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v16, v7

    .line 357
    .line 358
    move-object/from16 v14, v20

    .line 359
    .line 360
    invoke-static/range {v11 .. v17}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    move-object/from16 v11, v16

    .line 365
    .line 366
    sget-object v6, Lg4/g2;->a:Lt2/o2;

    .line 367
    .line 368
    invoke-virtual {v11, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v11, v6}, Lt2/r;->h(Z)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    or-int/2addr v12, v13

    .line 387
    and-int/lit8 v13, v18, 0x70

    .line 388
    .line 389
    const/16 v14, 0x20

    .line 390
    .line 391
    if-eq v13, v14, :cond_e

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    :cond_e
    or-int v2, v12, v19

    .line 396
    .line 397
    invoke-virtual {v11, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    or-int/2addr v2, v12

    .line 402
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    if-nez v2, :cond_10

    .line 407
    .line 408
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 409
    .line 410
    if-ne v12, v2, :cond_f

    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_f
    const/16 v21, 0x0

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_10
    :goto_e
    new-instance v2, Ld7/g;

    .line 417
    .line 418
    move v5, v6

    .line 419
    move-object v6, v3

    .line 420
    move v3, v5

    .line 421
    move-object/from16 v5, p2

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    invoke-direct/range {v2 .. v7}, Ld7/g;-><init>(ZLa1/w0;Lt2/x0;La1/h2;La1/h2;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v12, v2

    .line 432
    :goto_f
    check-cast v12, Lsn/k;

    .line 433
    .line 434
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 435
    .line 436
    invoke-static {v2, v12}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v3, Lc5/a;

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    invoke-direct {v3, v1, v0, v10, v4}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    const v4, -0x5739c786

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v3, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 450
    .line 451
    .line 452
    move-result-object v20

    .line 453
    shr-int/lit8 v3, v18, 0x9

    .line 454
    .line 455
    and-int/lit8 v4, v3, 0x70

    .line 456
    .line 457
    const/high16 v5, 0xc00000

    .line 458
    .line 459
    or-int/2addr v4, v5

    .line 460
    and-int/lit16 v3, v3, 0x380

    .line 461
    .line 462
    or-int/2addr v3, v4

    .line 463
    shr-int/lit8 v4, v18, 0x6

    .line 464
    .line 465
    const v5, 0xe000

    .line 466
    .line 467
    .line 468
    and-int/2addr v5, v4

    .line 469
    or-int/2addr v3, v5

    .line 470
    const/high16 v5, 0x70000

    .line 471
    .line 472
    and-int/2addr v5, v4

    .line 473
    or-int/2addr v3, v5

    .line 474
    const/high16 v5, 0x380000

    .line 475
    .line 476
    and-int/2addr v4, v5

    .line 477
    or-int v22, v3, v4

    .line 478
    .line 479
    const/16 v23, 0x8

    .line 480
    .line 481
    const-wide/16 v15, 0x0

    .line 482
    .line 483
    move-wide/from16 v13, p5

    .line 484
    .line 485
    move/from16 v18, p8

    .line 486
    .line 487
    move-object v12, v8

    .line 488
    move/from16 v17, v9

    .line 489
    .line 490
    move-object/from16 v19, v21

    .line 491
    .line 492
    move-object/from16 v21, v11

    .line 493
    .line 494
    move-object v11, v2

    .line 495
    invoke-static/range {v11 .. v23}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_11
    invoke-virtual/range {p10 .. p10}, Lt2/r;->Y()V

    .line 500
    .line 501
    .line 502
    :goto_10
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    if-eqz v12, :cond_12

    .line 507
    .line 508
    new-instance v0, Lp2/q2;

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    move-object/from16 v4, p3

    .line 515
    .line 516
    move-object/from16 v5, p4

    .line 517
    .line 518
    move-wide/from16 v6, p5

    .line 519
    .line 520
    move/from16 v8, p7

    .line 521
    .line 522
    move/from16 v9, p8

    .line 523
    .line 524
    move/from16 v11, p11

    .line 525
    .line 526
    invoke-direct/range {v0 .. v11}, Lp2/q2;-><init>(Lg3/t;La1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;I)V

    .line 527
    .line 528
    .line 529
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 530
    .line 531
    :cond_12
    return-void
.end method

.method public static final b(Lb3/d;Lsn/a;Lg3/t;ZLp2/p2;Lk1/a1;Lt2/r;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    const v0, -0x4efcd6dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v9, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v9, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v9, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v2

    .line 82
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 83
    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v2

    .line 98
    :cond_9
    const/high16 v2, 0x30000

    .line 99
    .line 100
    and-int/2addr v2, v10

    .line 101
    if-nez v2, :cond_b

    .line 102
    .line 103
    invoke-virtual {v9, v3}, Lt2/r;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    const/high16 v2, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/high16 v2, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v2

    .line 115
    :cond_b
    const/high16 v2, 0x180000

    .line 116
    .line 117
    and-int/2addr v2, v10

    .line 118
    if-nez v2, :cond_d

    .line 119
    .line 120
    invoke-virtual {v9, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_c

    .line 125
    .line 126
    const/high16 v2, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/high16 v2, 0x80000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v2

    .line 132
    :cond_d
    const/high16 v2, 0xc00000

    .line 133
    .line 134
    and-int/2addr v2, v10

    .line 135
    if-nez v2, :cond_f

    .line 136
    .line 137
    invoke-virtual {v9, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    const/high16 v2, 0x800000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/high16 v2, 0x400000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v0, v2

    .line 149
    :cond_f
    const/high16 v2, 0x6000000

    .line 150
    .line 151
    and-int/2addr v2, v10

    .line 152
    const/4 v1, 0x0

    .line 153
    if-nez v2, :cond_11

    .line 154
    .line 155
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_10

    .line 160
    .line 161
    const/high16 v2, 0x4000000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_10
    const/high16 v2, 0x2000000

    .line 165
    .line 166
    :goto_9
    or-int/2addr v0, v2

    .line 167
    :cond_11
    const v2, 0x2492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v2, v0

    .line 171
    const v4, 0x2492492

    .line 172
    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    if-eq v2, v4, :cond_12

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    goto :goto_a

    .line 179
    :cond_12
    const/4 v2, 0x0

    .line 180
    :goto_a
    and-int/2addr v0, v11

    .line 181
    invoke-virtual {v9, v0, v2}, Lt2/r;->V(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_16

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    const/4 v2, 0x6

    .line 189
    invoke-static {v0, v2, v11}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v4, 0x0

    .line 194
    const/16 v6, 0x18

    .line 195
    .line 196
    move-object v5, p1

    .line 197
    move-object v0, p2

    .line 198
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lg3/t;Li1/l;Lc1/w0;ZLn4/h;Lsn/a;I)Lg3/t;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/high16 v0, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget v1, Lp2/s2;->b:F

    .line 209
    .line 210
    const/16 v2, 0x8

    .line 211
    .line 212
    sget v4, Lp2/s2;->e:F

    .line 213
    .line 214
    sget v5, Lp2/s2;->f:F

    .line 215
    .line 216
    invoke-static {v0, v4, v1, v5, v2}, Landroidx/compose/foundation/layout/d;->p(Lg3/t;FFFI)Lg3/t;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/a;->k(Lg3/t;Lk1/a1;)Lg3/t;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v1, Lg3/d;->h0:Lg3/j;

    .line 225
    .line 226
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 227
    .line 228
    const/16 v4, 0x30

    .line 229
    .line 230
    invoke-static {v2, v1, v9, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v9}, Lt2/b;->r(Lt2/r;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v0, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 252
    .line 253
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v12, v9, Lt2/r;->S:Z

    .line 257
    .line 258
    if-eqz v12, :cond_13

    .line 259
    .line 260
    invoke-virtual {v9, v6}, Lt2/r;->l(Lsn/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_13
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_b
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 268
    .line 269
    invoke-static {v1, v6, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 273
    .line 274
    invoke-static {v5, v1, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 278
    .line 279
    iget-boolean v5, v9, Lt2/r;->S:Z

    .line 280
    .line 281
    if-nez v5, :cond_14

    .line 282
    .line 283
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_15

    .line 296
    .line 297
    :cond_14
    invoke-static {v2, v9, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 301
    .line 302
    invoke-static {v0, v1, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 306
    .line 307
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lp2/t6;

    .line 312
    .line 313
    iget-object v0, v0, Lp2/t6;->m:Lq4/n0;

    .line 314
    .line 315
    new-instance v1, Lp2/r2;

    .line 316
    .line 317
    invoke-direct {v1, v7, v3, p0}, Lp2/r2;-><init>(Lp2/p2;ZLb3/d;)V

    .line 318
    .line 319
    .line 320
    const v2, 0x339e1c39

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v1, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1, v9, v4}, Lp2/j6;->a(Lq4/n0;Lb3/d;Lt2/r;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_16
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 335
    .line 336
    .line 337
    :goto_c
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    if-eqz v9, :cond_17

    .line 342
    .line 343
    new-instance v0, Lp2/j0;

    .line 344
    .line 345
    move-object v1, p0

    .line 346
    move-object v2, p1

    .line 347
    move v4, v3

    .line 348
    move-object v5, v7

    .line 349
    move-object v6, v8

    .line 350
    move v7, v10

    .line 351
    move-object v3, p2

    .line 352
    invoke-direct/range {v0 .. v7}, Lp2/j0;-><init>(Lb3/d;Lsn/a;Lg3/t;ZLp2/p2;Lk1/a1;I)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 356
    .line 357
    :cond_17
    return-void
.end method

.method public static final c(Ld5/k;Ld5/k;)J
    .locals 11

    .line 1
    iget v0, p1, Ld5/k;->a:I

    .line 2
    .line 3
    iget v1, p1, Ld5/k;->d:I

    .line 4
    .line 5
    iget v2, p1, Ld5/k;->a:I

    .line 6
    .line 7
    iget v3, p1, Ld5/k;->c:I

    .line 8
    .line 9
    iget v4, p1, Ld5/k;->b:I

    .line 10
    .line 11
    iget v5, p0, Ld5/k;->c:I

    .line 12
    .line 13
    iget v6, p0, Ld5/k;->b:I

    .line 14
    .line 15
    iget v7, p0, Ld5/k;->d:I

    .line 16
    .line 17
    iget v8, p0, Ld5/k;->a:I

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-lt v0, v5, :cond_0

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-gt v3, v8, :cond_1

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Ld5/k;->d()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget p0, p0, Ld5/k;->c:I

    .line 43
    .line 44
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    div-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    sub-int/2addr p0, v2

    .line 52
    int-to-float p0, p0

    .line 53
    invoke-virtual {p1}, Ld5/k;->d()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    div-float/2addr p0, v0

    .line 59
    :goto_1
    if-lt v4, v7, :cond_3

    .line 60
    .line 61
    :goto_2
    const/4 v9, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-gt v1, v6, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {p1}, Ld5/k;->b()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    div-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    sub-int/2addr v1, v4

    .line 85
    int-to-float v0, v1

    .line 86
    invoke-virtual {p1}, Ld5/k;->b()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    div-float v9, v0, p1

    .line 92
    .line 93
    :goto_3
    invoke-static {p0, v9}, Ln3/j0;->h(FF)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    return-wide p0
.end method
