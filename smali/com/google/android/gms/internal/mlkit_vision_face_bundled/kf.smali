.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V
    .locals 18

    .line 1
    move-object/from16 v13, p10

    .line 2
    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    const v1, 0x3335543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p12, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p0

    .line 39
    .line 40
    move v3, v0

    .line 41
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_5

    .line 44
    .line 45
    and-int/lit8 v4, p12, 0x2

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object/from16 v4, p1

    .line 61
    .line 62
    :cond_4
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move-object/from16 v4, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit8 v5, p12, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v0, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-virtual {v13, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v7

    .line 95
    :goto_5
    and-int/lit8 v7, p12, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_a

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    :cond_9
    move/from16 v8, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v8, v0, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    move/from16 v8, p3

    .line 109
    .line 110
    invoke-virtual {v13, v8}, Lt2/r;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v9

    .line 122
    :goto_7
    and-int/lit16 v9, v0, 0x6000

    .line 123
    .line 124
    if-nez v9, :cond_e

    .line 125
    .line 126
    and-int/lit8 v9, p12, 0x10

    .line 127
    .line 128
    if-nez v9, :cond_c

    .line 129
    .line 130
    move-object/from16 v9, p4

    .line 131
    .line 132
    invoke-virtual {v13, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_d

    .line 137
    .line 138
    const/16 v10, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move-object/from16 v9, p4

    .line 142
    .line 143
    :cond_d
    const/16 v10, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v3, v10

    .line 146
    goto :goto_9

    .line 147
    :cond_e
    move-object/from16 v9, p4

    .line 148
    .line 149
    :goto_9
    and-int/lit8 v10, p12, 0x20

    .line 150
    .line 151
    const/high16 v11, 0x30000

    .line 152
    .line 153
    if-eqz v10, :cond_10

    .line 154
    .line 155
    or-int/2addr v3, v11

    .line 156
    :cond_f
    move-object/from16 v11, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    and-int/2addr v11, v0

    .line 160
    if-nez v11, :cond_f

    .line 161
    .line 162
    move-object/from16 v11, p5

    .line 163
    .line 164
    invoke-virtual {v13, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_11

    .line 169
    .line 170
    const/high16 v12, 0x20000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_11
    const/high16 v12, 0x10000

    .line 174
    .line 175
    :goto_a
    or-int/2addr v3, v12

    .line 176
    :goto_b
    const/high16 v12, 0x180000

    .line 177
    .line 178
    and-int/2addr v12, v0

    .line 179
    if-nez v12, :cond_12

    .line 180
    .line 181
    const/high16 v12, 0x80000

    .line 182
    .line 183
    or-int/2addr v3, v12

    .line 184
    :cond_12
    const/high16 v12, 0xc00000

    .line 185
    .line 186
    or-int/2addr v12, v3

    .line 187
    const/high16 v14, 0x6000000

    .line 188
    .line 189
    and-int/2addr v14, v0

    .line 190
    if-nez v14, :cond_13

    .line 191
    .line 192
    const/high16 v12, 0x2c00000

    .line 193
    .line 194
    or-int/2addr v12, v3

    .line 195
    :cond_13
    const/high16 v3, 0x30000000

    .line 196
    .line 197
    and-int/2addr v3, v0

    .line 198
    if-nez v3, :cond_15

    .line 199
    .line 200
    move-object/from16 v3, p9

    .line 201
    .line 202
    invoke-virtual {v13, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_14

    .line 207
    .line 208
    const/high16 v14, 0x20000000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_14
    const/high16 v14, 0x10000000

    .line 212
    .line 213
    :goto_c
    or-int/2addr v12, v14

    .line 214
    goto :goto_d

    .line 215
    :cond_15
    move-object/from16 v3, p9

    .line 216
    .line 217
    :goto_d
    const v14, 0x12492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v14, v12

    .line 221
    const v15, 0x12492492

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    const/16 v16, 0x1

    .line 226
    .line 227
    if-eq v14, v15, :cond_16

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_e

    .line 231
    :cond_16
    const/4 v14, 0x0

    .line 232
    :goto_e
    and-int/lit8 v15, v12, 0x1

    .line 233
    .line 234
    invoke-virtual {v13, v15, v14}, Lt2/r;->V(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_24

    .line 239
    .line 240
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v14, p11, 0x1

    .line 244
    .line 245
    const v15, -0xe380001

    .line 246
    .line 247
    .line 248
    const v17, -0xe001

    .line 249
    .line 250
    .line 251
    if-eqz v14, :cond_1a

    .line 252
    .line 253
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_17

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_17
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, p12, 0x2

    .line 264
    .line 265
    if-eqz v0, :cond_18

    .line 266
    .line 267
    and-int/lit8 v12, v12, -0x71

    .line 268
    .line 269
    :cond_18
    and-int/lit8 v0, p12, 0x10

    .line 270
    .line 271
    if-eqz v0, :cond_19

    .line 272
    .line 273
    and-int v12, v12, v17

    .line 274
    .line 275
    :cond_19
    and-int v0, v12, v15

    .line 276
    .line 277
    move-object/from16 v5, p6

    .line 278
    .line 279
    move-object/from16 v7, p8

    .line 280
    .line 281
    move-object v1, v4

    .line 282
    move v4, v0

    .line 283
    move-object v0, v2

    .line 284
    move-object v2, v6

    .line 285
    move/from16 v6, p7

    .line 286
    .line 287
    :goto_f
    move v3, v8

    .line 288
    move-object v8, v11

    .line 289
    goto/16 :goto_14

    .line 290
    .line 291
    :cond_1a
    :goto_10
    if-eqz v1, :cond_1b

    .line 292
    .line 293
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_1b
    move-object v1, v2

    .line 297
    :goto_11
    and-int/lit8 v2, p12, 0x2

    .line 298
    .line 299
    if-eqz v2, :cond_1c

    .line 300
    .line 301
    const/4 v2, 0x3

    .line 302
    invoke-static {v0, v13, v0, v2}, Lm1/z;->a(ILt2/r;II)Lm1/w;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    and-int/lit8 v12, v12, -0x71

    .line 307
    .line 308
    move-object v4, v2

    .line 309
    :cond_1c
    if-eqz v5, :cond_1d

    .line 310
    .line 311
    int-to-float v2, v0

    .line 312
    new-instance v5, Lk1/b1;

    .line 313
    .line 314
    invoke-direct {v5, v2, v2, v2, v2}, Lk1/b1;-><init>(FFFF)V

    .line 315
    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_1d
    move-object v5, v6

    .line 319
    :goto_12
    if-eqz v7, :cond_1e

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    :cond_1e
    and-int/lit8 v0, p12, 0x10

    .line 323
    .line 324
    if-eqz v0, :cond_20

    .line 325
    .line 326
    if-nez v8, :cond_1f

    .line 327
    .line 328
    sget-object v0, Lk1/g;->c:Lk1/b;

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_1f
    sget-object v0, Lk1/g;->d:Lk1/b;

    .line 332
    .line 333
    :goto_13
    and-int v12, v12, v17

    .line 334
    .line 335
    move-object v9, v0

    .line 336
    :cond_20
    if-eqz v10, :cond_21

    .line 337
    .line 338
    sget-object v0, Lg3/d;->j0:Lg3/i;

    .line 339
    .line 340
    move-object v11, v0

    .line 341
    :cond_21
    invoke-static {v13}, Lz0/w0;->a(Lt2/r;)La1/z;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v13, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v2, :cond_22

    .line 354
    .line 355
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 356
    .line 357
    if-ne v6, v2, :cond_23

    .line 358
    .line 359
    :cond_22
    new-instance v6, Lg1/d0;

    .line 360
    .line 361
    invoke-direct {v6, v0}, Lg1/d0;-><init>(La1/z;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_23
    move-object v0, v6

    .line 368
    check-cast v0, Lg1/d0;

    .line 369
    .line 370
    invoke-static {v13}, Lc1/i1;->a(Lt2/r;)Lc1/k;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    and-int v6, v12, v15

    .line 375
    .line 376
    move-object v7, v2

    .line 377
    move-object v2, v5

    .line 378
    move-object v5, v0

    .line 379
    move-object v0, v1

    .line 380
    move-object v1, v4

    .line 381
    move v4, v6

    .line 382
    const/4 v6, 0x1

    .line 383
    goto :goto_f

    .line 384
    :goto_14
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 385
    .line 386
    .line 387
    and-int/lit8 v10, v4, 0xe

    .line 388
    .line 389
    or-int/lit16 v10, v10, 0x6000

    .line 390
    .line 391
    and-int/lit8 v11, v4, 0x70

    .line 392
    .line 393
    or-int/2addr v10, v11

    .line 394
    and-int/lit16 v11, v4, 0x380

    .line 395
    .line 396
    or-int/2addr v10, v11

    .line 397
    and-int/lit16 v11, v4, 0x1c00

    .line 398
    .line 399
    or-int/2addr v10, v11

    .line 400
    shr-int/lit8 v11, v4, 0x3

    .line 401
    .line 402
    const/high16 v12, 0x380000

    .line 403
    .line 404
    and-int/2addr v11, v12

    .line 405
    or-int/2addr v10, v11

    .line 406
    shl-int/lit8 v11, v4, 0xc

    .line 407
    .line 408
    const/high16 v12, 0x70000000

    .line 409
    .line 410
    and-int/2addr v11, v12

    .line 411
    or-int v14, v10, v11

    .line 412
    .line 413
    shr-int/lit8 v10, v4, 0xc

    .line 414
    .line 415
    and-int/lit8 v10, v10, 0xe

    .line 416
    .line 417
    shr-int/lit8 v4, v4, 0x12

    .line 418
    .line 419
    and-int/lit16 v4, v4, 0x1c00

    .line 420
    .line 421
    or-int v15, v10, v4

    .line 422
    .line 423
    const/16 v16, 0x1900

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v11, 0x0

    .line 428
    move-object/from16 v12, p9

    .line 429
    .line 430
    invoke-static/range {v0 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lf;->a(Lg3/t;Lm1/w;Lk1/a1;ZZLg1/g1;ZLc1/k;Lg3/e;Lk1/f;Lg3/j;Lk1/d;Lsn/k;Lt2/r;III)V

    .line 431
    .line 432
    .line 433
    move-object v4, v7

    .line 434
    move-object v7, v5

    .line 435
    move-object v5, v9

    .line 436
    move-object v9, v4

    .line 437
    move-object v4, v8

    .line 438
    move v8, v6

    .line 439
    move-object v6, v4

    .line 440
    move v4, v3

    .line 441
    move-object v3, v2

    .line 442
    move-object v2, v1

    .line 443
    move-object v1, v0

    .line 444
    goto :goto_15

    .line 445
    :cond_24
    invoke-virtual/range {p10 .. p10}, Lt2/r;->Y()V

    .line 446
    .line 447
    .line 448
    move-object/from16 v7, p6

    .line 449
    .line 450
    move-object v1, v2

    .line 451
    move-object v2, v4

    .line 452
    move-object v3, v6

    .line 453
    move v4, v8

    .line 454
    move-object v5, v9

    .line 455
    move-object v6, v11

    .line 456
    move/from16 v8, p7

    .line 457
    .line 458
    move-object/from16 v9, p8

    .line 459
    .line 460
    :goto_15
    invoke-virtual/range {p10 .. p10}, Lt2/r;->w()Lt2/p1;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    if-eqz v13, :cond_25

    .line 465
    .line 466
    new-instance v0, Lm1/b;

    .line 467
    .line 468
    move-object/from16 v10, p9

    .line 469
    .line 470
    move/from16 v11, p11

    .line 471
    .line 472
    move/from16 v12, p12

    .line 473
    .line 474
    invoke-direct/range {v0 .. v12}, Lm1/b;-><init>(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;II)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v13, Lt2/p1;->d:Lsn/n;

    .line 478
    .line 479
    :cond_25
    return-void
.end method

.method public static final b(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V
    .locals 17

    .line 1
    move-object/from16 v13, p9

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    const v1, -0x705086e1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v13, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p11, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v2, p0

    .line 39
    .line 40
    move v3, v0

    .line 41
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_5

    .line 44
    .line 45
    and-int/lit8 v4, p11, 0x2

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object/from16 v4, p1

    .line 61
    .line 62
    :cond_4
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move-object/from16 v4, p1

    .line 67
    .line 68
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v0, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-virtual {v13, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v7

    .line 95
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 96
    .line 97
    and-int/lit16 v7, v0, 0x6000

    .line 98
    .line 99
    if-nez v7, :cond_b

    .line 100
    .line 101
    and-int/lit8 v7, p11, 0x10

    .line 102
    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    invoke-virtual {v13, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    const/16 v8, 0x4000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v7, p3

    .line 117
    .line 118
    :cond_a
    const/16 v8, 0x2000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v8

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object/from16 v7, p3

    .line 123
    .line 124
    :goto_7
    const/high16 v8, 0x30000

    .line 125
    .line 126
    or-int/2addr v3, v8

    .line 127
    const/high16 v8, 0x180000

    .line 128
    .line 129
    and-int/2addr v8, v0

    .line 130
    if-nez v8, :cond_e

    .line 131
    .line 132
    and-int/lit8 v8, p11, 0x40

    .line 133
    .line 134
    if-nez v8, :cond_c

    .line 135
    .line 136
    move-object/from16 v8, p5

    .line 137
    .line 138
    invoke-virtual {v13, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_d

    .line 143
    .line 144
    const/high16 v9, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move-object/from16 v8, p5

    .line 148
    .line 149
    :cond_d
    const/high16 v9, 0x80000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v3, v9

    .line 152
    goto :goto_9

    .line 153
    :cond_e
    move-object/from16 v8, p5

    .line 154
    .line 155
    :goto_9
    const/high16 v9, 0xc00000

    .line 156
    .line 157
    or-int/2addr v9, v3

    .line 158
    const/high16 v10, 0x6000000

    .line 159
    .line 160
    and-int/2addr v10, v0

    .line 161
    if-nez v10, :cond_f

    .line 162
    .line 163
    const/high16 v9, 0x2c00000

    .line 164
    .line 165
    or-int/2addr v9, v3

    .line 166
    :cond_f
    const/high16 v3, 0x30000000

    .line 167
    .line 168
    and-int/2addr v3, v0

    .line 169
    move-object/from16 v12, p8

    .line 170
    .line 171
    if-nez v3, :cond_11

    .line 172
    .line 173
    invoke-virtual {v13, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_10

    .line 178
    .line 179
    const/high16 v3, 0x20000000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v3, 0x10000000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v9, v3

    .line 185
    :cond_11
    const v3, 0x12492493

    .line 186
    .line 187
    .line 188
    and-int/2addr v3, v9

    .line 189
    const v10, 0x12492492

    .line 190
    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v14, 0x1

    .line 194
    if-eq v3, v10, :cond_12

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    goto :goto_b

    .line 198
    :cond_12
    const/4 v3, 0x0

    .line 199
    :goto_b
    and-int/lit8 v10, v9, 0x1

    .line 200
    .line 201
    invoke-virtual {v13, v10, v3}, Lt2/r;->V(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_1f

    .line 206
    .line 207
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 208
    .line 209
    .line 210
    and-int/lit8 v3, v0, 0x1

    .line 211
    .line 212
    const v10, -0xe000001

    .line 213
    .line 214
    .line 215
    const v15, -0x380001

    .line 216
    .line 217
    .line 218
    const v16, -0xe001

    .line 219
    .line 220
    .line 221
    if-eqz v3, :cond_17

    .line 222
    .line 223
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_13

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_13
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v1, p11, 0x2

    .line 234
    .line 235
    if-eqz v1, :cond_14

    .line 236
    .line 237
    and-int/lit8 v9, v9, -0x71

    .line 238
    .line 239
    :cond_14
    and-int/lit8 v1, p11, 0x10

    .line 240
    .line 241
    if-eqz v1, :cond_15

    .line 242
    .line 243
    and-int v9, v9, v16

    .line 244
    .line 245
    :cond_15
    and-int/lit8 v1, p11, 0x40

    .line 246
    .line 247
    if-eqz v1, :cond_16

    .line 248
    .line 249
    and-int/2addr v9, v15

    .line 250
    :cond_16
    and-int v1, v9, v10

    .line 251
    .line 252
    move-object/from16 v10, p4

    .line 253
    .line 254
    move v3, v1

    .line 255
    move-object v1, v2

    .line 256
    move-object v2, v6

    .line 257
    move-object v11, v7

    .line 258
    move/from16 v6, p6

    .line 259
    .line 260
    move-object/from16 v7, p7

    .line 261
    .line 262
    :goto_c
    move-object v5, v8

    .line 263
    goto :goto_f

    .line 264
    :cond_17
    :goto_d
    if-eqz v1, :cond_18

    .line 265
    .line 266
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_18
    move-object v1, v2

    .line 270
    :goto_e
    and-int/lit8 v2, p11, 0x2

    .line 271
    .line 272
    if-eqz v2, :cond_19

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    invoke-static {v11, v13, v11, v2}, Lm1/z;->a(ILt2/r;II)Lm1/w;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    and-int/lit8 v9, v9, -0x71

    .line 280
    .line 281
    move-object v4, v2

    .line 282
    :cond_19
    if-eqz v5, :cond_1a

    .line 283
    .line 284
    int-to-float v2, v11

    .line 285
    new-instance v3, Lk1/b1;

    .line 286
    .line 287
    invoke-direct {v3, v2, v2, v2, v2}, Lk1/b1;-><init>(FFFF)V

    .line 288
    .line 289
    .line 290
    move-object v6, v3

    .line 291
    :cond_1a
    and-int/lit8 v2, p11, 0x10

    .line 292
    .line 293
    if-eqz v2, :cond_1b

    .line 294
    .line 295
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 296
    .line 297
    and-int v9, v9, v16

    .line 298
    .line 299
    move-object v7, v2

    .line 300
    :cond_1b
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 301
    .line 302
    and-int/lit8 v3, p11, 0x40

    .line 303
    .line 304
    if-eqz v3, :cond_1e

    .line 305
    .line 306
    invoke-static {v13}, Lz0/w0;->a(Lt2/r;)La1/z;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-nez v5, :cond_1c

    .line 319
    .line 320
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 321
    .line 322
    if-ne v8, v5, :cond_1d

    .line 323
    .line 324
    :cond_1c
    new-instance v8, Lg1/d0;

    .line 325
    .line 326
    invoke-direct {v8, v3}, Lg1/d0;-><init>(La1/z;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_1d
    move-object v3, v8

    .line 333
    check-cast v3, Lg1/d0;

    .line 334
    .line 335
    and-int/2addr v9, v15

    .line 336
    move-object v8, v3

    .line 337
    :cond_1e
    invoke-static {v13}, Lc1/i1;->a(Lt2/r;)Lc1/k;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    and-int v5, v9, v10

    .line 342
    .line 343
    move-object v10, v2

    .line 344
    move-object v2, v6

    .line 345
    move-object v11, v7

    .line 346
    const/4 v6, 0x1

    .line 347
    move-object v7, v3

    .line 348
    move v3, v5

    .line 349
    goto :goto_c

    .line 350
    :goto_f
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 351
    .line 352
    .line 353
    and-int/lit8 v8, v3, 0xe

    .line 354
    .line 355
    or-int/lit16 v8, v8, 0x6000

    .line 356
    .line 357
    and-int/lit8 v9, v3, 0x70

    .line 358
    .line 359
    or-int/2addr v8, v9

    .line 360
    and-int/lit16 v9, v3, 0x380

    .line 361
    .line 362
    or-int/2addr v8, v9

    .line 363
    and-int/lit16 v9, v3, 0x1c00

    .line 364
    .line 365
    or-int/2addr v8, v9

    .line 366
    shr-int/lit8 v9, v3, 0x3

    .line 367
    .line 368
    const/high16 v14, 0x70000

    .line 369
    .line 370
    and-int/2addr v14, v9

    .line 371
    or-int/2addr v8, v14

    .line 372
    const/high16 v14, 0x380000

    .line 373
    .line 374
    and-int/2addr v9, v14

    .line 375
    or-int v14, v8, v9

    .line 376
    .line 377
    shr-int/lit8 v8, v3, 0xc

    .line 378
    .line 379
    and-int/lit8 v8, v8, 0x70

    .line 380
    .line 381
    shr-int/lit8 v9, v3, 0x6

    .line 382
    .line 383
    and-int/lit16 v9, v9, 0x380

    .line 384
    .line 385
    or-int/2addr v8, v9

    .line 386
    shr-int/lit8 v3, v3, 0x12

    .line 387
    .line 388
    and-int/lit16 v3, v3, 0x1c00

    .line 389
    .line 390
    or-int v15, v8, v3

    .line 391
    .line 392
    const/16 v16, 0x700

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    move-object v0, v1

    .line 396
    move-object v1, v4

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-static/range {v0 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/lf;->a(Lg3/t;Lm1/w;Lk1/a1;ZZLg1/g1;ZLc1/k;Lg3/e;Lk1/f;Lg3/j;Lk1/d;Lsn/k;Lt2/r;III)V

    .line 401
    .line 402
    .line 403
    move-object v3, v2

    .line 404
    move-object v8, v7

    .line 405
    move-object v4, v11

    .line 406
    move-object v2, v1

    .line 407
    move v7, v6

    .line 408
    move-object v1, v0

    .line 409
    move-object v6, v5

    .line 410
    move-object v5, v10

    .line 411
    goto :goto_10

    .line 412
    :cond_1f
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, p4

    .line 416
    .line 417
    move-object v1, v2

    .line 418
    move-object v2, v4

    .line 419
    move-object v3, v6

    .line 420
    move-object v4, v7

    .line 421
    move-object v6, v8

    .line 422
    move/from16 v7, p6

    .line 423
    .line 424
    move-object/from16 v8, p7

    .line 425
    .line 426
    :goto_10
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    if-eqz v12, :cond_20

    .line 431
    .line 432
    new-instance v0, Lla/g2;

    .line 433
    .line 434
    move-object/from16 v9, p8

    .line 435
    .line 436
    move/from16 v10, p10

    .line 437
    .line 438
    move/from16 v11, p11

    .line 439
    .line 440
    invoke-direct/range {v0 .. v11}, Lla/g2;-><init>(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;II)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 444
    .line 445
    :cond_20
    return-void
.end method
