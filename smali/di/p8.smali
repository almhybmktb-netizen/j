.class public abstract Ldi/p8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;Lt2/r;III)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v2, p11

    .line 10
    .line 11
    move-object/from16 v3, p12

    .line 12
    .line 13
    move/from16 v5, p13

    .line 14
    .line 15
    move/from16 v7, p15

    .line 16
    .line 17
    const-string v8, "title"

    .line 18
    .line 19
    invoke-static {v6, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v8, "onValueChanged"

    .line 23
    .line 24
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v8, 0x608ac743    # 8.000028E19f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v8}, Lt2/r;->g0(I)Lt2/r;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v5

    .line 43
    and-int/lit8 v11, v7, 0x2

    .line 44
    .line 45
    if-eqz v11, :cond_2

    .line 46
    .line 47
    or-int/lit8 v8, v8, 0x30

    .line 48
    .line 49
    :cond_1
    move-object/from16 v14, p1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    and-int/lit8 v14, v5, 0x30

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    move-object/from16 v14, p1

    .line 57
    .line 58
    invoke-virtual {v3, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    if-eqz v15, :cond_3

    .line 63
    .line 64
    const/16 v15, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/16 v15, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v8, v15

    .line 70
    :goto_2
    invoke-virtual {v3, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    const/16 v15, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v15, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v8, v15

    .line 82
    invoke-virtual {v3, v4}, Lt2/r;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_5

    .line 87
    .line 88
    const/16 v15, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v15, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v8, v15

    .line 94
    and-int/lit8 v15, v7, 0x10

    .line 95
    .line 96
    if-eqz v15, :cond_7

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x6000

    .line 99
    .line 100
    :cond_6
    move/from16 v9, p4

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    and-int/lit16 v9, v5, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_6

    .line 106
    .line 107
    move/from16 v9, p4

    .line 108
    .line 109
    invoke-virtual {v3, v9}, Lt2/r;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_8

    .line 114
    .line 115
    const/16 v17, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v17, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int v8, v8, v17

    .line 121
    .line 122
    :goto_6
    and-int/lit8 v17, v7, 0x20

    .line 123
    .line 124
    const/high16 v18, 0x30000

    .line 125
    .line 126
    if-eqz v17, :cond_9

    .line 127
    .line 128
    or-int v8, v8, v18

    .line 129
    .line 130
    move-object/from16 v12, p5

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    and-int v18, v5, v18

    .line 134
    .line 135
    move-object/from16 v12, p5

    .line 136
    .line 137
    if-nez v18, :cond_b

    .line 138
    .line 139
    invoke-virtual {v3, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v19

    .line 143
    if-eqz v19, :cond_a

    .line 144
    .line 145
    const/high16 v19, 0x20000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    const/high16 v19, 0x10000

    .line 149
    .line 150
    :goto_7
    or-int v8, v8, v19

    .line 151
    .line 152
    :cond_b
    :goto_8
    invoke-virtual {v3, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_c

    .line 157
    .line 158
    const/high16 v19, 0x100000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/high16 v19, 0x80000

    .line 162
    .line 163
    :goto_9
    or-int v8, v8, v19

    .line 164
    .line 165
    const/16 v19, 0x20

    .line 166
    .line 167
    and-int/lit16 v13, v7, 0x80

    .line 168
    .line 169
    const/high16 v20, 0xc00000

    .line 170
    .line 171
    if-eqz v13, :cond_d

    .line 172
    .line 173
    or-int v8, v8, v20

    .line 174
    .line 175
    move-object/from16 v10, p7

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_d
    and-int v20, v5, v20

    .line 179
    .line 180
    move-object/from16 v10, p7

    .line 181
    .line 182
    if-nez v20, :cond_f

    .line 183
    .line 184
    invoke-virtual {v3, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    if-eqz v21, :cond_e

    .line 189
    .line 190
    const/high16 v21, 0x800000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_e
    const/high16 v21, 0x400000

    .line 194
    .line 195
    :goto_a
    or-int v8, v8, v21

    .line 196
    .line 197
    :cond_f
    :goto_b
    and-int/lit16 v0, v7, 0x100

    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    const/high16 v21, 0x6000000

    .line 202
    .line 203
    or-int v8, v8, v21

    .line 204
    .line 205
    move/from16 v21, v0

    .line 206
    .line 207
    move-object/from16 v0, p8

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_10
    move/from16 v21, v0

    .line 211
    .line 212
    move-object/from16 v0, p8

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v22

    .line 218
    if-eqz v22, :cond_11

    .line 219
    .line 220
    const/high16 v22, 0x4000000

    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_11
    const/high16 v22, 0x2000000

    .line 224
    .line 225
    :goto_c
    or-int v8, v8, v22

    .line 226
    .line 227
    :goto_d
    and-int/lit16 v0, v7, 0x200

    .line 228
    .line 229
    if-eqz v0, :cond_12

    .line 230
    .line 231
    const/high16 v22, 0x30000000

    .line 232
    .line 233
    or-int v8, v8, v22

    .line 234
    .line 235
    move-wide/from16 v4, p9

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_12
    move-wide/from16 v4, p9

    .line 239
    .line 240
    invoke-virtual {v3, v4, v5}, Lt2/r;->f(J)Z

    .line 241
    .line 242
    .line 243
    move-result v22

    .line 244
    if-eqz v22, :cond_13

    .line 245
    .line 246
    const/high16 v22, 0x20000000

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_13
    const/high16 v22, 0x10000000

    .line 250
    .line 251
    :goto_e
    or-int v8, v8, v22

    .line 252
    .line 253
    :goto_f
    and-int/lit8 v22, p14, 0x6

    .line 254
    .line 255
    if-nez v22, :cond_15

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    if-eqz v22, :cond_14

    .line 262
    .line 263
    const/16 v22, 0x4

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_14
    const/16 v22, 0x2

    .line 267
    .line 268
    :goto_10
    or-int v22, p14, v22

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_15
    move/from16 v22, p14

    .line 272
    .line 273
    :goto_11
    const v23, 0x12492493

    .line 274
    .line 275
    .line 276
    move/from16 v24, v0

    .line 277
    .line 278
    and-int v0, v8, v23

    .line 279
    .line 280
    const v2, 0x12492492

    .line 281
    .line 282
    .line 283
    move/from16 v23, v13

    .line 284
    .line 285
    const/16 v25, 0x3

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    const/4 v4, 0x0

    .line 289
    if-ne v0, v2, :cond_17

    .line 290
    .line 291
    and-int/lit8 v0, v22, 0x3

    .line 292
    .line 293
    const/4 v2, 0x2

    .line 294
    if-eq v0, v2, :cond_16

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_16
    const/4 v0, 0x0

    .line 298
    goto :goto_13

    .line 299
    :cond_17
    :goto_12
    const/4 v0, 0x1

    .line 300
    :goto_13
    and-int/lit8 v2, v8, 0x1

    .line 301
    .line 302
    invoke-virtual {v3, v2, v0}, Lt2/r;->V(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_3e

    .line 307
    .line 308
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 309
    .line 310
    if-eqz v11, :cond_18

    .line 311
    .line 312
    move-object v2, v0

    .line 313
    goto :goto_14

    .line 314
    :cond_18
    move-object v2, v14

    .line 315
    :goto_14
    if-eqz v15, :cond_19

    .line 316
    .line 317
    const/16 v32, 0x0

    .line 318
    .line 319
    goto :goto_15

    .line 320
    :cond_19
    move/from16 v32, v9

    .line 321
    .line 322
    :goto_15
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 323
    .line 324
    if-eqz v17, :cond_1b

    .line 325
    .line 326
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    if-ne v9, v5, :cond_1a

    .line 331
    .line 332
    new-instance v9, Lle/c;

    .line 333
    .line 334
    const/16 v11, 0x18

    .line 335
    .line 336
    invoke-direct {v9, v11}, Lle/c;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1a
    check-cast v9, Lsn/a;

    .line 343
    .line 344
    move-object/from16 v33, v9

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1b
    move-object/from16 v33, v12

    .line 348
    .line 349
    :goto_16
    const/4 v9, 0x0

    .line 350
    if-eqz v23, :cond_1c

    .line 351
    .line 352
    move-object/from16 v34, v9

    .line 353
    .line 354
    goto :goto_17

    .line 355
    :cond_1c
    move-object/from16 v34, v10

    .line 356
    .line 357
    :goto_17
    if-eqz v21, :cond_1d

    .line 358
    .line 359
    move-object/from16 v35, v9

    .line 360
    .line 361
    goto :goto_18

    .line 362
    :cond_1d
    move-object/from16 v35, p8

    .line 363
    .line 364
    :goto_18
    if-eqz v24, :cond_1e

    .line 365
    .line 366
    sget-wide v10, Lbf/a;->a:J

    .line 367
    .line 368
    move-wide/from16 v36, v10

    .line 369
    .line 370
    goto :goto_19

    .line 371
    :cond_1e
    move-wide/from16 v36, p9

    .line 372
    .line 373
    :goto_19
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-ne v10, v5, :cond_1f

    .line 378
    .line 379
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v3, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_1f
    move-object/from16 v38, v10

    .line 387
    .line 388
    check-cast v38, Lt2/x0;

    .line 389
    .line 390
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-ne v10, v5, :cond_20

    .line 395
    .line 396
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v10}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    invoke-virtual {v3, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_20
    check-cast v10, Lt2/x0;

    .line 406
    .line 407
    const/4 v11, 0x6

    .line 408
    const/4 v12, 0x2

    .line 409
    invoke-static {v11, v12, v3, v13}, Lp2/j3;->f(IILt2/r;Z)Lp2/j5;

    .line 410
    .line 411
    .line 412
    move-result-object v39

    .line 413
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    const/4 v14, -0x1

    .line 418
    const-string v15, ""

    .line 419
    .line 420
    if-ne v12, v5, :cond_22

    .line 421
    .line 422
    if-eqz v34, :cond_21

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-nez v12, :cond_21

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-le v12, v11, :cond_21

    .line 439
    .line 440
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-le v11, v14, :cond_21

    .line 445
    .line 446
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    check-cast v11, Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_1a

    .line 457
    :cond_21
    move-object v11, v15

    .line 458
    :goto_1a
    invoke-static {v11}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v3, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_22
    move-object v11, v12

    .line 466
    check-cast v11, Lt2/x0;

    .line 467
    .line 468
    if-eqz v34, :cond_24

    .line 469
    .line 470
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v17

    .line 478
    check-cast v17, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v17

    .line 484
    if-nez v17, :cond_24

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v17

    .line 490
    if-nez v17, :cond_23

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-le v13, v12, :cond_23

    .line 497
    .line 498
    if-le v12, v14, :cond_23

    .line 499
    .line 500
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Ljava/lang/String;

    .line 505
    .line 506
    goto :goto_1b

    .line 507
    :cond_23
    move-object v12, v15

    .line 508
    :goto_1b
    invoke-interface {v11, v12}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_24
    if-eqz v32, :cond_25

    .line 512
    .line 513
    invoke-interface {v11, v15}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v33 .. v33}, Lsn/a;->a()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    :cond_25
    sget-object v12, Lg4/t1;->i:Lt2/o2;

    .line 520
    .line 521
    invoke-virtual {v3, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    check-cast v12, Ll3/j;

    .line 526
    .line 527
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    if-ne v13, v5, :cond_26

    .line 532
    .line 533
    new-instance v13, Ll3/p;

    .line 534
    .line 535
    invoke-direct {v13}, Ll3/p;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_26
    move-object/from16 v40, v13

    .line 542
    .line 543
    check-cast v40, Ll3/p;

    .line 544
    .line 545
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    check-cast v13, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    if-nez v14, :cond_27

    .line 563
    .line 564
    if-ne v15, v5, :cond_28

    .line 565
    .line 566
    :cond_27
    new-instance v15, Llc/f;

    .line 567
    .line 568
    const/16 v14, 0xd

    .line 569
    .line 570
    invoke-direct {v15, v12, v10, v9, v14}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_28
    check-cast v15, Lsn/n;

    .line 577
    .line 578
    invoke-static {v13, v15, v3}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 579
    .line 580
    .line 581
    const/high16 v12, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    sget-object v14, Lg3/d;->X:Lg3/k;

    .line 588
    .line 589
    invoke-static {v14, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    move-object/from16 p5, v10

    .line 594
    .line 595
    iget-wide v9, v3, Lt2/r;->T:J

    .line 596
    .line 597
    ushr-long v20, v9, v19

    .line 598
    .line 599
    xor-long v9, v9, v20

    .line 600
    .line 601
    long-to-int v10, v9

    .line 602
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-static {v13, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 611
    .line 612
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 616
    .line 617
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 618
    .line 619
    .line 620
    iget-boolean v4, v3, Lt2/r;->S:Z

    .line 621
    .line 622
    if-eqz v4, :cond_29

    .line 623
    .line 624
    invoke-virtual {v3, v15}, Lt2/r;->l(Lsn/a;)V

    .line 625
    .line 626
    .line 627
    goto :goto_1c

    .line 628
    :cond_29
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 629
    .line 630
    .line 631
    :goto_1c
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 632
    .line 633
    invoke-static {v14, v4, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 634
    .line 635
    .line 636
    sget-object v14, Lf4/j;->f:Lf4/h;

    .line 637
    .line 638
    invoke-static {v9, v14, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 639
    .line 640
    .line 641
    sget-object v9, Lf4/j;->j:Lf4/h;

    .line 642
    .line 643
    iget-boolean v12, v3, Lt2/r;->S:Z

    .line 644
    .line 645
    if-nez v12, :cond_2a

    .line 646
    .line 647
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    move-object/from16 v41, v2

    .line 652
    .line 653
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v12, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_2b

    .line 662
    .line 663
    goto :goto_1d

    .line 664
    :cond_2a
    move-object/from16 v41, v2

    .line 665
    .line 666
    :goto_1d
    invoke-static {v10, v3, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 667
    .line 668
    .line 669
    :cond_2b
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 670
    .line 671
    invoke-static {v13, v2, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 672
    .line 673
    .line 674
    const/high16 v10, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    sget-object v10, Lg3/d;->k0:Lg3/i;

    .line 681
    .line 682
    sget-object v13, Lk1/g;->e:Lf2/k;

    .line 683
    .line 684
    const/16 v7, 0x36

    .line 685
    .line 686
    invoke-static {v13, v10, v3, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    move-object/from16 p8, v11

    .line 691
    .line 692
    iget-wide v10, v3, Lt2/r;->T:J

    .line 693
    .line 694
    ushr-long v19, v10, v19

    .line 695
    .line 696
    xor-long v10, v10, v19

    .line 697
    .line 698
    long-to-int v11, v10

    .line 699
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    invoke-static {v12, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v13, v3, Lt2/r;->S:Z

    .line 711
    .line 712
    if-eqz v13, :cond_2c

    .line 713
    .line 714
    invoke-virtual {v3, v15}, Lt2/r;->l(Lsn/a;)V

    .line 715
    .line 716
    .line 717
    goto :goto_1e

    .line 718
    :cond_2c
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 719
    .line 720
    .line 721
    :goto_1e
    invoke-static {v7, v4, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v10, v14, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 725
    .line 726
    .line 727
    iget-boolean v4, v3, Lt2/r;->S:Z

    .line 728
    .line 729
    if-nez v4, :cond_2d

    .line 730
    .line 731
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-static {v4, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-nez v4, :cond_2e

    .line 744
    .line 745
    :cond_2d
    invoke-static {v11, v3, v11, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 746
    .line 747
    .line 748
    :cond_2e
    invoke-static {v12, v2, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 749
    .line 750
    .line 751
    if-eqz v35, :cond_31

    .line 752
    .line 753
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-lez v2, :cond_2f

    .line 758
    .line 759
    invoke-interface/range {p8 .. p8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-lez v2, :cond_2f

    .line 770
    .line 771
    move-object/from16 v2, v35

    .line 772
    .line 773
    goto :goto_1f

    .line 774
    :cond_2f
    const/4 v2, 0x0

    .line 775
    :goto_1f
    if-eqz v2, :cond_31

    .line 776
    .line 777
    invoke-interface/range {p8 .. p8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ljava/lang/String;

    .line 782
    .line 783
    const-string v7, " "

    .line 784
    .line 785
    invoke-static {v4, v7, v2}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    if-nez v2, :cond_30

    .line 790
    .line 791
    goto :goto_21

    .line 792
    :cond_30
    :goto_20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 793
    .line 794
    goto :goto_22

    .line 795
    :cond_31
    :goto_21
    invoke-interface/range {p8 .. p8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/String;

    .line 800
    .line 801
    goto :goto_20

    .line 802
    :goto_22
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    const/16 v9, 0xf

    .line 811
    .line 812
    if-ne v7, v5, :cond_32

    .line 813
    .line 814
    new-instance v7, Lpc/a;

    .line 815
    .line 816
    move-object/from16 v11, p5

    .line 817
    .line 818
    invoke-direct {v7, v11, v9}, Lpc/a;-><init>(Lt2/x0;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto :goto_23

    .line 825
    :cond_32
    move-object/from16 v11, p5

    .line 826
    .line 827
    :goto_23
    check-cast v7, Lsn/a;

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    invoke-static {v4, v12, v7, v9}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-static {v3}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    iget-object v7, v7, Lp2/a5;->c:Lt1/d;

    .line 839
    .line 840
    sget-object v9, Lp2/y3;->a:Lp2/y3;

    .line 841
    .line 842
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    if-eqz v9, :cond_33

    .line 851
    .line 852
    sget-wide v13, Ln3/r;->c:J

    .line 853
    .line 854
    goto :goto_24

    .line 855
    :cond_33
    sget-wide v13, Lbf/a;->a:J

    .line 856
    .line 857
    :goto_24
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    if-eqz v9, :cond_34

    .line 866
    .line 867
    sget-wide v19, Ln3/r;->c:J

    .line 868
    .line 869
    goto :goto_25

    .line 870
    :cond_34
    sget-wide v19, Lbf/a;->a:J

    .line 871
    .line 872
    :goto_25
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    move-object/from16 p5, v11

    .line 877
    .line 878
    iget-wide v10, v9, Lp2/l0;->f:J

    .line 879
    .line 880
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 881
    .line 882
    .line 883
    move-result-object v9

    .line 884
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    if-eqz v9, :cond_35

    .line 889
    .line 890
    move-wide/from16 v21, v36

    .line 891
    .line 892
    goto :goto_26

    .line 893
    :cond_35
    sget-wide v21, Lbf/a;->a:J

    .line 894
    .line 895
    :goto_26
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    move-wide/from16 p9, v13

    .line 900
    .line 901
    iget-wide v12, v9, Lp2/l0;->q:J

    .line 902
    .line 903
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-eqz v9, :cond_36

    .line 912
    .line 913
    move-wide/from16 v14, v36

    .line 914
    .line 915
    goto :goto_27

    .line 916
    :cond_36
    sget-wide v14, Lbf/a;->a:J

    .line 917
    .line 918
    :goto_27
    invoke-static {v3}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    move-object/from16 v29, v2

    .line 923
    .line 924
    iget-wide v2, v9, Lp2/l0;->s:J

    .line 925
    .line 926
    invoke-static/range {p12 .. p12}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    move-wide/from16 v23, v2

    .line 931
    .line 932
    iget-wide v2, v9, Lp2/l0;->s:J

    .line 933
    .line 934
    move-wide/from16 v17, v10

    .line 935
    .line 936
    move-wide/from16 v9, v19

    .line 937
    .line 938
    move-wide/from16 v19, v21

    .line 939
    .line 940
    const/16 v11, 0x10

    .line 941
    .line 942
    const/16 v26, 0x1

    .line 943
    .line 944
    move-wide/from16 v21, v14

    .line 945
    .line 946
    const/4 v14, 0x4

    .line 947
    const-wide/16 v15, 0x0

    .line 948
    .line 949
    const v28, 0x5dffc7f8

    .line 950
    .line 951
    .line 952
    move-wide v11, v12

    .line 953
    const/16 v27, 0x10

    .line 954
    .line 955
    const/16 v30, 0x4

    .line 956
    .line 957
    const-wide/16 v13, 0x0

    .line 958
    .line 959
    move-object/from16 v27, p12

    .line 960
    .line 961
    move-object/from16 v31, v0

    .line 962
    .line 963
    move-object/from16 p1, v4

    .line 964
    .line 965
    move-object/from16 v30, v7

    .line 966
    .line 967
    move-wide/from16 v25, v23

    .line 968
    .line 969
    const/4 v0, 0x3

    .line 970
    move-object/from16 v4, p8

    .line 971
    .line 972
    move-wide/from16 v23, v2

    .line 973
    .line 974
    move v2, v8

    .line 975
    move-object/from16 v3, p5

    .line 976
    .line 977
    move-wide/from16 v7, p9

    .line 978
    .line 979
    invoke-static/range {v7 .. v28}, Lp2/y3;->c(JJJJJJJJJJLt2/r;I)Lp2/v5;

    .line 980
    .line 981
    .line 982
    move-result-object v25

    .line 983
    move-object/from16 v7, v27

    .line 984
    .line 985
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    if-ne v8, v5, :cond_37

    .line 990
    .line 991
    new-instance v8, Lpd/b;

    .line 992
    .line 993
    invoke-direct {v8, v4, v0}, Lpd/b;-><init>(Lt2/x0;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v7, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_37
    check-cast v8, Lsn/k;

    .line 1000
    .line 1001
    new-instance v9, Lla/k0;

    .line 1002
    .line 1003
    const/4 v10, 0x6

    .line 1004
    invoke-direct {v9, v6, v10}, Lla/k0;-><init>(Ljava/lang/String;I)V

    .line 1005
    .line 1006
    .line 1007
    const v10, 0x3881b1d9

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v10, v9, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v13

    .line 1014
    new-instance v9, Lg9/h;

    .line 1015
    .line 1016
    const/16 v10, 0xb

    .line 1017
    .line 1018
    invoke-direct {v9, v3, v10}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 1019
    .line 1020
    .line 1021
    const v10, 0x5064d176

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v10, v9, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v15

    .line 1028
    and-int/lit16 v9, v2, 0x1c00

    .line 1029
    .line 1030
    or-int/lit16 v9, v9, 0x6000

    .line 1031
    .line 1032
    move-object/from16 v7, v29

    .line 1033
    .line 1034
    const v29, 0x1f9da0

    .line 1035
    .line 1036
    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/4 v11, 0x1

    .line 1039
    const/4 v12, 0x0

    .line 1040
    const/4 v14, 0x0

    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    sget-object v18, Lv4/i0;->X:Lv/a0;

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    const/16 v20, 0x0

    .line 1048
    .line 1049
    const/16 v21, 0x0

    .line 1050
    .line 1051
    const/16 v22, 0x0

    .line 1052
    .line 1053
    const/16 v23, 0x0

    .line 1054
    .line 1055
    const v27, 0x30186c30

    .line 1056
    .line 1057
    .line 1058
    move/from16 v17, p3

    .line 1059
    .line 1060
    move-object/from16 v26, p12

    .line 1061
    .line 1062
    move/from16 v28, v9

    .line 1063
    .line 1064
    move-object/from16 v24, v30

    .line 1065
    .line 1066
    move-object/from16 v9, p1

    .line 1067
    .line 1068
    invoke-static/range {v7 .. v29}, Lp2/e4;->a(Ljava/lang/String;Lsn/k;Lg3/t;ZZLq4/n0;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLv4/j0;Lu1/v0;Lu1/u0;ZIILn3/n0;Lp2/v5;Lt2/r;III)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v7, v26

    .line 1072
    .line 1073
    if-eqz p3, :cond_38

    .line 1074
    .line 1075
    if-eqz p6, :cond_38

    .line 1076
    .line 1077
    const v8, -0x58fd0ec9

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v7, v8}, Lt2/r;->e0(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    iget-wide v9, v8, Lp2/l0;->w:J

    .line 1088
    .line 1089
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    iget-object v8, v8, Lp2/t6;->o:Lq4/n0;

    .line 1094
    .line 1095
    const/4 v14, 0x4

    .line 1096
    int-to-float v11, v14

    .line 1097
    const/16 v12, 0x8

    .line 1098
    .line 1099
    int-to-float v12, v12

    .line 1100
    const/16 v30, 0x0

    .line 1101
    .line 1102
    move-object/from16 v26, v31

    .line 1103
    .line 1104
    const/16 v31, 0xc

    .line 1105
    .line 1106
    const/16 v29, 0x0

    .line 1107
    .line 1108
    move/from16 v28, v11

    .line 1109
    .line 1110
    move/from16 v27, v12

    .line 1111
    .line 1112
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1117
    .line 1118
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    shr-int/lit8 v2, v2, 0x12

    .line 1123
    .line 1124
    and-int/lit8 v26, v2, 0xe

    .line 1125
    .line 1126
    const/16 v27, 0x0

    .line 1127
    .line 1128
    const v28, 0x1fff8

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v24, v8

    .line 1132
    .line 1133
    move-object v8, v11

    .line 1134
    const-wide/16 v11, 0x0

    .line 1135
    .line 1136
    const/4 v13, 0x0

    .line 1137
    const-wide/16 v14, 0x0

    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    const-wide/16 v17, 0x0

    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    const/16 v20, 0x0

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    const/16 v22, 0x0

    .line 1150
    .line 1151
    const/16 v23, 0x0

    .line 1152
    .line 1153
    move-object/from16 v25, v7

    .line 1154
    .line 1155
    move-object/from16 v7, p6

    .line 1156
    .line 1157
    invoke-static/range {v7 .. v28}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v9, v25

    .line 1161
    .line 1162
    const/4 v2, 0x0

    .line 1163
    :goto_28
    invoke-virtual {v9, v2}, Lt2/r;->r(Z)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v7, 0x1

    .line 1167
    goto :goto_29

    .line 1168
    :cond_38
    move-object v9, v7

    .line 1169
    const/4 v2, 0x0

    .line 1170
    const v7, -0x596f451d

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v9, v7}, Lt2/r;->e0(I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_28

    .line 1177
    :goto_29
    invoke-virtual {v9, v7}, Lt2/r;->r(Z)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9, v7}, Lt2/r;->r(Z)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    check-cast v7, Ljava/lang/Boolean;

    .line 1188
    .line 1189
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-eqz v7, :cond_3d

    .line 1194
    .line 1195
    const v7, -0x49eb1831

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v9, v7}, Lt2/r;->e0(I)V

    .line 1199
    .line 1200
    .line 1201
    const/4 v12, 0x0

    .line 1202
    invoke-static {v2, v0, v12, v9}, Ld2/j;->h(IILjava/lang/String;Lt2/r;)Ld2/g;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    invoke-virtual {v9, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    or-int/2addr v7, v8

    .line 1215
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    if-nez v7, :cond_39

    .line 1220
    .line 1221
    if-ne v8, v5, :cond_3a

    .line 1222
    .line 1223
    :cond_39
    move-object v1, v0

    .line 1224
    goto :goto_2a

    .line 1225
    :cond_3a
    move-object v1, v0

    .line 1226
    move-object v7, v4

    .line 1227
    move-object v10, v5

    .line 1228
    move-object v0, v8

    .line 1229
    const/4 v11, 0x0

    .line 1230
    move-object v8, v3

    .line 1231
    move-object/from16 v3, v38

    .line 1232
    .line 1233
    goto :goto_2b

    .line 1234
    :goto_2a
    new-instance v0, Ldb/h;

    .line 1235
    .line 1236
    move-object v7, v5

    .line 1237
    const/16 v5, 0xe

    .line 1238
    .line 1239
    const/4 v11, 0x0

    .line 1240
    move-object/from16 v2, p0

    .line 1241
    .line 1242
    move-object v8, v3

    .line 1243
    move-object v10, v7

    .line 1244
    move-object/from16 v3, v38

    .line 1245
    .line 1246
    move-object v7, v4

    .line 1247
    move-object v4, v12

    .line 1248
    invoke-direct/range {v0 .. v5}, Ldb/h;-><init>(Ld2/g;Ljava/util/List;Lt2/x0;Lin/c;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v9, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :goto_2b
    check-cast v0, Lsn/n;

    .line 1255
    .line 1256
    sget-object v2, Len/r;->a:Len/r;

    .line 1257
    .line 1258
    invoke-static {v2, v0, v9}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v0}, Lcf/n;->A(Lp2/l0;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_3b

    .line 1270
    .line 1271
    const v0, 0x68f899b0

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    sget-wide v4, Lbf/a;->g:J

    .line 1281
    .line 1282
    :goto_2c
    move-wide v12, v4

    .line 1283
    goto :goto_2d

    .line 1284
    :cond_3b
    const v0, 0x68f89e91

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v0, Lp2/w;->a:Lp2/w;

    .line 1291
    .line 1292
    sget-object v0, Ls2/l0;->a:Ls2/i;

    .line 1293
    .line 1294
    invoke-static {v0, v9}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v4

    .line 1298
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_2c

    .line 1302
    :goto_2d
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-ne v0, v10, :cond_3c

    .line 1307
    .line 1308
    new-instance v0, Lpc/a;

    .line 1309
    .line 1310
    const/16 v2, 0x10

    .line 1311
    .line 1312
    invoke-direct {v0, v8, v2}, Lpc/a;-><init>(Lt2/x0;I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v9, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_3c
    move-object v10, v0

    .line 1319
    check-cast v10, Lsn/a;

    .line 1320
    .line 1321
    new-instance v0, Lgd/c;

    .line 1322
    .line 1323
    move-object/from16 v5, p0

    .line 1324
    .line 1325
    move-object/from16 v4, p11

    .line 1326
    .line 1327
    move-object v2, v6

    .line 1328
    move-object v6, v3

    .line 1329
    move-object v3, v1

    .line 1330
    move-object/from16 v1, v40

    .line 1331
    .line 1332
    invoke-direct/range {v0 .. v8}, Lgd/c;-><init>(Ll3/p;Ljava/lang/String;Ld2/g;Lsn/n;Ljava/util/ArrayList;Lt2/x0;Lt2/x0;Lt2/x0;)V

    .line 1333
    .line 1334
    .line 1335
    const v1, 0x5a0f6973

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v1, v0, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v16

    .line 1342
    const/16 v19, 0xc00

    .line 1343
    .line 1344
    const/16 v20, 0x1fba

    .line 1345
    .line 1346
    const/4 v1, 0x0

    .line 1347
    const/4 v3, 0x0

    .line 1348
    const/4 v4, 0x0

    .line 1349
    const/4 v5, 0x0

    .line 1350
    const-wide/16 v8, 0x0

    .line 1351
    .line 1352
    move-object v0, v10

    .line 1353
    const/4 v10, 0x0

    .line 1354
    move-wide v6, v12

    .line 1355
    const/4 v2, 0x0

    .line 1356
    const-wide/16 v11, 0x0

    .line 1357
    .line 1358
    const/4 v13, 0x0

    .line 1359
    const/4 v14, 0x0

    .line 1360
    const/4 v15, 0x0

    .line 1361
    const/16 v18, 0x6

    .line 1362
    .line 1363
    move-object/from16 v17, p12

    .line 1364
    .line 1365
    move-object/from16 v2, v39

    .line 1366
    .line 1367
    invoke-static/range {v0 .. v20}, Lp2/j3;->a(Lsn/a;Lg3/t;Lp2/j5;FZLn3/n0;JJFJLsn/n;Lsn/n;Lp2/k3;Lb3/d;Lt2/r;III)V

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v7, v17

    .line 1371
    .line 1372
    const/4 v2, 0x0

    .line 1373
    :goto_2e
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_2f

    .line 1377
    :cond_3d
    move-object v7, v9

    .line 1378
    const v0, -0x4a656061

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v7, v0}, Lt2/r;->e0(I)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_2e

    .line 1385
    :goto_2f
    move/from16 v5, v32

    .line 1386
    .line 1387
    move-object/from16 v6, v33

    .line 1388
    .line 1389
    move-object/from16 v8, v34

    .line 1390
    .line 1391
    move-object/from16 v9, v35

    .line 1392
    .line 1393
    move-wide/from16 v10, v36

    .line 1394
    .line 1395
    move-object/from16 v2, v41

    .line 1396
    .line 1397
    goto :goto_30

    .line 1398
    :cond_3e
    move-object v7, v3

    .line 1399
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1400
    .line 1401
    .line 1402
    move v5, v9

    .line 1403
    move-object v8, v10

    .line 1404
    move-object v6, v12

    .line 1405
    move-object v2, v14

    .line 1406
    move-object/from16 v9, p8

    .line 1407
    .line 1408
    move-wide/from16 v10, p9

    .line 1409
    .line 1410
    :goto_30
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    if-eqz v0, :cond_3f

    .line 1415
    .line 1416
    move-object v1, v0

    .line 1417
    new-instance v0, Lqa/h;

    .line 1418
    .line 1419
    move-object/from16 v3, p2

    .line 1420
    .line 1421
    move/from16 v4, p3

    .line 1422
    .line 1423
    move-object/from16 v7, p6

    .line 1424
    .line 1425
    move-object/from16 v12, p11

    .line 1426
    .line 1427
    move/from16 v13, p13

    .line 1428
    .line 1429
    move/from16 v14, p14

    .line 1430
    .line 1431
    move/from16 v15, p15

    .line 1432
    .line 1433
    move-object/from16 v42, v1

    .line 1434
    .line 1435
    move-object/from16 v1, p0

    .line 1436
    .line 1437
    invoke-direct/range {v0 .. v15}, Lqa/h;-><init>(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;III)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v1, v42

    .line 1441
    .line 1442
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 1443
    .line 1444
    :cond_3f
    return-void
.end method
