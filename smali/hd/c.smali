.class public abstract Lhd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lk9/h0;Lhd/e;Lt2/r;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "type"

    .line 13
    .line 14
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x3d69008c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v11, v3}, Lt2/r;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    or-int/lit16 v0, v0, 0x80

    .line 53
    .line 54
    and-int/lit16 v3, v0, 0x93

    .line 55
    .line 56
    const/16 v5, 0x92

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v3, v5, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v11, v5, v3}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2d

    .line 71
    .line 72
    invoke-virtual {v11}, Lt2/r;->a0()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v3, p4, 0x1

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v11}, Lt2/r;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 87
    .line 88
    .line 89
    and-int/lit16 v0, v0, -0x381

    .line 90
    .line 91
    move-object/from16 v15, p2

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    :goto_3
    const v3, 0x70b323c8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v3}, Lt2/r;->f0(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v11}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_2c

    .line 105
    .line 106
    invoke-static {v3, v11}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v6, 0x671a9c9b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v6}, Lt2/r;->f0(I)V

    .line 114
    .line 115
    .line 116
    instance-of v6, v3, Landroidx/lifecycle/m;

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    check-cast v6, Landroidx/lifecycle/m;

    .line 122
    .line 123
    invoke-interface {v6}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 129
    .line 130
    :goto_4
    const-class v7, Lhd/e;

    .line 131
    .line 132
    invoke-static {v7, v3, v5, v6, v11}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v11, v13}, Lt2/r;->r(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v13}, Lt2/r;->r(Z)V

    .line 140
    .line 141
    .line 142
    check-cast v3, Lhd/e;

    .line 143
    .line 144
    and-int/lit16 v0, v0, -0x381

    .line 145
    .line 146
    move-object v15, v3

    .line 147
    :goto_5
    invoke-virtual {v11}, Lt2/r;->s()V

    .line 148
    .line 149
    .line 150
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 151
    .line 152
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v10, v3

    .line 157
    check-cast v10, Landroid/content/Context;

    .line 158
    .line 159
    iget-object v3, v15, Lhd/e;->h:Lpq/o0;

    .line 160
    .line 161
    iget-object v12, v15, Lhd/e;->i:Lpq/b1;

    .line 162
    .line 163
    invoke-static {v3, v11, v13}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    new-array v3, v13, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 174
    .line 175
    if-ne v5, v6, :cond_6

    .line 176
    .line 177
    new-instance v5, Lge/r;

    .line 178
    .line 179
    const/16 v7, 0xe

    .line 180
    .line 181
    invoke-direct {v5, v7}, Lge/r;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    check-cast v5, Lsn/a;

    .line 188
    .line 189
    const/16 v7, 0x30

    .line 190
    .line 191
    invoke-static {v3, v5, v11, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object/from16 v18, v3

    .line 196
    .line 197
    check-cast v18, Lt2/x0;

    .line 198
    .line 199
    new-array v3, v13, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v5, v6, :cond_7

    .line 206
    .line 207
    new-instance v5, Lge/r;

    .line 208
    .line 209
    const/16 v8, 0x10

    .line 210
    .line 211
    invoke-direct {v5, v8}, Lge/r;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v5, Lsn/a;

    .line 218
    .line 219
    invoke-static {v3, v5, v11, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v19, v3

    .line 224
    .line 225
    check-cast v19, Lt2/x0;

    .line 226
    .line 227
    new-array v3, v13, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    if-ne v5, v6, :cond_8

    .line 234
    .line 235
    new-instance v5, Lge/r;

    .line 236
    .line 237
    const/16 v8, 0x11

    .line 238
    .line 239
    invoke-direct {v5, v8}, Lge/r;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    check-cast v5, Lsn/a;

    .line 246
    .line 247
    invoke-static {v3, v5, v11, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    check-cast v16, Lt2/x0;

    .line 254
    .line 255
    new-array v3, v13, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-ne v5, v6, :cond_9

    .line 262
    .line 263
    new-instance v5, Lge/r;

    .line 264
    .line 265
    const/16 v8, 0x12

    .line 266
    .line 267
    invoke-direct {v5, v8}, Lge/r;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    check-cast v5, Lsn/a;

    .line 274
    .line 275
    invoke-static {v3, v5, v11, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v17, v3

    .line 280
    .line 281
    check-cast v17, Lt2/x0;

    .line 282
    .line 283
    new-array v3, v13, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-ne v5, v6, :cond_a

    .line 290
    .line 291
    new-instance v5, Lge/r;

    .line 292
    .line 293
    const/16 v8, 0xf

    .line 294
    .line 295
    invoke-direct {v5, v8}, Lge/r;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    check-cast v5, Lsn/a;

    .line 302
    .line 303
    invoke-static {v3, v5, v11, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lt2/x0;

    .line 308
    .line 309
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v11, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    and-int/lit8 v8, v0, 0x70

    .line 316
    .line 317
    if-ne v8, v4, :cond_b

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    const/4 v4, 0x0

    .line 322
    :goto_6
    or-int/2addr v4, v7

    .line 323
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v8, 0x0

    .line 328
    if-nez v4, :cond_c

    .line 329
    .line 330
    if-ne v7, v6, :cond_d

    .line 331
    .line 332
    :cond_c
    new-instance v7, Landroidx/lifecycle/k;

    .line 333
    .line 334
    const/16 v4, 0x13

    .line 335
    .line 336
    invoke-direct {v7, v15, v2, v8, v4}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    check-cast v7, Lsn/n;

    .line 343
    .line 344
    invoke-static {v5, v7, v11}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v15, Lhd/e;->f:Lpq/o0;

    .line 348
    .line 349
    invoke-static {v4, v11, v13}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    move-object v4, v3

    .line 354
    iget-object v3, v15, Lhd/e;->j:Lpq/o0;

    .line 355
    .line 356
    move-object v5, v4

    .line 357
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 358
    .line 359
    const/16 v7, 0x30

    .line 360
    .line 361
    move-object/from16 v20, v8

    .line 362
    .line 363
    const/4 v8, 0x2

    .line 364
    move-object/from16 v21, v5

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    move/from16 p2, v0

    .line 368
    .line 369
    move-object v2, v6

    .line 370
    move-object v6, v11

    .line 371
    move-object/from16 v13, v16

    .line 372
    .line 373
    move-object/from16 v0, v17

    .line 374
    .line 375
    move-object/from16 v11, v18

    .line 376
    .line 377
    move-object/from16 v9, v19

    .line 378
    .line 379
    move-object/from16 v25, v21

    .line 380
    .line 381
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 390
    .line 391
    instance-of v7, v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 392
    .line 393
    if-eqz v7, :cond_12

    .line 394
    .line 395
    const v5, -0x5e214605

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6, v5}, Lt2/r;->e0(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 406
    .line 407
    const-string v7, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 408
    .line 409
    invoke-static {v5, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 413
    .line 414
    invoke-virtual {v6, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    or-int v7, v7, v16

    .line 423
    .line 424
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-nez v7, :cond_e

    .line 429
    .line 430
    if-ne v8, v2, :cond_f

    .line 431
    .line 432
    :cond_e
    new-instance v8, Lee/e;

    .line 433
    .line 434
    const/16 v7, 0x15

    .line 435
    .line 436
    invoke-direct {v8, v0, v13, v7}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_f
    check-cast v8, Lsn/a;

    .line 443
    .line 444
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    or-int v7, v7, v16

    .line 453
    .line 454
    invoke-virtual {v6, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v16

    .line 458
    or-int v7, v7, v16

    .line 459
    .line 460
    invoke-virtual {v6, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    or-int v7, v7, v16

    .line 465
    .line 466
    invoke-virtual {v6, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    or-int v7, v7, v16

    .line 471
    .line 472
    move-object/from16 v21, v0

    .line 473
    .line 474
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-nez v7, :cond_11

    .line 479
    .line 480
    if-ne v0, v2, :cond_10

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_10
    move-object/from16 v7, v21

    .line 484
    .line 485
    move-object/from16 v21, v9

    .line 486
    .line 487
    move-object v9, v7

    .line 488
    move-object v7, v13

    .line 489
    move-object v13, v11

    .line 490
    goto :goto_8

    .line 491
    :cond_11
    :goto_7
    new-instance v16, Lad/b;

    .line 492
    .line 493
    const/16 v22, 0x5

    .line 494
    .line 495
    move-object/from16 v19, v9

    .line 496
    .line 497
    move-object/from16 v17, v10

    .line 498
    .line 499
    move-object/from16 v18, v11

    .line 500
    .line 501
    move-object/from16 v20, v13

    .line 502
    .line 503
    invoke-direct/range {v16 .. v22}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v16

    .line 507
    .line 508
    move-object/from16 v13, v18

    .line 509
    .line 510
    move-object/from16 v7, v20

    .line 511
    .line 512
    move-object/from16 v9, v21

    .line 513
    .line 514
    move-object/from16 v21, v19

    .line 515
    .line 516
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_8
    check-cast v0, Lsn/n;

    .line 520
    .line 521
    invoke-static {v5, v8, v0}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_12
    move-object/from16 v21, v9

    .line 533
    .line 534
    move-object v7, v13

    .line 535
    move-object v9, v0

    .line 536
    move-object v13, v11

    .line 537
    const/4 v0, 0x0

    .line 538
    instance-of v5, v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 539
    .line 540
    if-eqz v5, :cond_14

    .line 541
    .line 542
    const v5, -0x5e06bf34

    .line 543
    .line 544
    .line 545
    invoke-static {v6, v5, v0, v3}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 550
    .line 551
    const-string v0, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 552
    .line 553
    invoke-static {v5, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 557
    .line 558
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lz9/i;

    .line 563
    .line 564
    invoke-virtual {v0}, Lz9/i;->b()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_13

    .line 569
    .line 570
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lz9/i;

    .line 575
    .line 576
    const-class v5, Lz9/d1;

    .line 577
    .line 578
    const/4 v8, 0x6

    .line 579
    invoke-static {v0, v5, v8}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lz9/d1;

    .line 584
    .line 585
    if-eqz v0, :cond_13

    .line 586
    .line 587
    invoke-static {v15}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    new-instance v8, Lg4/q3;

    .line 592
    .line 593
    const/16 v10, 0x9

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    invoke-direct {v8, v15, v0, v11, v10}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 597
    .line 598
    .line 599
    const/4 v0, 0x3

    .line 600
    invoke-static {v5, v11, v11, v8, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 601
    .line 602
    .line 603
    :cond_13
    invoke-virtual {v12, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const/4 v0, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_14
    const v0, -0x5dffa8db

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 612
    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 616
    .line 617
    .line 618
    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_16

    .line 623
    .line 624
    const/4 v5, 0x1

    .line 625
    if-ne v4, v5, :cond_15

    .line 626
    .line 627
    const v4, 0x78d6d2da

    .line 628
    .line 629
    .line 630
    const v8, 0x7f110382

    .line 631
    .line 632
    .line 633
    :goto_a
    invoke-static {v4, v8, v6, v6, v0}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    goto :goto_b

    .line 638
    :cond_15
    const v1, 0x78d6c2a6

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 645
    .line 646
    .line 647
    new-instance v0, La9/e;

    .line 648
    .line 649
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :cond_16
    const/4 v5, 0x1

    .line 654
    const v4, 0x78d6c861

    .line 655
    .line 656
    .line 657
    const v8, 0x7f11034e

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :goto_b
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-interface/range {v23 .. v23}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Ljava/util/List;

    .line 676
    .line 677
    sget-object v10, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 678
    .line 679
    invoke-virtual {v10}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    sget-object v11, Lba/a;->Z:Lba/a;

    .line 688
    .line 689
    if-ne v10, v11, :cond_17

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_17
    const/4 v5, 0x0

    .line 693
    :goto_c
    invoke-virtual {v6, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    or-int/2addr v10, v11

    .line 702
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    or-int/2addr v10, v11

    .line 707
    invoke-virtual {v6, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    or-int/2addr v10, v11

    .line 712
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    if-nez v10, :cond_19

    .line 717
    .line 718
    if-ne v11, v2, :cond_18

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_18
    move-object/from16 v18, v3

    .line 722
    .line 723
    move-object v3, v9

    .line 724
    move-object/from16 v17, v15

    .line 725
    .line 726
    move-object v15, v7

    .line 727
    goto :goto_e

    .line 728
    :cond_19
    :goto_d
    new-instance v14, La1/q0;

    .line 729
    .line 730
    const/16 v19, 0x8

    .line 731
    .line 732
    move-object/from16 v18, v3

    .line 733
    .line 734
    move-object/from16 v16, v7

    .line 735
    .line 736
    move-object/from16 v17, v9

    .line 737
    .line 738
    invoke-direct/range {v14 .. v19}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v3, v17

    .line 742
    .line 743
    move-object/from16 v17, v15

    .line 744
    .line 745
    move-object/from16 v15, v16

    .line 746
    .line 747
    invoke-virtual {v6, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    move-object v11, v14

    .line 751
    :goto_e
    move-object v7, v11

    .line 752
    check-cast v7, Lsn/a;

    .line 753
    .line 754
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    or-int/2addr v9, v10

    .line 763
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    or-int/2addr v9, v10

    .line 768
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    if-nez v9, :cond_1a

    .line 773
    .line 774
    if-ne v10, v2, :cond_1b

    .line 775
    .line 776
    :cond_1a
    new-instance v10, Lad/e;

    .line 777
    .line 778
    const/4 v9, 0x1

    .line 779
    invoke-direct {v10, v1, v15, v3, v9}, Lad/e;-><init>(La7/d0;Lt2/x0;Lt2/x0;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_1b
    check-cast v10, Lsn/k;

    .line 786
    .line 787
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    or-int/2addr v9, v11

    .line 796
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    or-int/2addr v9, v11

    .line 801
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    if-nez v9, :cond_1c

    .line 806
    .line 807
    if-ne v11, v2, :cond_1d

    .line 808
    .line 809
    :cond_1c
    new-instance v11, Lad/e;

    .line 810
    .line 811
    const/4 v9, 0x2

    .line 812
    invoke-direct {v11, v1, v15, v3, v9}, Lad/e;-><init>(La7/d0;Lt2/x0;Lt2/x0;I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_1d
    move-object v9, v11

    .line 819
    check-cast v9, Lsn/k;

    .line 820
    .line 821
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    if-nez v11, :cond_1e

    .line 830
    .line 831
    if-ne v12, v2, :cond_1f

    .line 832
    .line 833
    :cond_1e
    new-instance v12, Lfc/b;

    .line 834
    .line 835
    const/16 v11, 0x8

    .line 836
    .line 837
    invoke-direct {v12, v1, v11}, Lfc/b;-><init>(La7/d0;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v6, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_1f
    check-cast v12, Lsn/a;

    .line 844
    .line 845
    const/16 v26, 0x6

    .line 846
    .line 847
    shl-int/lit8 v11, p2, 0x6

    .line 848
    .line 849
    and-int/lit16 v11, v11, 0x1c00

    .line 850
    .line 851
    move-object v14, v3

    .line 852
    move v3, v0

    .line 853
    move-object v0, v14

    .line 854
    move-object v14, v2

    .line 855
    move-object v2, v4

    .line 856
    move-object v4, v8

    .line 857
    move-object v8, v10

    .line 858
    move-object v10, v12

    .line 859
    move v12, v11

    .line 860
    move-object v11, v6

    .line 861
    move v6, v5

    .line 862
    move-object/from16 v5, p1

    .line 863
    .line 864
    invoke-static/range {v2 .. v12}, Lhd/c;->c(Ljava/lang/String;ZLjava/util/List;Lk9/h0;ZLsn/a;Lsn/k;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 865
    .line 866
    .line 867
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 872
    .line 873
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 874
    .line 875
    const v3, -0x5e5d3572

    .line 876
    .line 877
    .line 878
    if-eqz v2, :cond_20

    .line 879
    .line 880
    const v2, -0x5dd45f53

    .line 881
    .line 882
    .line 883
    const/4 v4, 0x0

    .line 884
    invoke-static {v2, v4, v11, v11, v4}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_20
    const/4 v4, 0x0

    .line 889
    invoke-virtual {v11, v3}, Lt2/r;->e0(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11, v4}, Lt2/r;->r(Z)V

    .line 893
    .line 894
    .line 895
    :goto_f
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_26

    .line 906
    .line 907
    const v2, -0x5dd2b01c

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Lk9/h;

    .line 918
    .line 919
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Ljava/lang/String;

    .line 924
    .line 925
    invoke-interface/range {v21 .. v21}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    check-cast v6, Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {v11, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    if-nez v7, :cond_21

    .line 940
    .line 941
    if-ne v8, v14, :cond_22

    .line 942
    .line 943
    :cond_21
    new-instance v8, Lgc/b;

    .line 944
    .line 945
    const/16 v7, 0x18

    .line 946
    .line 947
    invoke-direct {v8, v0, v7}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_22
    check-cast v8, Lsn/a;

    .line 954
    .line 955
    invoke-virtual {v11, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v7

    .line 959
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    if-nez v7, :cond_23

    .line 964
    .line 965
    if-ne v9, v14, :cond_24

    .line 966
    .line 967
    :cond_23
    new-instance v9, Lgc/b;

    .line 968
    .line 969
    const/16 v7, 0x19

    .line 970
    .line 971
    invoke-direct {v9, v0, v7}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v11, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_24
    check-cast v9, Lsn/a;

    .line 978
    .line 979
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-ne v0, v14, :cond_25

    .line 984
    .line 985
    new-instance v0, Lle/c;

    .line 986
    .line 987
    const/16 v7, 0x18

    .line 988
    .line 989
    invoke-direct {v0, v7}, Lle/c;-><init>(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_25
    move-object v7, v0

    .line 996
    check-cast v7, Lsn/a;

    .line 997
    .line 998
    const v15, 0x180c00

    .line 999
    .line 1000
    .line 1001
    const/16 v16, 0xf80

    .line 1002
    .line 1003
    move-object v3, v2

    .line 1004
    move-object v2, v5

    .line 1005
    move-object v5, v8

    .line 1006
    const v0, -0x5e5d3572

    .line 1007
    .line 1008
    .line 1009
    const/4 v8, 0x0

    .line 1010
    move-object v4, v6

    .line 1011
    move-object v6, v9

    .line 1012
    const/16 v24, 0x0

    .line 1013
    .line 1014
    const/4 v9, 0x0

    .line 1015
    const/4 v10, 0x0

    .line 1016
    const/4 v11, 0x0

    .line 1017
    const-wide/16 v12, 0x0

    .line 1018
    .line 1019
    move-object v1, v14

    .line 1020
    const/4 v0, 0x0

    .line 1021
    move-object/from16 v14, p3

    .line 1022
    .line 1023
    invoke-static/range {v2 .. v16}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 1024
    .line 1025
    .line 1026
    move-object v11, v14

    .line 1027
    :goto_10
    invoke-virtual {v11, v0}, Lt2/r;->r(Z)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_11

    .line 1031
    :cond_26
    move-object v1, v14

    .line 1032
    const/4 v0, 0x0

    .line 1033
    const v2, -0x5e5d3572

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_10

    .line 1040
    :goto_11
    invoke-interface/range {v25 .. v25}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Ljava/lang/Boolean;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_2b

    .line 1051
    .line 1052
    const v2, -0x5dcc06a0

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v4, v25

    .line 1059
    .line 1060
    invoke-virtual {v11, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    if-nez v2, :cond_27

    .line 1069
    .line 1070
    if-ne v3, v1, :cond_28

    .line 1071
    .line 1072
    :cond_27
    new-instance v3, Lgc/b;

    .line 1073
    .line 1074
    const/16 v2, 0x1a

    .line 1075
    .line 1076
    invoke-direct {v3, v4, v2}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v11, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_28
    check-cast v3, Lsn/a;

    .line 1083
    .line 1084
    invoke-virtual {v11, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    move-object/from16 v5, p0

    .line 1089
    .line 1090
    invoke-virtual {v11, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    or-int/2addr v2, v6

    .line 1095
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    if-nez v2, :cond_29

    .line 1100
    .line 1101
    if-ne v6, v1, :cond_2a

    .line 1102
    .line 1103
    :cond_29
    new-instance v6, Lbd/g;

    .line 1104
    .line 1105
    const/4 v1, 0x1

    .line 1106
    invoke-direct {v6, v5, v4, v1}, Lbd/g;-><init>(La7/d0;Lt2/x0;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v11, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_2a
    check-cast v6, Lsn/k;

    .line 1113
    .line 1114
    invoke-static {v3, v6, v11, v0}, Lra/k;->A(Lsn/a;Lsn/k;Lt2/r;I)V

    .line 1115
    .line 1116
    .line 1117
    :goto_12
    invoke-virtual {v11, v0}, Lt2/r;->r(Z)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_13

    .line 1121
    :cond_2b
    const v2, -0x5e5d3572

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v5, p0

    .line 1125
    .line 1126
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_12

    .line 1130
    :goto_13
    move-object/from16 v3, v17

    .line 1131
    .line 1132
    goto :goto_14

    .line 1133
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1134
    .line 1135
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1136
    .line 1137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :cond_2d
    move-object v5, v1

    .line 1142
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v3, p2

    .line 1146
    .line 1147
    :goto_14
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    if-eqz v6, :cond_2e

    .line 1152
    .line 1153
    new-instance v0, Lab/k;

    .line 1154
    .line 1155
    const/16 v5, 0x17

    .line 1156
    .line 1157
    move-object/from16 v1, p0

    .line 1158
    .line 1159
    move-object/from16 v2, p1

    .line 1160
    .line 1161
    move/from16 v4, p4

    .line 1162
    .line 1163
    invoke-direct/range {v0 .. v5}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 1167
    .line 1168
    :cond_2e
    return-void
.end method

.method public static final b(Lt2/x0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLjava/util/List;Lk9/h0;ZLsn/a;Lsn/k;Lsn/k;Lsn/a;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v13, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move/from16 v14, p10

    .line 18
    .line 19
    const-string v1, "title"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "paymentsList"

    .line 25
    .line 26
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "type"

    .line 30
    .line 31
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "onRefreshData"

    .line 35
    .line 36
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "onNavigate"

    .line 40
    .line 41
    invoke-static {v7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onPaymentNavigate"

    .line 45
    .line 46
    invoke-static {v5, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "onBack"

    .line 50
    .line 51
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x75b7f115

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v1, v14, 0x6

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x2

    .line 73
    :goto_0
    or-int/2addr v1, v14

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v1, v14

    .line 76
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 77
    .line 78
    move/from16 v6, p1

    .line 79
    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v9, v6}, Lt2/r;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    const/16 v4, 0x20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v4, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v1, v4

    .line 94
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v9, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    const/16 v4, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v4, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v1, v4

    .line 110
    :cond_5
    and-int/lit16 v4, v14, 0xc00

    .line 111
    .line 112
    if-nez v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v9, v4}, Lt2/r;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    const/16 v4, 0x800

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/16 v4, 0x400

    .line 128
    .line 129
    :goto_4
    or-int/2addr v1, v4

    .line 130
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 131
    .line 132
    move/from16 v8, p4

    .line 133
    .line 134
    if-nez v4, :cond_9

    .line 135
    .line 136
    invoke-virtual {v9, v8}, Lt2/r;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    const/16 v4, 0x4000

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v4, 0x2000

    .line 146
    .line 147
    :goto_5
    or-int/2addr v1, v4

    .line 148
    :cond_9
    const/high16 v4, 0x30000

    .line 149
    .line 150
    and-int/2addr v4, v14

    .line 151
    if-nez v4, :cond_b

    .line 152
    .line 153
    invoke-virtual {v9, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    const/high16 v4, 0x20000

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    const/high16 v4, 0x10000

    .line 163
    .line 164
    :goto_6
    or-int/2addr v1, v4

    .line 165
    :cond_b
    const/high16 v4, 0x180000

    .line 166
    .line 167
    and-int/2addr v4, v14

    .line 168
    if-nez v4, :cond_d

    .line 169
    .line 170
    invoke-virtual {v9, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_c

    .line 175
    .line 176
    const/high16 v4, 0x100000

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    const/high16 v4, 0x80000

    .line 180
    .line 181
    :goto_7
    or-int/2addr v1, v4

    .line 182
    :cond_d
    const/high16 v4, 0xc00000

    .line 183
    .line 184
    and-int/2addr v4, v14

    .line 185
    if-nez v4, :cond_f

    .line 186
    .line 187
    invoke-virtual {v9, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_e

    .line 192
    .line 193
    const/high16 v4, 0x800000

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_e
    const/high16 v4, 0x400000

    .line 197
    .line 198
    :goto_8
    or-int/2addr v1, v4

    .line 199
    :cond_f
    const/high16 v4, 0x6000000

    .line 200
    .line 201
    and-int/2addr v4, v14

    .line 202
    if-nez v4, :cond_11

    .line 203
    .line 204
    invoke-virtual {v9, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_10

    .line 209
    .line 210
    const/high16 v4, 0x4000000

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_10
    const/high16 v4, 0x2000000

    .line 214
    .line 215
    :goto_9
    or-int/2addr v1, v4

    .line 216
    :cond_11
    move v11, v1

    .line 217
    const v1, 0x2492493

    .line 218
    .line 219
    .line 220
    and-int/2addr v1, v11

    .line 221
    const v4, 0x2492492

    .line 222
    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x1

    .line 226
    .line 227
    if-eq v1, v4, :cond_12

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_a

    .line 231
    :cond_12
    const/4 v1, 0x0

    .line 232
    :goto_a
    and-int/lit8 v4, v11, 0x1

    .line 233
    .line 234
    invoke-virtual {v9, v4, v1}, Lt2/r;->V(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_17

    .line 239
    .line 240
    sget-object v1, Lk9/h0;->X:Lk9/h0;

    .line 241
    .line 242
    if-ne v3, v1, :cond_13

    .line 243
    .line 244
    const v1, -0x187fbf2e

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Laf/j;

    .line 251
    .line 252
    const/4 v4, 0x5

    .line 253
    invoke-direct {v1, v12, v4}, Laf/j;-><init>(Lsn/a;I)V

    .line 254
    .line 255
    .line 256
    const v4, -0x673c26bc

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v1, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v9, v15}, Lt2/r;->r(Z)V

    .line 264
    .line 265
    .line 266
    :goto_b
    move-object/from16 v17, v1

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_13
    const v1, 0x88aba88

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v15}, Lt2/r;->r(Z)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    goto :goto_b

    .line 280
    :goto_c
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 281
    .line 282
    invoke-virtual {v9, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lp2/l0;

    .line 287
    .line 288
    move/from16 v18, v11

    .line 289
    .line 290
    iget-wide v10, v1, Lp2/l0;->n:J

    .line 291
    .line 292
    new-instance v1, Lf2/n;

    .line 293
    .line 294
    move-object v4, v7

    .line 295
    invoke-direct/range {v1 .. v6}, Lf2/n;-><init>(Ljava/util/List;Lk9/h0;Lsn/k;Lsn/k;Z)V

    .line 296
    .line 297
    .line 298
    const v2, 0x12e9fa2

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v1, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/high16 v1, 0xe000000

    .line 306
    .line 307
    and-int v1, v18, v1

    .line 308
    .line 309
    const/high16 v3, 0x4000000

    .line 310
    .line 311
    if-ne v1, v3, :cond_14

    .line 312
    .line 313
    const/4 v15, 0x1

    .line 314
    :cond_14
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v15, :cond_15

    .line 319
    .line 320
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 321
    .line 322
    if-ne v1, v3, :cond_16

    .line 323
    .line 324
    :cond_15
    new-instance v1, Lde/l;

    .line 325
    .line 326
    const/16 v3, 0x1b

    .line 327
    .line 328
    invoke-direct {v1, v13, v3}, Lde/l;-><init>(Lsn/a;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_16
    check-cast v1, Lsn/a;

    .line 335
    .line 336
    and-int/lit8 v3, v18, 0xe

    .line 337
    .line 338
    or-int/lit16 v3, v3, 0x180

    .line 339
    .line 340
    shr-int/lit8 v4, v18, 0x9

    .line 341
    .line 342
    and-int/lit8 v4, v4, 0x70

    .line 343
    .line 344
    or-int/2addr v3, v4

    .line 345
    move-wide v5, v10

    .line 346
    const/16 v11, 0xb0

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    move v10, v8

    .line 351
    move-object v8, v1

    .line 352
    move v1, v10

    .line 353
    move v10, v3

    .line 354
    move-object/from16 v3, v17

    .line 355
    .line 356
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_17
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 361
    .line 362
    .line 363
    :goto_d
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    if-eqz v11, :cond_18

    .line 368
    .line 369
    new-instance v0, Leb/c;

    .line 370
    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    move/from16 v2, p1

    .line 374
    .line 375
    move-object/from16 v3, p2

    .line 376
    .line 377
    move-object/from16 v4, p3

    .line 378
    .line 379
    move/from16 v5, p4

    .line 380
    .line 381
    move-object/from16 v7, p6

    .line 382
    .line 383
    move-object/from16 v8, p7

    .line 384
    .line 385
    move-object v6, v12

    .line 386
    move-object v9, v13

    .line 387
    move v10, v14

    .line 388
    invoke-direct/range {v0 .. v10}, Leb/c;-><init>(Ljava/lang/String;ZLjava/util/List;Lk9/h0;ZLsn/a;Lsn/k;Lsn/k;Lsn/a;I)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 392
    .line 393
    :cond_18
    return-void
.end method
