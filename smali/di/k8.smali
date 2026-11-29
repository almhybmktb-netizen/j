.class public abstract Ldi/k8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v5, p9

    .line 6
    .line 7
    move/from16 v15, p10

    .line 8
    .line 9
    move/from16 v0, p11

    .line 10
    .line 11
    const-string v2, "list"

    .line 12
    .line 13
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onValueChanged"

    .line 17
    .line 18
    invoke-static {v9, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x771a3762

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v15, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v15

    .line 43
    :goto_1
    const/16 v4, 0x30

    .line 44
    .line 45
    or-int/2addr v2, v4

    .line 46
    and-int/lit16 v6, v15, 0x180

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    and-int/lit8 v6, v0, 0x4

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    move/from16 v6, p2

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lt2/r;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move/from16 v6, p2

    .line 66
    .line 67
    :cond_3
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move/from16 v6, p2

    .line 72
    .line 73
    :goto_3
    and-int/lit8 v7, v0, 0x8

    .line 74
    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0xc00

    .line 78
    .line 79
    :cond_5
    move/from16 v10, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    and-int/lit16 v10, v15, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    move/from16 v10, p3

    .line 87
    .line 88
    invoke-virtual {v5, v10}, Lt2/r;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_7

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v2, v11

    .line 100
    :goto_5
    and-int/lit8 v11, v0, 0x10

    .line 101
    .line 102
    if-eqz v11, :cond_9

    .line 103
    .line 104
    or-int/lit16 v2, v2, 0x6000

    .line 105
    .line 106
    :cond_8
    move/from16 v12, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    and-int/lit16 v12, v15, 0x6000

    .line 110
    .line 111
    if-nez v12, :cond_8

    .line 112
    .line 113
    move/from16 v12, p4

    .line 114
    .line 115
    invoke-virtual {v5, v12}, Lt2/r;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_a

    .line 120
    .line 121
    const/16 v13, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/16 v13, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v2, v13

    .line 127
    :goto_7
    and-int/lit8 v13, v0, 0x20

    .line 128
    .line 129
    const/high16 v14, 0x30000

    .line 130
    .line 131
    if-eqz v13, :cond_c

    .line 132
    .line 133
    or-int/2addr v2, v14

    .line 134
    :cond_b
    move/from16 v14, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_c
    and-int/2addr v14, v15

    .line 138
    if-nez v14, :cond_b

    .line 139
    .line 140
    move/from16 v14, p5

    .line 141
    .line 142
    invoke-virtual {v5, v14}, Lt2/r;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_d

    .line 147
    .line 148
    const/high16 v16, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/high16 v16, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int v2, v2, v16

    .line 154
    .line 155
    :goto_9
    and-int/lit8 v16, v0, 0x40

    .line 156
    .line 157
    const/high16 v17, 0x180000

    .line 158
    .line 159
    if-eqz v16, :cond_e

    .line 160
    .line 161
    or-int v2, v2, v17

    .line 162
    .line 163
    move/from16 v3, p6

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_e
    and-int v17, v15, v17

    .line 167
    .line 168
    move/from16 v3, p6

    .line 169
    .line 170
    if-nez v17, :cond_10

    .line 171
    .line 172
    invoke-virtual {v5, v3}, Lt2/r;->h(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-eqz v18, :cond_f

    .line 177
    .line 178
    const/high16 v18, 0x100000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_f
    const/high16 v18, 0x80000

    .line 182
    .line 183
    :goto_a
    or-int v2, v2, v18

    .line 184
    .line 185
    :cond_10
    :goto_b
    and-int/lit16 v4, v0, 0x80

    .line 186
    .line 187
    const/high16 v20, 0xc00000

    .line 188
    .line 189
    if-eqz v4, :cond_11

    .line 190
    .line 191
    or-int v2, v2, v20

    .line 192
    .line 193
    move-object/from16 v8, p7

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_11
    and-int v20, v15, v20

    .line 197
    .line 198
    move-object/from16 v8, p7

    .line 199
    .line 200
    if-nez v20, :cond_13

    .line 201
    .line 202
    invoke-virtual {v5, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v21

    .line 206
    if-eqz v21, :cond_12

    .line 207
    .line 208
    const/high16 v21, 0x800000

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_12
    const/high16 v21, 0x400000

    .line 212
    .line 213
    :goto_c
    or-int v2, v2, v21

    .line 214
    .line 215
    :cond_13
    :goto_d
    const/high16 v21, 0x6000000

    .line 216
    .line 217
    and-int v21, v15, v21

    .line 218
    .line 219
    if-nez v21, :cond_15

    .line 220
    .line 221
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v21

    .line 225
    if-eqz v21, :cond_14

    .line 226
    .line 227
    const/high16 v21, 0x4000000

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_14
    const/high16 v21, 0x2000000

    .line 231
    .line 232
    :goto_e
    or-int v2, v2, v21

    .line 233
    .line 234
    :cond_15
    const v21, 0x2492493

    .line 235
    .line 236
    .line 237
    and-int v0, v2, v21

    .line 238
    .line 239
    const v3, 0x2492492

    .line 240
    .line 241
    .line 242
    move/from16 v21, v4

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    if-eq v0, v3, :cond_16

    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    goto :goto_f

    .line 249
    :cond_16
    const/4 v0, 0x0

    .line 250
    :goto_f
    and-int/lit8 v3, v2, 0x1

    .line 251
    .line 252
    invoke-virtual {v5, v3, v0}, Lt2/r;->V(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3e

    .line 257
    .line 258
    invoke-virtual {v5}, Lt2/r;->a0()V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v0, v15, 0x1

    .line 262
    .line 263
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 264
    .line 265
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 266
    .line 267
    if-eqz v0, :cond_19

    .line 268
    .line 269
    invoke-virtual {v5}, Lt2/r;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_17

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_17
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v0, p11, 0x4

    .line 280
    .line 281
    if-eqz v0, :cond_18

    .line 282
    .line 283
    and-int/lit16 v2, v2, -0x381

    .line 284
    .line 285
    :cond_18
    move-object/from16 v0, p1

    .line 286
    .line 287
    move/from16 v7, p6

    .line 288
    .line 289
    move v11, v2

    .line 290
    move v2, v6

    .line 291
    move/from16 v16, v12

    .line 292
    .line 293
    move/from16 v6, p5

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_19
    :goto_10
    and-int/lit8 v0, p11, 0x4

    .line 297
    .line 298
    if-eqz v0, :cond_1a

    .line 299
    .line 300
    and-int/lit16 v2, v2, -0x381

    .line 301
    .line 302
    const v0, 0x7f1104d9

    .line 303
    .line 304
    .line 305
    const v6, 0x7f1104d9

    .line 306
    .line 307
    .line 308
    :cond_1a
    if-eqz v7, :cond_1b

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    :cond_1b
    if-eqz v11, :cond_1c

    .line 312
    .line 313
    const/4 v12, 0x1

    .line 314
    :cond_1c
    if-eqz v13, :cond_1d

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    goto :goto_11

    .line 318
    :cond_1d
    move/from16 v0, p5

    .line 319
    .line 320
    :goto_11
    if-eqz v16, :cond_1e

    .line 321
    .line 322
    const/4 v7, 0x1

    .line 323
    goto :goto_12

    .line 324
    :cond_1e
    move/from16 v7, p6

    .line 325
    .line 326
    :goto_12
    if-eqz v21, :cond_20

    .line 327
    .line 328
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-ne v8, v4, :cond_1f

    .line 333
    .line 334
    new-instance v8, Lle/c;

    .line 335
    .line 336
    const/16 v11, 0x18

    .line 337
    .line 338
    invoke-direct {v8, v11}, Lle/c;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_1f
    check-cast v8, Lsn/a;

    .line 345
    .line 346
    :cond_20
    move v11, v2

    .line 347
    move v2, v6

    .line 348
    move/from16 v16, v12

    .line 349
    .line 350
    move v6, v0

    .line 351
    move-object v0, v3

    .line 352
    :goto_13
    invoke-virtual {v5}, Lt2/r;->s()V

    .line 353
    .line 354
    .line 355
    new-array v12, v14, [Ljava/lang/Object;

    .line 356
    .line 357
    and-int/lit16 v13, v11, 0x1c00

    .line 358
    .line 359
    const/16 v14, 0x800

    .line 360
    .line 361
    if-ne v13, v14, :cond_21

    .line 362
    .line 363
    const/4 v14, 0x1

    .line 364
    :goto_14
    move/from16 v24, v6

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :cond_21
    const/4 v14, 0x0

    .line 368
    goto :goto_14

    .line 369
    :goto_15
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-nez v14, :cond_22

    .line 374
    .line 375
    if-ne v6, v4, :cond_23

    .line 376
    .line 377
    :cond_22
    new-instance v6, Lm1/x;

    .line 378
    .line 379
    const/4 v14, 0x2

    .line 380
    invoke-direct {v6, v10, v14}, Lm1/x;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_23
    check-cast v6, Lsn/a;

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    invoke-static {v12, v6, v5, v14}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Lt2/d1;

    .line 394
    .line 395
    new-array v12, v14, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v14

    .line 401
    if-ne v14, v4, :cond_24

    .line 402
    .line 403
    new-instance v14, Lpd/a;

    .line 404
    .line 405
    move/from16 v25, v7

    .line 406
    .line 407
    const/16 v7, 0x15

    .line 408
    .line 409
    invoke-direct {v14, v7}, Lpd/a;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_16

    .line 416
    :cond_24
    move/from16 v25, v7

    .line 417
    .line 418
    :goto_16
    check-cast v14, Lsn/a;

    .line 419
    .line 420
    const/16 v7, 0x30

    .line 421
    .line 422
    invoke-static {v12, v14, v5, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Lt2/x0;

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    new-array v12, v14, [Ljava/lang/Object;

    .line 430
    .line 431
    const/16 v14, 0x800

    .line 432
    .line 433
    if-ne v13, v14, :cond_25

    .line 434
    .line 435
    const/4 v14, 0x1

    .line 436
    goto :goto_17

    .line 437
    :cond_25
    const/4 v14, 0x0

    .line 438
    :goto_17
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v18

    .line 442
    or-int v14, v14, v18

    .line 443
    .line 444
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v18

    .line 448
    or-int v14, v14, v18

    .line 449
    .line 450
    move-object/from16 v18, v8

    .line 451
    .line 452
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-nez v14, :cond_26

    .line 457
    .line 458
    if-ne v8, v4, :cond_27

    .line 459
    .line 460
    :cond_26
    new-instance v8, Ler/j;

    .line 461
    .line 462
    const/4 v14, 0x2

    .line 463
    invoke-direct {v8, v1, v10, v7, v14}, Ler/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_27
    check-cast v8, Lsn/a;

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static {v12, v8, v5, v14}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lt2/x0;

    .line 477
    .line 478
    sget-object v12, Lg3/d;->g0:Lg3/j;

    .line 479
    .line 480
    const/4 v14, 0x4

    .line 481
    int-to-float v14, v14

    .line 482
    invoke-static {v14}, Lk1/g;->i(F)Lk1/e;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/16 v9, 0x36

    .line 487
    .line 488
    invoke-static {v14, v12, v5, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    move v12, v10

    .line 493
    move v14, v11

    .line 494
    iget-wide v10, v5, Lt2/r;->T:J

    .line 495
    .line 496
    const/16 v17, 0x20

    .line 497
    .line 498
    ushr-long v26, v10, v17

    .line 499
    .line 500
    xor-long v10, v10, v26

    .line 501
    .line 502
    long-to-int v11, v10

    .line 503
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    move/from16 v26, v12

    .line 508
    .line 509
    invoke-static {v3, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    sget-object v27, Lf4/k;->M:Lf4/j;

    .line 514
    .line 515
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move-object/from16 v27, v3

    .line 519
    .line 520
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 521
    .line 522
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 523
    .line 524
    .line 525
    move/from16 v28, v14

    .line 526
    .line 527
    iget-boolean v14, v5, Lt2/r;->S:Z

    .line 528
    .line 529
    if-eqz v14, :cond_28

    .line 530
    .line 531
    invoke-virtual {v5, v3}, Lt2/r;->l(Lsn/a;)V

    .line 532
    .line 533
    .line 534
    goto :goto_18

    .line 535
    :cond_28
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 536
    .line 537
    .line 538
    :goto_18
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 539
    .line 540
    invoke-static {v9, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 544
    .line 545
    invoke-static {v10, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 546
    .line 547
    .line 548
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 549
    .line 550
    iget-boolean v9, v5, Lt2/r;->S:Z

    .line 551
    .line 552
    if-nez v9, :cond_29

    .line 553
    .line 554
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-nez v9, :cond_2a

    .line 567
    .line 568
    :cond_29
    invoke-static {v11, v5, v11, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 569
    .line 570
    .line 571
    :cond_2a
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 572
    .line 573
    invoke-static {v12, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 574
    .line 575
    .line 576
    shr-int/lit8 v3, v28, 0x6

    .line 577
    .line 578
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Ljava/lang/String;

    .line 587
    .line 588
    move-object v11, v1

    .line 589
    check-cast v11, Ljava/lang/Iterable;

    .line 590
    .line 591
    new-instance v12, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    :cond_2b
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v14

    .line 604
    if-eqz v14, :cond_2d

    .line 605
    .line 606
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    move-object/from16 v29, v14

    .line 611
    .line 612
    check-cast v29, Lv9/a;

    .line 613
    .line 614
    if-eqz v16, :cond_2c

    .line 615
    .line 616
    invoke-virtual/range {v29 .. v29}, Lv9/a;->f()Z

    .line 617
    .line 618
    .line 619
    move-result v29

    .line 620
    goto :goto_1a

    .line 621
    :cond_2c
    const/16 v29, 0x1

    .line 622
    .line 623
    :goto_1a
    if-eqz v29, :cond_2b

    .line 624
    .line 625
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_19

    .line 629
    :cond_2d
    new-instance v11, Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v14, 0xa

    .line 632
    .line 633
    invoke-static {v12, v14}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v14

    .line 637
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_2e

    .line 649
    .line 650
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    check-cast v14, Lv9/a;

    .line 655
    .line 656
    invoke-virtual {v14}, Lv9/a;->c()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_2e
    invoke-static {v11}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    const/high16 v12, 0x3f800000    # 1.0f

    .line 669
    .line 670
    move v14, v2

    .line 671
    move/from16 v29, v3

    .line 672
    .line 673
    float-to-double v2, v12

    .line 674
    const-wide/16 v30, 0x0

    .line 675
    .line 676
    cmpl-double v32, v2, v30

    .line 677
    .line 678
    if-lez v32, :cond_2f

    .line 679
    .line 680
    const/4 v2, 0x1

    .line 681
    goto :goto_1c

    .line 682
    :cond_2f
    const/4 v2, 0x0

    .line 683
    :goto_1c
    if-nez v2, :cond_30

    .line 684
    .line 685
    const-string v2, "invalid weight; must be greater than zero"

    .line 686
    .line 687
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_30
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 691
    .line 692
    const/4 v3, 0x1

    .line 693
    invoke-direct {v2, v12, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v0, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v23

    .line 708
    or-int v12, v12, v23

    .line 709
    .line 710
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v23

    .line 714
    or-int v12, v12, v23

    .line 715
    .line 716
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v23

    .line 720
    or-int v12, v12, v23

    .line 721
    .line 722
    const/high16 v23, 0xe000000

    .line 723
    .line 724
    and-int v3, v28, v23

    .line 725
    .line 726
    move-object/from16 v31, v0

    .line 727
    .line 728
    const/high16 v0, 0x4000000

    .line 729
    .line 730
    if-ne v3, v0, :cond_31

    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    goto :goto_1d

    .line 734
    :cond_31
    const/4 v0, 0x0

    .line 735
    :goto_1d
    or-int/2addr v0, v12

    .line 736
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-nez v0, :cond_32

    .line 741
    .line 742
    if-ne v3, v4, :cond_33

    .line 743
    .line 744
    :cond_32
    new-instance v0, Laf/h;

    .line 745
    .line 746
    const/4 v3, 0x7

    .line 747
    move-object/from16 p3, p8

    .line 748
    .line 749
    move-object/from16 p1, v0

    .line 750
    .line 751
    move-object/from16 p2, v1

    .line 752
    .line 753
    move-object/from16 p4, v6

    .line 754
    .line 755
    move-object/from16 p5, v7

    .line 756
    .line 757
    move-object/from16 p6, v8

    .line 758
    .line 759
    const/16 p7, 0x7

    .line 760
    .line 761
    invoke-direct/range {p1 .. p7}, Laf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v3, p1

    .line 765
    .line 766
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_33
    check-cast v3, Lsn/n;

    .line 770
    .line 771
    const/high16 v0, 0x1c00000

    .line 772
    .line 773
    and-int v12, v28, v0

    .line 774
    .line 775
    const/high16 v0, 0x800000

    .line 776
    .line 777
    const/high16 v22, 0x1c00000

    .line 778
    .line 779
    if-ne v12, v0, :cond_34

    .line 780
    .line 781
    const/4 v0, 0x1

    .line 782
    goto :goto_1e

    .line 783
    :cond_34
    const/4 v0, 0x0

    .line 784
    :goto_1e
    invoke-virtual {v5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    or-int/2addr v0, v12

    .line 789
    const/16 v12, 0x800

    .line 790
    .line 791
    if-ne v13, v12, :cond_35

    .line 792
    .line 793
    const/4 v12, 0x1

    .line 794
    goto :goto_1f

    .line 795
    :cond_35
    const/4 v12, 0x0

    .line 796
    :goto_1f
    or-int/2addr v0, v12

    .line 797
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    or-int/2addr v0, v12

    .line 802
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    or-int/2addr v0, v12

    .line 807
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v12

    .line 811
    or-int/2addr v0, v12

    .line 812
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    if-nez v0, :cond_36

    .line 817
    .line 818
    if-ne v12, v4, :cond_37

    .line 819
    .line 820
    :cond_36
    new-instance v0, Ljd/h;

    .line 821
    .line 822
    move-object/from16 p1, v0

    .line 823
    .line 824
    move-object/from16 p4, v1

    .line 825
    .line 826
    move-object/from16 p5, v6

    .line 827
    .line 828
    move-object/from16 p6, v7

    .line 829
    .line 830
    move-object/from16 p7, v8

    .line 831
    .line 832
    move-object/from16 p2, v18

    .line 833
    .line 834
    move/from16 p3, v26

    .line 835
    .line 836
    invoke-direct/range {p1 .. p7}, Ljd/h;-><init>(Lsn/a;ILjava/util/List;Lt2/d1;Lt2/x0;Lt2/x0;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v12, p1

    .line 840
    .line 841
    invoke-virtual {v5, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_37
    check-cast v12, Lsn/a;

    .line 845
    .line 846
    move-object v0, v8

    .line 847
    move-object v8, v3

    .line 848
    move-object v3, v10

    .line 849
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    shl-int/lit8 v1, v28, 0x6

    .line 854
    .line 855
    and-int v13, v1, v22

    .line 856
    .line 857
    or-int/lit16 v13, v13, 0x180

    .line 858
    .line 859
    and-int v1, v1, v23

    .line 860
    .line 861
    or-int/2addr v1, v13

    .line 862
    and-int/lit8 v13, v29, 0x70

    .line 863
    .line 864
    move/from16 v19, v14

    .line 865
    .line 866
    const/16 v14, 0x60

    .line 867
    .line 868
    move-object/from16 v20, v4

    .line 869
    .line 870
    const/4 v4, 0x0

    .line 871
    const/4 v5, 0x0

    .line 872
    move-object v15, v12

    .line 873
    move v12, v1

    .line 874
    move-object v1, v9

    .line 875
    move-object v9, v15

    .line 876
    move-object/from16 v33, v0

    .line 877
    .line 878
    move-object/from16 v21, v7

    .line 879
    .line 880
    move-object v0, v11

    .line 881
    move-object/from16 v34, v20

    .line 882
    .line 883
    move/from16 v7, v25

    .line 884
    .line 885
    const/4 v15, 0x1

    .line 886
    move-object/from16 v11, p9

    .line 887
    .line 888
    move-object/from16 v20, v6

    .line 889
    .line 890
    move/from16 v6, v24

    .line 891
    .line 892
    invoke-static/range {v0 .. v14}, Lla/o;->w(Ljava/util/List;Ljava/lang/String;Lg3/t;Ljava/lang/String;ZLjava/lang/String;ZZLsn/n;Lsn/a;Ljava/lang/Integer;Lt2/r;III)V

    .line 893
    .line 894
    .line 895
    move-object v5, v11

    .line 896
    sget-object v0, Lg3/d;->b0:Lg3/k;

    .line 897
    .line 898
    const/16 v1, 0x8

    .line 899
    .line 900
    int-to-float v1, v1

    .line 901
    const/4 v2, 0x0

    .line 902
    const/16 v3, 0xd

    .line 903
    .line 904
    const/4 v4, 0x0

    .line 905
    const/4 v6, 0x0

    .line 906
    move/from16 p3, v1

    .line 907
    .line 908
    move-object/from16 p1, v27

    .line 909
    .line 910
    const/16 p2, 0x0

    .line 911
    .line 912
    const/16 p4, 0x0

    .line 913
    .line 914
    const/16 p5, 0x0

    .line 915
    .line 916
    const/16 p6, 0xd

    .line 917
    .line 918
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    const/16 v2, 0x3a

    .line 923
    .line 924
    int-to-float v2, v2

    .line 925
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    int-to-float v2, v15

    .line 930
    sget-wide v3, Lbf/a;->a:J

    .line 931
    .line 932
    sget-object v6, Lp2/b5;->a:Lt2/o2;

    .line 933
    .line 934
    invoke-virtual {v5, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    check-cast v6, Lp2/a5;

    .line 939
    .line 940
    iget-object v6, v6, Lp2/a5;->c:Lt1/d;

    .line 941
    .line 942
    invoke-static {v1, v2, v3, v4, v6}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    move-object/from16 v7, v21

    .line 947
    .line 948
    invoke-virtual {v5, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    move-object/from16 v8, v33

    .line 953
    .line 954
    invoke-virtual {v5, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    or-int/2addr v2, v3

    .line 959
    move-object/from16 v6, v20

    .line 960
    .line 961
    invoke-virtual {v5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    or-int/2addr v2, v3

    .line 966
    move-object/from16 v3, p0

    .line 967
    .line 968
    invoke-virtual {v5, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    or-int/2addr v2, v4

    .line 973
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    if-nez v2, :cond_38

    .line 978
    .line 979
    move-object/from16 v2, v34

    .line 980
    .line 981
    if-ne v4, v2, :cond_39

    .line 982
    .line 983
    :cond_38
    new-instance v2, La1/q0;

    .line 984
    .line 985
    const/16 v4, 0x16

    .line 986
    .line 987
    move-object/from16 p1, v2

    .line 988
    .line 989
    move-object/from16 p2, v3

    .line 990
    .line 991
    move-object/from16 p4, v6

    .line 992
    .line 993
    move-object/from16 p3, v7

    .line 994
    .line 995
    move-object/from16 p5, v8

    .line 996
    .line 997
    const/16 p6, 0x16

    .line 998
    .line 999
    invoke-direct/range {p1 .. p6}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v4, p1

    .line 1003
    .line 1004
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_39
    check-cast v4, Lsn/a;

    .line 1008
    .line 1009
    const/16 v2, 0xf

    .line 1010
    .line 1011
    const/4 v3, 0x0

    .line 1012
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const/4 v14, 0x0

    .line 1017
    invoke-static {v0, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iget-wide v2, v5, Lt2/r;->T:J

    .line 1022
    .line 1023
    ushr-long v8, v2, v17

    .line 1024
    .line 1025
    xor-long/2addr v2, v8

    .line 1026
    long-to-int v3, v2

    .line 1027
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 1036
    .line 1037
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 1041
    .line 1042
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 1043
    .line 1044
    .line 1045
    iget-boolean v6, v5, Lt2/r;->S:Z

    .line 1046
    .line 1047
    if-eqz v6, :cond_3a

    .line 1048
    .line 1049
    invoke-virtual {v5, v4}, Lt2/r;->l(Lsn/a;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_20

    .line 1053
    :cond_3a
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_20
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 1057
    .line 1058
    invoke-static {v0, v4, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 1062
    .line 1063
    invoke-static {v2, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 1067
    .line 1068
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 1069
    .line 1070
    if-nez v2, :cond_3b

    .line 1071
    .line 1072
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-nez v2, :cond_3c

    .line 1085
    .line 1086
    :cond_3b
    invoke-static {v3, v5, v3, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_3c
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 1090
    .line 1091
    invoke-static {v1, v0, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    check-cast v0, Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_3d

    .line 1105
    .line 1106
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/bd;->a()Lt3/f;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    goto :goto_21

    .line 1111
    :cond_3d
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cd;->a()Lt3/f;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    :goto_21
    sget-wide v3, Lbf/a;->c:J

    .line 1116
    .line 1117
    const/16 v6, 0x30

    .line 1118
    .line 1119
    const/4 v7, 0x4

    .line 1120
    const-string v1, "Toggle balance visibility"

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-static/range {v0 .. v7}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v5, v15}, Lt2/r;->r(Z)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v15}, Lt2/r;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    move/from16 v5, v16

    .line 1133
    .line 1134
    move-object/from16 v8, v18

    .line 1135
    .line 1136
    move/from16 v3, v19

    .line 1137
    .line 1138
    move/from16 v6, v24

    .line 1139
    .line 1140
    move/from16 v7, v25

    .line 1141
    .line 1142
    move/from16 v4, v26

    .line 1143
    .line 1144
    move-object/from16 v2, v31

    .line 1145
    .line 1146
    goto :goto_22

    .line 1147
    :cond_3e
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v2, p1

    .line 1151
    .line 1152
    move/from16 v7, p6

    .line 1153
    .line 1154
    move v3, v6

    .line 1155
    move v4, v10

    .line 1156
    move v5, v12

    .line 1157
    move/from16 v6, p5

    .line 1158
    .line 1159
    :goto_22
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    if-eqz v12, :cond_3f

    .line 1164
    .line 1165
    new-instance v0, Lqa/a;

    .line 1166
    .line 1167
    move-object/from16 v1, p0

    .line 1168
    .line 1169
    move-object/from16 v9, p8

    .line 1170
    .line 1171
    move/from16 v10, p10

    .line 1172
    .line 1173
    move/from16 v11, p11

    .line 1174
    .line 1175
    invoke-direct/range {v0 .. v11}, Lqa/a;-><init>(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;II)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 1179
    .line 1180
    :cond_3f
    return-void
.end method

.method public static final b(Ljava/util/List;Lg3/t;ILsn/n;Ljava/lang/Integer;ZLsn/a;Lt2/r;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v13, p7

    .line 6
    .line 7
    const-string v0, "list"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onValueChanged"

    .line 13
    .line 14
    invoke-static {v10, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x6961f74d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p8, v0

    .line 33
    .line 34
    or-int/lit16 v0, v0, 0xb0

    .line 35
    .line 36
    invoke-virtual {v13, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x800

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x400

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    and-int/lit8 v2, p9, 0x10

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x6000

    .line 53
    .line 54
    move-object/from16 v3, p4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object/from16 v3, p4

    .line 58
    .line 59
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x4000

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v4, 0x2000

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v4

    .line 71
    :goto_3
    and-int/lit8 v4, p9, 0x20

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/high16 v5, 0x30000

    .line 76
    .line 77
    or-int/2addr v0, v5

    .line 78
    move/from16 v5, p5

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    move/from16 v5, p5

    .line 82
    .line 83
    invoke-virtual {v13, v5}, Lt2/r;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const/high16 v6, 0x20000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/high16 v6, 0x10000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v6

    .line 95
    :goto_5
    and-int/lit8 v6, p9, 0x40

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    const/high16 v7, 0x180000

    .line 100
    .line 101
    or-int/2addr v0, v7

    .line 102
    move-object/from16 v7, p6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_6
    move-object/from16 v7, p6

    .line 106
    .line 107
    invoke-virtual {v13, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    const/high16 v8, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const/high16 v8, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v8

    .line 119
    :goto_7
    const v8, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v8, v0

    .line 123
    const v9, 0x92492

    .line 124
    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-eq v8, v9, :cond_8

    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    goto :goto_8

    .line 131
    :cond_8
    const/4 v8, 0x0

    .line 132
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 133
    .line 134
    invoke-virtual {v13, v9, v8}, Lt2/r;->V(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_10

    .line 139
    .line 140
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v8, p8, 0x1

    .line 144
    .line 145
    if-eqz v8, :cond_a

    .line 146
    .line 147
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_9

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 155
    .line 156
    .line 157
    and-int/lit16 v0, v0, -0x381

    .line 158
    .line 159
    move-object/from16 v4, p1

    .line 160
    .line 161
    move v2, v0

    .line 162
    move-object v12, v3

    .line 163
    move v8, v5

    .line 164
    move-object v11, v7

    .line 165
    move/from16 v0, p2

    .line 166
    .line 167
    goto :goto_d

    .line 168
    :cond_a
    :goto_9
    and-int/lit16 v0, v0, -0x381

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    goto :goto_a

    .line 174
    :cond_b
    move-object v2, v3

    .line 175
    :goto_a
    if-eqz v4, :cond_c

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_c
    move v11, v5

    .line 179
    :goto_b
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 180
    .line 181
    const v4, 0x7f11011d

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_e

    .line 185
    .line 186
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 191
    .line 192
    if-ne v5, v6, :cond_d

    .line 193
    .line 194
    new-instance v5, Lle/c;

    .line 195
    .line 196
    const/16 v6, 0x18

    .line 197
    .line 198
    invoke-direct {v5, v6}, Lle/c;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    check-cast v5, Lsn/a;

    .line 205
    .line 206
    move-object v12, v2

    .line 207
    move-object v4, v3

    .line 208
    move v8, v11

    .line 209
    move v2, v0

    .line 210
    move-object v11, v5

    .line 211
    :goto_c
    const v0, 0x7f11011d

    .line 212
    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_e
    move-object v12, v2

    .line 216
    move-object v4, v3

    .line 217
    move v8, v11

    .line 218
    move v2, v0

    .line 219
    move-object v11, v7

    .line 220
    goto :goto_c

    .line 221
    :goto_d
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v5, v1

    .line 229
    check-cast v5, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v7, 0xa

    .line 234
    .line 235
    invoke-static {v5, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_f

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lv9/k;

    .line 257
    .line 258
    invoke-virtual {v7}, Lv9/k;->b()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_e

    .line 266
    :cond_f
    invoke-static {v6}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    shl-int/lit8 v6, v2, 0x6

    .line 271
    .line 272
    const/high16 v7, 0x1c00000

    .line 273
    .line 274
    and-int/2addr v6, v7

    .line 275
    const/16 v7, 0x6d80

    .line 276
    .line 277
    or-int/2addr v6, v7

    .line 278
    shl-int/lit8 v7, v2, 0x12

    .line 279
    .line 280
    const/high16 v9, 0x70000000

    .line 281
    .line 282
    and-int/2addr v7, v9

    .line 283
    or-int v14, v6, v7

    .line 284
    .line 285
    shr-int/lit8 v6, v2, 0x12

    .line 286
    .line 287
    and-int/lit8 v6, v6, 0xe

    .line 288
    .line 289
    shr-int/lit8 v2, v2, 0x9

    .line 290
    .line 291
    and-int/lit8 v2, v2, 0x70

    .line 292
    .line 293
    or-int v15, v6, v2

    .line 294
    .line 295
    const/16 v16, 0x160

    .line 296
    .line 297
    move-object v2, v5

    .line 298
    const/4 v5, 0x0

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static/range {v2 .. v16}, Lla/o;->w(Ljava/util/List;Ljava/lang/String;Lg3/t;Ljava/lang/String;ZLjava/lang/String;ZZLsn/n;Lsn/a;Ljava/lang/Integer;Lt2/r;III)V

    .line 303
    .line 304
    .line 305
    move v3, v0

    .line 306
    move-object v2, v4

    .line 307
    move v6, v8

    .line 308
    move-object v7, v11

    .line 309
    move-object v5, v12

    .line 310
    goto :goto_f

    .line 311
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, p1

    .line 315
    .line 316
    move v6, v5

    .line 317
    move-object v5, v3

    .line 318
    move/from16 v3, p2

    .line 319
    .line 320
    :goto_f
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    if-eqz v10, :cond_11

    .line 325
    .line 326
    new-instance v0, Lla/u0;

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    move/from16 v8, p8

    .line 331
    .line 332
    move/from16 v9, p9

    .line 333
    .line 334
    invoke-direct/range {v0 .. v9}, Lla/u0;-><init>(Ljava/util/List;Lg3/t;ILsn/n;Ljava/lang/Integer;ZLsn/a;II)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 338
    .line 339
    :cond_11
    return-void
.end method
