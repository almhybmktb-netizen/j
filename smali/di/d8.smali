.class public abstract Ldi/d8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;Lq1/x;Lk1/b1;Lg1/u1;Lh1/h;ZLc1/k;IFLq1/g;Ly3/a;Lsn/k;Lg3/e;Lg3/j;Lh1/o;Lb3/d;Lt2/r;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    move-object/from16 v4, p11

    .line 20
    .line 21
    move-object/from16 v13, p12

    .line 22
    .line 23
    move-object/from16 v14, p13

    .line 24
    .line 25
    move-object/from16 v10, p16

    .line 26
    .line 27
    move/from16 v11, p17

    .line 28
    .line 29
    move/from16 v12, p18

    .line 30
    .line 31
    const v9, -0x22247a99

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v9}, Lt2/r;->g0(I)Lt2/r;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v9, v11, 0x6

    .line 38
    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    move/from16 v17, v9

    .line 42
    .line 43
    if-nez v17, :cond_1

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    if-eqz v17, :cond_0

    .line 50
    .line 51
    const/16 v17, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v17, 0x2

    .line 55
    .line 56
    :goto_0
    or-int v17, v11, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move/from16 v17, v11

    .line 60
    .line 61
    :goto_1
    and-int/lit8 v18, v11, 0x30

    .line 62
    .line 63
    const/16 v19, 0x10

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    if-eqz v18, :cond_2

    .line 72
    .line 73
    const/16 v18, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v18, 0x10

    .line 77
    .line 78
    :goto_2
    or-int v17, v17, v18

    .line 79
    .line 80
    :cond_3
    and-int/lit16 v9, v11, 0x180

    .line 81
    .line 82
    const/16 v20, 0x80

    .line 83
    .line 84
    move/from16 v21, v9

    .line 85
    .line 86
    if-nez v21, :cond_5

    .line 87
    .line 88
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    if-eqz v21, :cond_4

    .line 93
    .line 94
    const/16 v21, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v21, 0x80

    .line 98
    .line 99
    :goto_3
    or-int v17, v17, v21

    .line 100
    .line 101
    :cond_5
    and-int/lit16 v9, v11, 0xc00

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/16 v22, 0x400

    .line 105
    .line 106
    move/from16 v23, v9

    .line 107
    .line 108
    if-nez v23, :cond_7

    .line 109
    .line 110
    invoke-virtual {v10, v1}, Lt2/r;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v23

    .line 114
    if-eqz v23, :cond_6

    .line 115
    .line 116
    const/16 v23, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/16 v23, 0x400

    .line 120
    .line 121
    :goto_4
    or-int v17, v17, v23

    .line 122
    .line 123
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 124
    .line 125
    const/16 v24, 0x2000

    .line 126
    .line 127
    if-nez v1, :cond_9

    .line 128
    .line 129
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v10, v1}, Lt2/r;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    const/16 v1, 0x4000

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const/16 v1, 0x2000

    .line 143
    .line 144
    :goto_5
    or-int v17, v17, v1

    .line 145
    .line 146
    :cond_9
    const/high16 v1, 0x30000

    .line 147
    .line 148
    and-int v25, v11, v1

    .line 149
    .line 150
    const/high16 v26, 0x10000

    .line 151
    .line 152
    const/high16 v27, 0x30000

    .line 153
    .line 154
    if-nez v25, :cond_b

    .line 155
    .line 156
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v25

    .line 160
    if-eqz v25, :cond_a

    .line 161
    .line 162
    const/high16 v25, 0x20000

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    const/high16 v25, 0x10000

    .line 166
    .line 167
    :goto_6
    or-int v17, v17, v25

    .line 168
    .line 169
    :cond_b
    const/high16 v25, 0x180000

    .line 170
    .line 171
    and-int v28, v11, v25

    .line 172
    .line 173
    const/high16 v29, 0x80000

    .line 174
    .line 175
    if-nez v28, :cond_d

    .line 176
    .line 177
    invoke-virtual {v10, v15}, Lt2/r;->h(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v28

    .line 181
    if-eqz v28, :cond_c

    .line 182
    .line 183
    const/high16 v28, 0x100000

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_c
    const/high16 v28, 0x80000

    .line 187
    .line 188
    :goto_7
    or-int v17, v17, v28

    .line 189
    .line 190
    :cond_d
    const/high16 v28, 0xc00000

    .line 191
    .line 192
    and-int v30, v11, v28

    .line 193
    .line 194
    move-object/from16 v1, p6

    .line 195
    .line 196
    if-nez v30, :cond_f

    .line 197
    .line 198
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v31

    .line 202
    if-eqz v31, :cond_e

    .line 203
    .line 204
    const/high16 v31, 0x800000

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_e
    const/high16 v31, 0x400000

    .line 208
    .line 209
    :goto_8
    or-int v17, v17, v31

    .line 210
    .line 211
    :cond_f
    const/high16 v31, 0x6000000

    .line 212
    .line 213
    and-int v32, v11, v31

    .line 214
    .line 215
    if-nez v32, :cond_11

    .line 216
    .line 217
    invoke-virtual {v10, v8}, Lt2/r;->e(I)Z

    .line 218
    .line 219
    .line 220
    move-result v32

    .line 221
    if-eqz v32, :cond_10

    .line 222
    .line 223
    const/high16 v32, 0x4000000

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_10
    const/high16 v32, 0x2000000

    .line 227
    .line 228
    :goto_9
    or-int v17, v17, v32

    .line 229
    .line 230
    :cond_11
    const/high16 v32, 0x30000000

    .line 231
    .line 232
    and-int v33, v11, v32

    .line 233
    .line 234
    if-nez v33, :cond_13

    .line 235
    .line 236
    invoke-virtual {v10, v6}, Lt2/r;->d(F)Z

    .line 237
    .line 238
    .line 239
    move-result v33

    .line 240
    if-eqz v33, :cond_12

    .line 241
    .line 242
    const/high16 v33, 0x20000000

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_12
    const/high16 v33, 0x10000000

    .line 246
    .line 247
    :goto_a
    or-int v17, v17, v33

    .line 248
    .line 249
    :cond_13
    and-int/lit8 v33, v12, 0x6

    .line 250
    .line 251
    if-nez v33, :cond_15

    .line 252
    .line 253
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v33

    .line 257
    if-eqz v33, :cond_14

    .line 258
    .line 259
    const/16 v16, 0x4

    .line 260
    .line 261
    :cond_14
    or-int v16, v12, v16

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_15
    move/from16 v16, v12

    .line 265
    .line 266
    :goto_b
    and-int/lit8 v33, v12, 0x30

    .line 267
    .line 268
    if-nez v33, :cond_17

    .line 269
    .line 270
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v33

    .line 274
    if-eqz v33, :cond_16

    .line 275
    .line 276
    const/16 v19, 0x20

    .line 277
    .line 278
    :cond_16
    or-int v16, v16, v19

    .line 279
    .line 280
    :cond_17
    and-int/lit16 v9, v12, 0x180

    .line 281
    .line 282
    if-nez v9, :cond_19

    .line 283
    .line 284
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_18

    .line 289
    .line 290
    const/16 v20, 0x100

    .line 291
    .line 292
    :cond_18
    or-int v16, v16, v20

    .line 293
    .line 294
    :cond_19
    and-int/lit16 v9, v12, 0xc00

    .line 295
    .line 296
    if-nez v9, :cond_1b

    .line 297
    .line 298
    invoke-virtual {v10, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_1a

    .line 303
    .line 304
    const/16 v22, 0x800

    .line 305
    .line 306
    :cond_1a
    or-int v16, v16, v22

    .line 307
    .line 308
    :cond_1b
    and-int/lit16 v9, v12, 0x6000

    .line 309
    .line 310
    if-nez v9, :cond_1d

    .line 311
    .line 312
    invoke-virtual {v10, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_1c

    .line 317
    .line 318
    const/16 v24, 0x4000

    .line 319
    .line 320
    :cond_1c
    or-int v16, v16, v24

    .line 321
    .line 322
    :cond_1d
    and-int v9, v12, v27

    .line 323
    .line 324
    if-nez v9, :cond_1f

    .line 325
    .line 326
    move-object/from16 v9, p14

    .line 327
    .line 328
    invoke-virtual {v10, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v20

    .line 332
    if-eqz v20, :cond_1e

    .line 333
    .line 334
    const/high16 v26, 0x20000

    .line 335
    .line 336
    :cond_1e
    or-int v16, v16, v26

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_1f
    move-object/from16 v9, p14

    .line 340
    .line 341
    :goto_c
    and-int v20, v12, v25

    .line 342
    .line 343
    move-object/from16 v1, p15

    .line 344
    .line 345
    if-nez v20, :cond_21

    .line 346
    .line 347
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v20

    .line 351
    if-eqz v20, :cond_20

    .line 352
    .line 353
    const/high16 v29, 0x100000

    .line 354
    .line 355
    :cond_20
    or-int v16, v16, v29

    .line 356
    .line 357
    :cond_21
    move/from16 v1, v16

    .line 358
    .line 359
    const v16, 0x12492493

    .line 360
    .line 361
    .line 362
    and-int v2, v17, v16

    .line 363
    .line 364
    const v11, 0x12492492

    .line 365
    .line 366
    .line 367
    const/16 v16, 0x1

    .line 368
    .line 369
    if-ne v2, v11, :cond_23

    .line 370
    .line 371
    const v2, 0x92493

    .line 372
    .line 373
    .line 374
    and-int/2addr v2, v1

    .line 375
    const v11, 0x92492

    .line 376
    .line 377
    .line 378
    if-eq v2, v11, :cond_22

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :cond_22
    const/4 v2, 0x0

    .line 382
    goto :goto_e

    .line 383
    :cond_23
    :goto_d
    const/4 v2, 0x1

    .line 384
    :goto_e
    and-int/lit8 v11, v17, 0x1

    .line 385
    .line 386
    invoke-virtual {v10, v11, v2}, Lt2/r;->V(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_69

    .line 391
    .line 392
    if-ltz v8, :cond_24

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v11, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    .line 398
    .line 399
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_f
    and-int/lit8 v2, v17, 0x70

    .line 413
    .line 414
    const/16 v11, 0x20

    .line 415
    .line 416
    if-ne v2, v11, :cond_25

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    goto :goto_10

    .line 420
    :cond_25
    const/4 v11, 0x0

    .line 421
    :goto_10
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 426
    .line 427
    if-nez v11, :cond_26

    .line 428
    .line 429
    if-ne v15, v0, :cond_27

    .line 430
    .line 431
    :cond_26
    new-instance v15, Lq1/c;

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-direct {v15, v3, v11}, Lq1/c;-><init>(Lq1/x;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_27
    check-cast v15, Lsn/a;

    .line 441
    .line 442
    shr-int/lit8 v22, v17, 0x3

    .line 443
    .line 444
    and-int/lit8 v24, v22, 0xe

    .line 445
    .line 446
    shr-int/lit8 v11, v1, 0xf

    .line 447
    .line 448
    and-int/lit8 v26, v11, 0x70

    .line 449
    .line 450
    or-int v26, v24, v26

    .line 451
    .line 452
    move/from16 v29, v11

    .line 453
    .line 454
    and-int/lit16 v11, v1, 0x380

    .line 455
    .line 456
    or-int v11, v26, v11

    .line 457
    .line 458
    move/from16 v26, v1

    .line 459
    .line 460
    invoke-static/range {p15 .. p16}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move/from16 v33, v11

    .line 465
    .line 466
    invoke-static {v4, v10}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    and-int/lit8 v34, v33, 0xe

    .line 471
    .line 472
    const/16 v35, 0x6

    .line 473
    .line 474
    xor-int/lit8 v4, v34, 0x6

    .line 475
    .line 476
    const/4 v12, 0x4

    .line 477
    if-le v4, v12, :cond_28

    .line 478
    .line 479
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_29

    .line 484
    .line 485
    :cond_28
    and-int/lit8 v4, v33, 0x6

    .line 486
    .line 487
    if-ne v4, v12, :cond_2a

    .line 488
    .line 489
    :cond_29
    const/4 v4, 0x1

    .line 490
    goto :goto_11

    .line 491
    :cond_2a
    const/4 v4, 0x0

    .line 492
    :goto_11
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    or-int/2addr v4, v12

    .line 497
    invoke-virtual {v10, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    or-int/2addr v4, v12

    .line 502
    invoke-virtual {v10, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    or-int/2addr v4, v12

    .line 507
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    if-nez v4, :cond_2b

    .line 512
    .line 513
    if-ne v12, v0, :cond_2c

    .line 514
    .line 515
    :cond_2b
    sget-object v4, Lt2/t0;->a0:Lt2/t0;

    .line 516
    .line 517
    new-instance v12, Lq1/e;

    .line 518
    .line 519
    invoke-direct {v12, v1, v11, v15}, Lq1/e;-><init>(Lt2/x0;Lt2/x0;Lsn/a;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v4}, Lt2/b;->q(Lsn/a;Lt2/i2;)Lt2/e0;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v11, Lib/t;

    .line 527
    .line 528
    const/16 v12, 0xd

    .line 529
    .line 530
    invoke-direct {v11, v12, v1, v3}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v4}, Lt2/b;->q(Lsn/a;Lt2/i2;)Lt2/e0;

    .line 534
    .line 535
    .line 536
    move-result-object v40

    .line 537
    new-instance v36, Lm1/k;

    .line 538
    .line 539
    const/16 v37, 0x0

    .line 540
    .line 541
    const/16 v38, 0x5

    .line 542
    .line 543
    const-class v39, Lt2/n2;

    .line 544
    .line 545
    const-string v41, "value"

    .line 546
    .line 547
    const-string v42, "getValue()Ljava/lang/Object;"

    .line 548
    .line 549
    invoke-direct/range {v36 .. v42}, Lm1/k;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v12, v36

    .line 553
    .line 554
    invoke-virtual {v10, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_2c
    check-cast v12, Lzn/r;

    .line 558
    .line 559
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-ne v1, v0, :cond_2d

    .line 564
    .line 565
    invoke-static {v10}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v10, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_2d
    check-cast v1, Lmq/y;

    .line 573
    .line 574
    const/16 v11, 0x20

    .line 575
    .line 576
    if-ne v2, v11, :cond_2e

    .line 577
    .line 578
    const/4 v4, 0x1

    .line 579
    goto :goto_12

    .line 580
    :cond_2e
    const/4 v4, 0x0

    .line 581
    :goto_12
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    if-nez v4, :cond_2f

    .line 586
    .line 587
    if-ne v11, v0, :cond_30

    .line 588
    .line 589
    :cond_2f
    new-instance v11, Lq1/c;

    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    invoke-direct {v11, v3, v4}, Lq1/c;-><init>(Lq1/x;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_30
    check-cast v11, Lsn/a;

    .line 599
    .line 600
    const v4, 0xfff0

    .line 601
    .line 602
    .line 603
    and-int v4, v17, v4

    .line 604
    .line 605
    shr-int/lit8 v15, v17, 0x9

    .line 606
    .line 607
    const/high16 v33, 0x70000

    .line 608
    .line 609
    and-int v34, v15, v33

    .line 610
    .line 611
    or-int v4, v4, v34

    .line 612
    .line 613
    const/high16 v34, 0x380000

    .line 614
    .line 615
    and-int v15, v15, v34

    .line 616
    .line 617
    or-int/2addr v4, v15

    .line 618
    shl-int/lit8 v15, v26, 0x15

    .line 619
    .line 620
    const/high16 v36, 0x1c00000

    .line 621
    .line 622
    and-int v15, v15, v36

    .line 623
    .line 624
    or-int/2addr v4, v15

    .line 625
    shl-int/lit8 v15, v26, 0xf

    .line 626
    .line 627
    const/high16 v26, 0xe000000

    .line 628
    .line 629
    and-int v37, v15, v26

    .line 630
    .line 631
    or-int v4, v4, v37

    .line 632
    .line 633
    const/high16 v37, 0x70000000

    .line 634
    .line 635
    and-int v15, v15, v37

    .line 636
    .line 637
    or-int/2addr v4, v15

    .line 638
    and-int/lit8 v15, v4, 0x70

    .line 639
    .line 640
    xor-int/lit8 v15, v15, 0x30

    .line 641
    .line 642
    move/from16 v38, v2

    .line 643
    .line 644
    const/16 v2, 0x20

    .line 645
    .line 646
    if-le v15, v2, :cond_31

    .line 647
    .line 648
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-nez v15, :cond_32

    .line 653
    .line 654
    :cond_31
    and-int/lit8 v15, v4, 0x30

    .line 655
    .line 656
    if-ne v15, v2, :cond_33

    .line 657
    .line 658
    :cond_32
    const/4 v15, 0x1

    .line 659
    goto :goto_13

    .line 660
    :cond_33
    const/4 v15, 0x0

    .line 661
    :goto_13
    and-int/lit16 v2, v4, 0x380

    .line 662
    .line 663
    xor-int/lit16 v2, v2, 0x180

    .line 664
    .line 665
    const/16 v3, 0x100

    .line 666
    .line 667
    if-le v2, v3, :cond_34

    .line 668
    .line 669
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_35

    .line 674
    .line 675
    :cond_34
    and-int/lit16 v2, v4, 0x180

    .line 676
    .line 677
    if-ne v2, v3, :cond_36

    .line 678
    .line 679
    :cond_35
    const/4 v2, 0x1

    .line 680
    goto :goto_14

    .line 681
    :cond_36
    const/4 v2, 0x0

    .line 682
    :goto_14
    or-int/2addr v2, v15

    .line 683
    and-int/lit16 v3, v4, 0x1c00

    .line 684
    .line 685
    xor-int/lit16 v3, v3, 0xc00

    .line 686
    .line 687
    const/16 v15, 0x800

    .line 688
    .line 689
    if-le v3, v15, :cond_37

    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v10, v3}, Lt2/r;->h(Z)Z

    .line 693
    .line 694
    .line 695
    move-result v21

    .line 696
    if-nez v21, :cond_38

    .line 697
    .line 698
    :cond_37
    and-int/lit16 v3, v4, 0xc00

    .line 699
    .line 700
    if-ne v3, v15, :cond_39

    .line 701
    .line 702
    :cond_38
    const/4 v3, 0x1

    .line 703
    goto :goto_15

    .line 704
    :cond_39
    const/4 v3, 0x0

    .line 705
    :goto_15
    or-int/2addr v2, v3

    .line 706
    const v3, 0xe000

    .line 707
    .line 708
    .line 709
    and-int/2addr v3, v4

    .line 710
    xor-int/lit16 v3, v3, 0x6000

    .line 711
    .line 712
    const/16 v15, 0x4000

    .line 713
    .line 714
    if-le v3, v15, :cond_3a

    .line 715
    .line 716
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-virtual {v10, v3}, Lt2/r;->e(I)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-nez v3, :cond_3b

    .line 725
    .line 726
    :cond_3a
    and-int/lit16 v3, v4, 0x6000

    .line 727
    .line 728
    if-ne v3, v15, :cond_3c

    .line 729
    .line 730
    :cond_3b
    const/4 v3, 0x1

    .line 731
    goto :goto_16

    .line 732
    :cond_3c
    const/4 v3, 0x0

    .line 733
    :goto_16
    or-int/2addr v2, v3

    .line 734
    and-int v3, v4, v26

    .line 735
    .line 736
    xor-int v3, v3, v31

    .line 737
    .line 738
    const/high16 v15, 0x4000000

    .line 739
    .line 740
    if-le v3, v15, :cond_3d

    .line 741
    .line 742
    invoke-virtual {v10, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-nez v3, :cond_3e

    .line 747
    .line 748
    :cond_3d
    and-int v3, v4, v31

    .line 749
    .line 750
    if-ne v3, v15, :cond_3f

    .line 751
    .line 752
    :cond_3e
    const/4 v3, 0x1

    .line 753
    goto :goto_17

    .line 754
    :cond_3f
    const/4 v3, 0x0

    .line 755
    :goto_17
    or-int/2addr v2, v3

    .line 756
    and-int v3, v4, v37

    .line 757
    .line 758
    xor-int v3, v3, v32

    .line 759
    .line 760
    const/high16 v15, 0x20000000

    .line 761
    .line 762
    if-le v3, v15, :cond_40

    .line 763
    .line 764
    invoke-virtual {v10, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_41

    .line 769
    .line 770
    :cond_40
    and-int v3, v4, v32

    .line 771
    .line 772
    if-ne v3, v15, :cond_42

    .line 773
    .line 774
    :cond_41
    const/4 v3, 0x1

    .line 775
    goto :goto_18

    .line 776
    :cond_42
    const/4 v3, 0x0

    .line 777
    :goto_18
    or-int/2addr v2, v3

    .line 778
    and-int v3, v4, v34

    .line 779
    .line 780
    xor-int v3, v3, v25

    .line 781
    .line 782
    const/high16 v15, 0x100000

    .line 783
    .line 784
    if-le v3, v15, :cond_43

    .line 785
    .line 786
    invoke-virtual {v10, v6}, Lt2/r;->d(F)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-nez v3, :cond_44

    .line 791
    .line 792
    :cond_43
    and-int v3, v4, v25

    .line 793
    .line 794
    if-ne v3, v15, :cond_45

    .line 795
    .line 796
    :cond_44
    const/4 v3, 0x1

    .line 797
    goto :goto_19

    .line 798
    :cond_45
    const/4 v3, 0x0

    .line 799
    :goto_19
    or-int/2addr v2, v3

    .line 800
    and-int v3, v4, v36

    .line 801
    .line 802
    xor-int v3, v3, v28

    .line 803
    .line 804
    const/high16 v15, 0x800000

    .line 805
    .line 806
    if-le v3, v15, :cond_46

    .line 807
    .line 808
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_47

    .line 813
    .line 814
    :cond_46
    and-int v3, v4, v28

    .line 815
    .line 816
    if-ne v3, v15, :cond_48

    .line 817
    .line 818
    :cond_47
    const/4 v3, 0x1

    .line 819
    goto :goto_1a

    .line 820
    :cond_48
    const/4 v3, 0x0

    .line 821
    :goto_1a
    or-int/2addr v2, v3

    .line 822
    and-int/lit8 v3, v29, 0xe

    .line 823
    .line 824
    xor-int/lit8 v3, v3, 0x6

    .line 825
    .line 826
    const/4 v15, 0x4

    .line 827
    if-le v3, v15, :cond_49

    .line 828
    .line 829
    invoke-virtual {v10, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-nez v3, :cond_4a

    .line 834
    .line 835
    :cond_49
    and-int/lit8 v3, v29, 0x6

    .line 836
    .line 837
    if-ne v3, v15, :cond_4b

    .line 838
    .line 839
    :cond_4a
    const/4 v3, 0x1

    .line 840
    goto :goto_1b

    .line 841
    :cond_4b
    const/4 v3, 0x0

    .line 842
    :goto_1b
    or-int/2addr v2, v3

    .line 843
    invoke-virtual {v10, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    or-int/2addr v2, v3

    .line 848
    and-int v3, v4, v33

    .line 849
    .line 850
    xor-int v3, v3, v27

    .line 851
    .line 852
    const/high16 v15, 0x20000

    .line 853
    .line 854
    if-le v3, v15, :cond_4c

    .line 855
    .line 856
    invoke-virtual {v10, v8}, Lt2/r;->e(I)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-nez v3, :cond_4d

    .line 861
    .line 862
    :cond_4c
    and-int v3, v4, v27

    .line 863
    .line 864
    if-ne v3, v15, :cond_4e

    .line 865
    .line 866
    :cond_4d
    const/4 v3, 0x1

    .line 867
    goto :goto_1c

    .line 868
    :cond_4e
    const/4 v3, 0x0

    .line 869
    :goto_1c
    or-int/2addr v2, v3

    .line 870
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    or-int/2addr v2, v3

    .line 875
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    if-nez v2, :cond_50

    .line 880
    .line 881
    if-ne v3, v0, :cond_4f

    .line 882
    .line 883
    goto :goto_1d

    .line 884
    :cond_4f
    move-object/from16 v4, p3

    .line 885
    .line 886
    move-object v14, v1

    .line 887
    move-object v2, v3

    .line 888
    move-object v15, v10

    .line 889
    move-object v3, v12

    .line 890
    const/4 v1, 0x4

    .line 891
    move v12, v8

    .line 892
    move-object/from16 v8, p1

    .line 893
    .line 894
    goto :goto_1e

    .line 895
    :cond_50
    :goto_1d
    new-instance v2, Lq1/p;

    .line 896
    .line 897
    move-object v3, v12

    .line 898
    move v12, v8

    .line 899
    move-object v8, v3

    .line 900
    move-object v3, v13

    .line 901
    move-object v13, v9

    .line 902
    move-object v9, v11

    .line 903
    move-object v11, v3

    .line 904
    move-object/from16 v3, p1

    .line 905
    .line 906
    move-object/from16 v4, p3

    .line 907
    .line 908
    move-object v15, v10

    .line 909
    move-object v10, v14

    .line 910
    move-object v14, v1

    .line 911
    const/4 v1, 0x4

    .line 912
    invoke-direct/range {v2 .. v14}, Lq1/p;-><init>(Lq1/x;Lg1/u1;Lk1/b1;FLq1/g;Lzn/r;Lsn/a;Lg3/j;Lg3/e;ILh1/o;Lmq/y;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v45, v8

    .line 916
    .line 917
    move-object v8, v3

    .line 918
    move-object/from16 v3, v45

    .line 919
    .line 920
    invoke-virtual {v15, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :goto_1e
    move-object v13, v2

    .line 924
    check-cast v13, Lo1/w;

    .line 925
    .line 926
    sget-object v9, Lg1/u1;->X:Lg1/u1;

    .line 927
    .line 928
    if-ne v4, v9, :cond_51

    .line 929
    .line 930
    const/4 v2, 0x1

    .line 931
    goto :goto_1f

    .line 932
    :cond_51
    const/4 v2, 0x0

    .line 933
    :goto_1f
    xor-int/lit8 v5, v24, 0x6

    .line 934
    .line 935
    if-le v5, v1, :cond_52

    .line 936
    .line 937
    invoke-virtual {v15, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    if-nez v5, :cond_53

    .line 942
    .line 943
    :cond_52
    const/16 v43, 0x6

    .line 944
    .line 945
    goto :goto_20

    .line 946
    :cond_53
    const/16 v43, 0x6

    .line 947
    .line 948
    goto :goto_21

    .line 949
    :goto_20
    and-int/lit8 v5, v22, 0x6

    .line 950
    .line 951
    if-ne v5, v1, :cond_54

    .line 952
    .line 953
    :goto_21
    const/4 v5, 0x1

    .line 954
    goto :goto_22

    .line 955
    :cond_54
    const/4 v5, 0x0

    .line 956
    :goto_22
    invoke-virtual {v15, v2}, Lt2/r;->h(Z)Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    or-int/2addr v5, v6

    .line 961
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    if-nez v5, :cond_55

    .line 966
    .line 967
    if-ne v6, v0, :cond_56

    .line 968
    .line 969
    :cond_55
    new-instance v6, Lm1/d;

    .line 970
    .line 971
    const/4 v5, 0x1

    .line 972
    invoke-direct {v6, v8, v2, v5}, Lm1/d;-><init>(Lg1/o2;ZI)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_56
    check-cast v6, Lo1/m0;

    .line 979
    .line 980
    move/from16 v2, v38

    .line 981
    .line 982
    const/16 v11, 0x20

    .line 983
    .line 984
    if-ne v2, v11, :cond_57

    .line 985
    .line 986
    const/4 v5, 0x1

    .line 987
    goto :goto_23

    .line 988
    :cond_57
    const/4 v5, 0x0

    .line 989
    :goto_23
    and-int v7, v17, v33

    .line 990
    .line 991
    const/high16 v10, 0x20000

    .line 992
    .line 993
    if-ne v7, v10, :cond_58

    .line 994
    .line 995
    const/4 v7, 0x1

    .line 996
    goto :goto_24

    .line 997
    :cond_58
    const/4 v7, 0x0

    .line 998
    :goto_24
    or-int/2addr v5, v7

    .line 999
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    if-nez v5, :cond_5a

    .line 1004
    .line 1005
    if-ne v7, v0, :cond_59

    .line 1006
    .line 1007
    goto :goto_25

    .line 1008
    :cond_59
    move-object/from16 v10, p4

    .line 1009
    .line 1010
    goto :goto_26

    .line 1011
    :cond_5a
    :goto_25
    new-instance v7, Lq1/d0;

    .line 1012
    .line 1013
    move-object/from16 v10, p4

    .line 1014
    .line 1015
    invoke-direct {v7, v10, v8}, Lq1/d0;-><init>(Lh1/h;Lq1/x;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_26
    move-object/from16 v18, v7

    .line 1022
    .line 1023
    check-cast v18, Lq1/d0;

    .line 1024
    .line 1025
    sget-object v5, Lg1/y;->a:Lt2/b0;

    .line 1026
    .line 1027
    invoke-virtual {v15, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Lg1/x;

    .line 1032
    .line 1033
    if-ne v2, v11, :cond_5b

    .line 1034
    .line 1035
    const/4 v2, 0x1

    .line 1036
    goto :goto_27

    .line 1037
    :cond_5b
    const/4 v2, 0x0

    .line 1038
    :goto_27
    invoke-virtual {v15, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    or-int/2addr v2, v7

    .line 1043
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    if-nez v2, :cond_5c

    .line 1048
    .line 1049
    if-ne v7, v0, :cond_5d

    .line 1050
    .line 1051
    :cond_5c
    new-instance v7, Lq1/i;

    .line 1052
    .line 1053
    invoke-direct {v7, v8, v5}, Lq1/i;-><init>(Lq1/x;Lg1/x;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_5d
    move-object/from16 v19, v7

    .line 1060
    .line 1061
    check-cast v19, Lq1/i;

    .line 1062
    .line 1063
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 1064
    .line 1065
    if-eqz p5, :cond_66

    .line 1066
    .line 1067
    const v5, -0x32e35cbd

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v15, v5}, Lt2/r;->e0(I)V

    .line 1071
    .line 1072
    .line 1073
    shr-int/lit8 v5, v17, 0x15

    .line 1074
    .line 1075
    and-int/lit8 v5, v5, 0x70

    .line 1076
    .line 1077
    or-int v5, v24, v5

    .line 1078
    .line 1079
    and-int/lit8 v7, v5, 0xe

    .line 1080
    .line 1081
    xor-int/lit8 v7, v7, 0x6

    .line 1082
    .line 1083
    if-le v7, v1, :cond_5e

    .line 1084
    .line 1085
    invoke-virtual {v15, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-nez v7, :cond_5f

    .line 1090
    .line 1091
    :cond_5e
    and-int/lit8 v7, v5, 0x6

    .line 1092
    .line 1093
    if-ne v7, v1, :cond_60

    .line 1094
    .line 1095
    :cond_5f
    const/4 v1, 0x1

    .line 1096
    goto :goto_28

    .line 1097
    :cond_60
    const/4 v1, 0x0

    .line 1098
    :goto_28
    and-int/lit8 v7, v5, 0x70

    .line 1099
    .line 1100
    xor-int/lit8 v7, v7, 0x30

    .line 1101
    .line 1102
    if-le v7, v11, :cond_61

    .line 1103
    .line 1104
    invoke-virtual {v15, v12}, Lt2/r;->e(I)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    if-nez v7, :cond_62

    .line 1109
    .line 1110
    :cond_61
    and-int/lit8 v5, v5, 0x30

    .line 1111
    .line 1112
    if-ne v5, v11, :cond_63

    .line 1113
    .line 1114
    :cond_62
    const/4 v5, 0x1

    .line 1115
    goto :goto_29

    .line 1116
    :cond_63
    const/4 v5, 0x0

    .line 1117
    :goto_29
    or-int/2addr v1, v5

    .line 1118
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    if-nez v1, :cond_64

    .line 1123
    .line 1124
    if-ne v5, v0, :cond_65

    .line 1125
    .line 1126
    :cond_64
    new-instance v5, Lq1/h;

    .line 1127
    .line 1128
    invoke-direct {v5, v8, v12}, Lq1/h;-><init>(Lq1/x;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_65
    check-cast v5, Lq1/h;

    .line 1135
    .line 1136
    iget-object v0, v8, Lq1/x;->v:Lng/j;

    .line 1137
    .line 1138
    const/4 v7, 0x0

    .line 1139
    invoke-static {v5, v0, v7, v4}, Landroidx/compose/foundation/lazy/layout/a;->a(Lo1/n;Lng/j;ZLg1/u1;)Lg3/t;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    const/4 v1, 0x0

    .line 1144
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_2a

    .line 1148
    :cond_66
    const/4 v1, 0x0

    .line 1149
    const/4 v7, 0x0

    .line 1150
    const v0, -0x32dccde5    # -1.7112312E8f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v15, v0}, Lt2/r;->e0(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    move-object v0, v2

    .line 1160
    :goto_2a
    iget-object v1, v8, Lq1/x;->y:Lm1/u;

    .line 1161
    .line 1162
    move-object/from16 v11, p0

    .line 1163
    .line 1164
    invoke-interface {v11, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    iget-object v5, v8, Lq1/x;->w:Lo1/d;

    .line 1169
    .line 1170
    invoke-interface {v1, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    move-object v5, v2

    .line 1175
    move-object v2, v1

    .line 1176
    move-object v1, v5

    .line 1177
    move-object v5, v4

    .line 1178
    move-object v4, v6

    .line 1179
    move/from16 v6, p5

    .line 1180
    .line 1181
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/a;->b(Lg3/t;Lzn/r;Lo1/m0;Lg1/u1;ZZ)Lg3/t;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    move-object/from16 v17, v3

    .line 1186
    .line 1187
    move-object v4, v5

    .line 1188
    if-ne v4, v9, :cond_67

    .line 1189
    .line 1190
    const/4 v3, 0x1

    .line 1191
    goto :goto_2b

    .line 1192
    :cond_67
    const/4 v3, 0x0

    .line 1193
    :goto_2b
    if-eqz p5, :cond_68

    .line 1194
    .line 1195
    new-instance v5, Lb7/l;

    .line 1196
    .line 1197
    const/4 v6, 0x2

    .line 1198
    invoke-direct {v5, v3, v8, v14, v6}, Lb7/l;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v3, 0x0

    .line 1202
    invoke-static {v1, v3, v5}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-interface {v2, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    goto :goto_2c

    .line 1211
    :cond_68
    invoke-interface {v2, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    :goto_2c
    invoke-interface {v1, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    move-object v3, v8

    .line 1220
    iget-object v8, v3, Lq1/x;->r:Li1/l;

    .line 1221
    .line 1222
    const/4 v9, 0x0

    .line 1223
    move/from16 v5, p5

    .line 1224
    .line 1225
    move-object/from16 v10, p6

    .line 1226
    .line 1227
    move-object/from16 v7, v18

    .line 1228
    .line 1229
    move-object/from16 v11, v19

    .line 1230
    .line 1231
    const/4 v0, 0x6

    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/a;->k(Lg3/t;Lg1/o2;Lg1/u1;ZZLg1/g1;Li1/l;ZLc1/k;Lq1/i;)Lg3/t;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    move-object v8, v3

    .line 1238
    new-instance v2, La2/e;

    .line 1239
    .line 1240
    const/16 v3, 0x8

    .line 1241
    .line 1242
    invoke-direct {v2, v3, v8}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 1246
    .line 1247
    const/4 v4, 0x0

    .line 1248
    invoke-direct {v3, v8, v4, v2, v0}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v1, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    move-object/from16 v11, p10

    .line 1256
    .line 1257
    invoke-static {v0, v11, v4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lg3/t;Ly3/a;Ly3/d;)Lg3/t;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    iget-object v4, v8, Lq1/x;->u:Lo1/g0;

    .line 1262
    .line 1263
    const/4 v7, 0x0

    .line 1264
    move-object v5, v13

    .line 1265
    move-object v6, v15

    .line 1266
    move-object/from16 v2, v17

    .line 1267
    .line 1268
    invoke-static/range {v2 .. v7}, Lo1/z;->a(Lsn/a;Lg3/t;Lo1/g0;Lo1/w;Lt2/r;I)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_2d

    .line 1272
    :cond_69
    move-object/from16 v11, p10

    .line 1273
    .line 1274
    move v12, v8

    .line 1275
    move-object v8, v3

    .line 1276
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    .line 1277
    .line 1278
    .line 1279
    :goto_2d
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_6a

    .line 1284
    .line 1285
    move-object v1, v0

    .line 1286
    new-instance v0, Lq1/d;

    .line 1287
    .line 1288
    move-object/from16 v3, p2

    .line 1289
    .line 1290
    move-object/from16 v4, p3

    .line 1291
    .line 1292
    move-object/from16 v5, p4

    .line 1293
    .line 1294
    move/from16 v6, p5

    .line 1295
    .line 1296
    move-object/from16 v7, p6

    .line 1297
    .line 1298
    move/from16 v9, p8

    .line 1299
    .line 1300
    move-object/from16 v10, p9

    .line 1301
    .line 1302
    move-object/from16 v13, p12

    .line 1303
    .line 1304
    move-object/from16 v14, p13

    .line 1305
    .line 1306
    move-object/from16 v15, p14

    .line 1307
    .line 1308
    move-object/from16 v16, p15

    .line 1309
    .line 1310
    move/from16 v17, p17

    .line 1311
    .line 1312
    move/from16 v18, p18

    .line 1313
    .line 1314
    move-object/from16 v44, v1

    .line 1315
    .line 1316
    move-object v2, v8

    .line 1317
    move v8, v12

    .line 1318
    move-object/from16 v1, p0

    .line 1319
    .line 1320
    move-object/from16 v12, p11

    .line 1321
    .line 1322
    invoke-direct/range {v0 .. v18}, Lq1/d;-><init>(Lg3/t;Lq1/x;Lk1/b1;Lg1/u1;Lh1/h;ZLc1/k;IFLq1/g;Ly3/a;Lsn/k;Lg3/e;Lg3/j;Lh1/o;Lb3/d;II)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v1, v44

    .line 1326
    .line 1327
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 1328
    .line 1329
    :cond_6a
    return-void
.end method
