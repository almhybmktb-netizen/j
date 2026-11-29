.class public abstract Lyb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;ZLyb/g;Lt2/r;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x61c23004

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Lt2/r;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    or-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    and-int/lit16 v3, v0, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v15, v4, v3}, Lt2/r;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_26

    .line 60
    .line 61
    invoke-virtual {v15}, Lt2/r;->a0()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v3, p4, 0x1

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v15}, Lt2/r;->E()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 76
    .line 77
    .line 78
    and-int/lit16 v0, v0, -0x381

    .line 79
    .line 80
    move v12, v0

    .line 81
    move-object/from16 v0, p2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    :goto_3
    const v3, 0x70b323c8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lt2/r;->f0(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_25

    .line 95
    .line 96
    invoke-static {v3, v15}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const v5, 0x671a9c9b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v5}, Lt2/r;->f0(I)V

    .line 104
    .line 105
    .line 106
    instance-of v5, v3, Landroidx/lifecycle/m;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    move-object v5, v3

    .line 111
    check-cast v5, Landroidx/lifecycle/m;

    .line 112
    .line 113
    invoke-interface {v5}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    sget-object v5, Lv6/a;->b:Lv6/a;

    .line 119
    .line 120
    :goto_4
    const-class v6, Lyb/g;

    .line 121
    .line 122
    invoke-static {v6, v3, v4, v5, v15}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v15, v11}, Lt2/r;->r(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15, v11}, Lt2/r;->r(Z)V

    .line 130
    .line 131
    .line 132
    check-cast v3, Lyb/g;

    .line 133
    .line 134
    and-int/lit16 v0, v0, -0x381

    .line 135
    .line 136
    move v12, v0

    .line 137
    move-object v0, v3

    .line 138
    :goto_5
    invoke-virtual {v15}, Lt2/r;->s()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 142
    .line 143
    invoke-virtual {v15, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v14, v3

    .line 148
    check-cast v14, Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 155
    .line 156
    if-ne v3, v13, :cond_6

    .line 157
    .line 158
    invoke-static {v15}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v15, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v3, Lmq/y;

    .line 166
    .line 167
    new-array v4, v11, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-ne v5, v13, :cond_7

    .line 174
    .line 175
    new-instance v5, Lxd/b;

    .line 176
    .line 177
    const/16 v6, 0x1d

    .line 178
    .line 179
    invoke-direct {v5, v6}, Lxd/b;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v5, Lsn/a;

    .line 186
    .line 187
    const/16 v6, 0x30

    .line 188
    .line 189
    invoke-static {v4, v5, v15, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lt2/x0;

    .line 194
    .line 195
    new-array v5, v11, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-ne v7, v13, :cond_8

    .line 202
    .line 203
    new-instance v7, Lyb/c;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-direct {v7, v8}, Lyb/c;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v7, Lsn/a;

    .line 213
    .line 214
    invoke-static {v5, v7, v15, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move-object/from16 v16, v5

    .line 219
    .line 220
    check-cast v16, Lt2/x0;

    .line 221
    .line 222
    new-array v5, v11, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-ne v7, v13, :cond_9

    .line 229
    .line 230
    new-instance v7, Lyb/c;

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    invoke-direct {v7, v8}, Lyb/c;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    check-cast v7, Lsn/a;

    .line 240
    .line 241
    invoke-static {v5, v7, v15, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object/from16 v17, v5

    .line 246
    .line 247
    check-cast v17, Lt2/x0;

    .line 248
    .line 249
    new-array v5, v11, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-ne v7, v13, :cond_a

    .line 256
    .line 257
    new-instance v7, Lyb/c;

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    invoke-direct {v7, v8}, Lyb/c;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v7, Lsn/a;

    .line 267
    .line 268
    invoke-static {v5, v7, v15, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move-object/from16 v19, v5

    .line 273
    .line 274
    check-cast v19, Lt2/x0;

    .line 275
    .line 276
    new-array v5, v11, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-ne v7, v13, :cond_b

    .line 283
    .line 284
    new-instance v7, Lyb/c;

    .line 285
    .line 286
    const/4 v8, 0x3

    .line 287
    invoke-direct {v7, v8}, Lyb/c;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    check-cast v7, Lsn/a;

    .line 294
    .line 295
    invoke-static {v5, v7, v15, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object/from16 v18, v5

    .line 300
    .line 301
    check-cast v18, Lt2/x0;

    .line 302
    .line 303
    new-array v5, v11, [Ljava/lang/Object;

    .line 304
    .line 305
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-ne v7, v13, :cond_c

    .line 310
    .line 311
    new-instance v7, Lyb/c;

    .line 312
    .line 313
    const/4 v8, 0x4

    .line 314
    invoke-direct {v7, v8}, Lyb/c;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast v7, Lsn/a;

    .line 321
    .line 322
    invoke-static {v5, v7, v15, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Lt2/x0;

    .line 327
    .line 328
    new-array v6, v11, [Ljava/lang/Object;

    .line 329
    .line 330
    sget-object v7, Lpa/x;->f:Lrs/a;

    .line 331
    .line 332
    invoke-virtual {v15, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-nez v8, :cond_d

    .line 341
    .line 342
    if-ne v10, v13, :cond_e

    .line 343
    .line 344
    :cond_d
    new-instance v10, Lua/a;

    .line 345
    .line 346
    const/16 v8, 0x1a

    .line 347
    .line 348
    invoke-direct {v10, v14, v8}, Lua/a;-><init>(Landroid/content/Context;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    check-cast v10, Lsn/a;

    .line 355
    .line 356
    invoke-static {v6, v7, v10, v15, v11}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    move-object v10, v6

    .line 361
    check-cast v10, Lt2/x0;

    .line 362
    .line 363
    move-object v6, v3

    .line 364
    iget-object v3, v0, Lh9/e;->h:Lpq/o0;

    .line 365
    .line 366
    move-object v7, v4

    .line 367
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 368
    .line 369
    move-object v8, v7

    .line 370
    const/16 v7, 0x30

    .line 371
    .line 372
    move-object/from16 v20, v8

    .line 373
    .line 374
    const/4 v8, 0x2

    .line 375
    move-object/from16 v21, v5

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    move/from16 p2, v12

    .line 379
    .line 380
    move-object/from16 v11, v16

    .line 381
    .line 382
    move-object/from16 v12, v17

    .line 383
    .line 384
    move-object/from16 v1, v18

    .line 385
    .line 386
    move-object/from16 v9, v20

    .line 387
    .line 388
    move-object/from16 v2, v21

    .line 389
    .line 390
    move-object/from16 v16, v6

    .line 391
    .line 392
    move-object v6, v15

    .line 393
    move-object/from16 v15, v19

    .line 394
    .line 395
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 404
    .line 405
    instance-of v5, v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 406
    .line 407
    if-eqz v5, :cond_13

    .line 408
    .line 409
    const v4, 0x44e4a231

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 420
    .line 421
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 422
    .line 423
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    check-cast v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 427
    .line 428
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    or-int/2addr v5, v7

    .line 437
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    if-nez v5, :cond_f

    .line 442
    .line 443
    if-ne v7, v13, :cond_10

    .line 444
    .line 445
    :cond_f
    new-instance v7, Lxb/b;

    .line 446
    .line 447
    const/16 v5, 0xb

    .line 448
    .line 449
    invoke-direct {v7, v15, v12, v5}, Lxb/b;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_10
    check-cast v7, Lsn/a;

    .line 456
    .line 457
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    or-int/2addr v5, v8

    .line 466
    invoke-virtual {v6, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    or-int/2addr v5, v8

    .line 471
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    or-int/2addr v5, v8

    .line 476
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    or-int/2addr v5, v8

    .line 481
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    or-int/2addr v5, v8

    .line 486
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-nez v5, :cond_11

    .line 491
    .line 492
    if-ne v8, v13, :cond_12

    .line 493
    .line 494
    :cond_11
    move-object v5, v13

    .line 495
    goto :goto_6

    .line 496
    :cond_12
    move-object v14, v15

    .line 497
    move-object/from16 v1, v16

    .line 498
    .line 499
    move-object v15, v9

    .line 500
    move-object/from16 v16, v11

    .line 501
    .line 502
    move-object v11, v13

    .line 503
    goto :goto_7

    .line 504
    :goto_6
    new-instance v13, Lyb/b;

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    move-object/from16 v18, v1

    .line 509
    .line 510
    move-object/from16 v17, v12

    .line 511
    .line 512
    move-object/from16 v19, v15

    .line 513
    .line 514
    move-object/from16 v1, v16

    .line 515
    .line 516
    move-object v15, v9

    .line 517
    move-object/from16 v16, v11

    .line 518
    .line 519
    move-object v11, v5

    .line 520
    invoke-direct/range {v13 .. v20}, Lyb/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v14, v19

    .line 524
    .line 525
    invoke-virtual {v6, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    move-object v8, v13

    .line 529
    :goto_7
    check-cast v8, Lsn/n;

    .line 530
    .line 531
    invoke-static {v4, v7, v8}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Lh9/e;->n()V

    .line 535
    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-virtual {v6, v5}, Lt2/r;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_13
    move-object v14, v15

    .line 543
    move-object/from16 v1, v16

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    move-object v15, v9

    .line 547
    move-object/from16 v16, v11

    .line 548
    .line 549
    move-object v11, v13

    .line 550
    instance-of v4, v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 551
    .line 552
    if-eqz v4, :cond_15

    .line 553
    .line 554
    const v4, 0x4501d16f

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v4, v5, v3}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 562
    .line 563
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 564
    .line 565
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    check-cast v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 569
    .line 570
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lz9/i;

    .line 575
    .line 576
    const-class v5, Lz9/j1;

    .line 577
    .line 578
    const/4 v7, 0x6

    .line 579
    invoke-static {v4, v5, v7}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lz9/j1;

    .line 584
    .line 585
    if-eqz v4, :cond_14

    .line 586
    .line 587
    invoke-virtual {v4}, Lz9/j1;->a()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-interface {v2, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_14
    invoke-virtual {v0}, Lh9/e;->n()V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_15
    const v4, 0x4506bff5

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 602
    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    invoke-virtual {v6, v5}, Lt2/r;->r(Z)V

    .line 606
    .line 607
    .line 608
    :goto_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 609
    .line 610
    and-int/lit8 v5, p2, 0x70

    .line 611
    .line 612
    const/16 v7, 0x20

    .line 613
    .line 614
    if-ne v5, v7, :cond_16

    .line 615
    .line 616
    const/4 v5, 0x1

    .line 617
    goto :goto_9

    .line 618
    :cond_16
    const/4 v5, 0x0

    .line 619
    :goto_9
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    or-int/2addr v5, v7

    .line 624
    invoke-virtual {v6, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    or-int/2addr v5, v7

    .line 629
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    if-nez v5, :cond_18

    .line 634
    .line 635
    if-ne v7, v11, :cond_17

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_17
    move/from16 v13, p1

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_18
    :goto_a
    new-instance v7, Lyb/d;

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    move/from16 v13, p1

    .line 645
    .line 646
    invoke-direct {v7, v13, v0, v10, v5}, Lyb/d;-><init>(ZLyb/g;Lt2/x0;Lin/c;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :goto_b
    check-cast v7, Lsn/n;

    .line 653
    .line 654
    invoke-static {v4, v7, v6}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Ljava/util/List;

    .line 662
    .line 663
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 664
    .line 665
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    sget-object v5, Lba/a;->Z:Lba/a;

    .line 674
    .line 675
    if-ne v4, v5, :cond_19

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    goto :goto_c

    .line 679
    :cond_19
    const/4 v4, 0x0

    .line 680
    :goto_c
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lpa/h0;

    .line 685
    .line 686
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    or-int/2addr v7, v8

    .line 695
    invoke-virtual {v6, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    or-int/2addr v7, v8

    .line 700
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    if-nez v7, :cond_1a

    .line 705
    .line 706
    if-ne v8, v11, :cond_1b

    .line 707
    .line 708
    :cond_1a
    new-instance v8, Lbb/g;

    .line 709
    .line 710
    const/16 v7, 0x1a

    .line 711
    .line 712
    invoke-direct {v8, v1, v0, v10, v7}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_1b
    check-cast v8, Lsn/a;

    .line 719
    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    if-nez v7, :cond_1c

    .line 731
    .line 732
    if-ne v9, v11, :cond_1d

    .line 733
    .line 734
    :cond_1c
    new-instance v9, Lxc/c;

    .line 735
    .line 736
    const/4 v7, 0x7

    .line 737
    invoke-direct {v9, v1, v7}, Lxc/c;-><init>(La7/d0;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v6, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_1d
    move-object v7, v9

    .line 744
    check-cast v7, Lsn/a;

    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    move-object/from16 v22, v3

    .line 748
    .line 749
    move-object v3, v2

    .line 750
    move-object/from16 v2, v22

    .line 751
    .line 752
    move-object/from16 v22, v8

    .line 753
    .line 754
    move-object v8, v6

    .line 755
    move-object/from16 v6, v22

    .line 756
    .line 757
    invoke-static/range {v3 .. v9}, Lyb/f;->b(Ljava/util/List;ZLpa/h0;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 758
    .line 759
    .line 760
    move-object v6, v8

    .line 761
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 766
    .line 767
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 768
    .line 769
    const v3, 0x448530be

    .line 770
    .line 771
    .line 772
    if-eqz v2, :cond_1e

    .line 773
    .line 774
    const v2, 0x450ffabd

    .line 775
    .line 776
    .line 777
    const/4 v5, 0x0

    .line 778
    invoke-static {v2, v5, v6, v6, v5}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_d

    .line 782
    :cond_1e
    const/4 v5, 0x0

    .line 783
    invoke-virtual {v6, v3}, Lt2/r;->e0(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v6, v5}, Lt2/r;->r(Z)V

    .line 787
    .line 788
    .line 789
    :goto_d
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_24

    .line 800
    .line 801
    const v2, 0x4511dd0e

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v2}, Lt2/r;->e0(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    move-object v4, v2

    .line 812
    check-cast v4, Lk9/h;

    .line 813
    .line 814
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    move-object v3, v2

    .line 819
    check-cast v3, Ljava/lang/String;

    .line 820
    .line 821
    invoke-interface/range {v16 .. v16}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v6, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    if-nez v7, :cond_1f

    .line 836
    .line 837
    if-ne v8, v11, :cond_20

    .line 838
    .line 839
    :cond_1f
    new-instance v8, Lxe/b;

    .line 840
    .line 841
    const/4 v7, 0x5

    .line 842
    invoke-direct {v8, v14, v7}, Lxe/b;-><init>(Lt2/x0;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_20
    check-cast v8, Lsn/a;

    .line 849
    .line 850
    invoke-virtual {v6, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    if-nez v7, :cond_21

    .line 859
    .line 860
    if-ne v9, v11, :cond_22

    .line 861
    .line 862
    :cond_21
    new-instance v9, Lxe/b;

    .line 863
    .line 864
    const/4 v7, 0x6

    .line 865
    invoke-direct {v9, v14, v7}, Lxe/b;-><init>(Lt2/x0;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_22
    move-object v7, v9

    .line 872
    check-cast v7, Lsn/a;

    .line 873
    .line 874
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    if-ne v9, v11, :cond_23

    .line 879
    .line 880
    new-instance v9, Lle/c;

    .line 881
    .line 882
    const/16 v10, 0x18

    .line 883
    .line 884
    invoke-direct {v9, v10}, Lle/c;-><init>(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v6, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_23
    check-cast v9, Lsn/a;

    .line 891
    .line 892
    const v16, 0x180c00

    .line 893
    .line 894
    .line 895
    const/16 v17, 0xf80

    .line 896
    .line 897
    move-object v6, v8

    .line 898
    move-object v8, v9

    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    const/4 v11, 0x0

    .line 902
    const/4 v12, 0x0

    .line 903
    const-wide/16 v13, 0x0

    .line 904
    .line 905
    move-object/from16 v15, p3

    .line 906
    .line 907
    move-object v5, v2

    .line 908
    const/4 v2, 0x0

    .line 909
    invoke-static/range {v3 .. v17}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 910
    .line 911
    .line 912
    move-object v6, v15

    .line 913
    :goto_e
    invoke-virtual {v6, v2}, Lt2/r;->r(Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_24
    const/4 v2, 0x0

    .line 918
    invoke-virtual {v6, v3}, Lt2/r;->e0(I)V

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :goto_f
    move-object v3, v0

    .line 923
    goto :goto_10

    .line 924
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 925
    .line 926
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 927
    .line 928
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :cond_26
    move-object v6, v15

    .line 933
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 934
    .line 935
    .line 936
    move-object/from16 v3, p2

    .line 937
    .line 938
    :goto_10
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    if-eqz v6, :cond_27

    .line 943
    .line 944
    new-instance v0, Lad/i;

    .line 945
    .line 946
    const/4 v5, 0x4

    .line 947
    move/from16 v2, p1

    .line 948
    .line 949
    move/from16 v4, p4

    .line 950
    .line 951
    invoke-direct/range {v0 .. v5}, Lad/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 952
    .line 953
    .line 954
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 955
    .line 956
    :cond_27
    return-void
.end method

.method public static final b(Ljava/util/List;ZLpa/h0;Lsn/a;Lsn/a;Lt2/r;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move/from16 v0, p6

    .line 14
    .line 15
    const-string v6, "requests"

    .line 16
    .line 17
    invoke-static {v1, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "dateState"

    .line 21
    .line 22
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "onSearch"

    .line 26
    .line 27
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "onBack"

    .line 31
    .line 32
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v6, 0x3919cdaa

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v0

    .line 51
    and-int/lit8 v8, v0, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v11, v2}, Lt2/r;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v6, v8

    .line 67
    :cond_2
    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_3

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v6, v8

    .line 79
    and-int/lit16 v8, v0, 0xc00

    .line 80
    .line 81
    if-nez v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v6, v8

    .line 95
    :cond_5
    and-int/lit16 v8, v0, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_7

    .line 98
    .line 99
    invoke-virtual {v11, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v6, v8

    .line 111
    :cond_7
    and-int/lit16 v8, v6, 0x2493

    .line 112
    .line 113
    const/16 v16, 0x20

    .line 114
    .line 115
    const/16 v10, 0x2492

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    if-eq v8, v10, :cond_8

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/4 v8, 0x0

    .line 123
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 124
    .line 125
    invoke-virtual {v11, v10, v8}, Lt2/r;->V(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_17

    .line 130
    .line 131
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 132
    .line 133
    invoke-static {v8}, Lk1/c;->m(Lg3/t;)Lg3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v10, Lk1/g;->c:Lk1/b;

    .line 138
    .line 139
    sget-object v15, Lg3/d;->j0:Lg3/i;

    .line 140
    .line 141
    invoke-static {v10, v15, v11, v14}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-object/from16 v21, v15

    .line 146
    .line 147
    iget-wide v14, v11, Lt2/r;->T:J

    .line 148
    .line 149
    ushr-long v22, v14, v16

    .line 150
    .line 151
    xor-long v14, v14, v22

    .line 152
    .line 153
    long-to-int v15, v14

    .line 154
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-static {v8, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v22, Lf4/k;->M:Lf4/j;

    .line 163
    .line 164
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 168
    .line 169
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v7, v11, Lt2/r;->S:Z

    .line 173
    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    invoke-virtual {v11, v12}, Lt2/r;->l(Lsn/a;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 184
    .line 185
    invoke-static {v10, v7, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lf4/j;->f:Lf4/h;

    .line 189
    .line 190
    invoke-static {v14, v10, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 191
    .line 192
    .line 193
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 194
    .line 195
    iget-boolean v13, v11, Lt2/r;->S:Z

    .line 196
    .line 197
    if-nez v13, :cond_a

    .line 198
    .line 199
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v13, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_b

    .line 212
    .line 213
    :cond_a
    invoke-static {v15, v11, v15, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    sget-object v9, Lf4/j;->d:Lf4/h;

    .line 217
    .line 218
    invoke-static {v8, v9, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 219
    .line 220
    .line 221
    const/16 v8, 0xc

    .line 222
    .line 223
    int-to-float v15, v8

    .line 224
    const/16 v8, 0x10

    .line 225
    .line 226
    int-to-float v8, v8

    .line 227
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 228
    .line 229
    invoke-static {v13, v15, v8}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const/high16 v0, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v8, Lg3/d;->h0:Lg3/j;

    .line 240
    .line 241
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 242
    .line 243
    move/from16 v25, v6

    .line 244
    .line 245
    const/16 v6, 0x30

    .line 246
    .line 247
    invoke-static {v2, v8, v11, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-wide v3, v11, Lt2/r;->T:J

    .line 252
    .line 253
    ushr-long v26, v3, v16

    .line 254
    .line 255
    xor-long v3, v3, v26

    .line 256
    .line 257
    long-to-int v4, v3

    .line 258
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v0, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 270
    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    invoke-virtual {v11, v12}, Lt2/r;->l(Lsn/a;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-static {v2, v7, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v10, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v2, v11, Lt2/r;->S:Z

    .line 287
    .line 288
    if-nez v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_e

    .line 303
    .line 304
    :cond_d
    invoke-static {v4, v11, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 305
    .line 306
    .line 307
    :cond_e
    invoke-static {v0, v9, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 308
    .line 309
    .line 310
    const v0, 0x7f0801c1

    .line 311
    .line 312
    .line 313
    const/4 v2, 0x6

    .line 314
    invoke-static {v0, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 319
    .line 320
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lp2/l0;

    .line 325
    .line 326
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 327
    .line 328
    new-instance v10, Ln3/k;

    .line 329
    .line 330
    const/4 v4, 0x5

    .line 331
    invoke-direct {v10, v4, v2, v3}, Ln3/k;-><init>(IJ)V

    .line 332
    .line 333
    .line 334
    const v2, 0xe000

    .line 335
    .line 336
    .line 337
    and-int v2, v25, v2

    .line 338
    .line 339
    const/16 v3, 0x4000

    .line 340
    .line 341
    if-ne v2, v3, :cond_f

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    goto :goto_8

    .line 345
    :cond_f
    const/4 v2, 0x0

    .line 346
    :goto_8
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 351
    .line 352
    if-nez v2, :cond_10

    .line 353
    .line 354
    if-ne v3, v4, :cond_11

    .line 355
    .line 356
    :cond_10
    new-instance v3, Lxd/c;

    .line 357
    .line 358
    const/4 v2, 0x7

    .line 359
    invoke-direct {v3, v5, v2}, Lxd/c;-><init>(Lsn/a;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_11
    check-cast v3, Lsn/a;

    .line 366
    .line 367
    const/16 v2, 0xf

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v13, v7, v3, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v3, 0x4

    .line 375
    int-to-float v3, v3

    .line 376
    const/16 v7, 0x8

    .line 377
    .line 378
    int-to-float v14, v7

    .line 379
    invoke-static {v2, v14, v3}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/16 v3, 0x12

    .line 384
    .line 385
    int-to-float v3, v3

    .line 386
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-wide v7, 0x4024f0a3d70a3d71L    # 10.47

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    double-to-float v3, v7

    .line 396
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz p1, :cond_12

    .line 401
    .line 402
    const/high16 v7, 0x43340000    # 180.0f

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_12
    const/4 v7, 0x0

    .line 406
    :goto_9
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    const/16 v12, 0x30

    .line 411
    .line 412
    move-object v2, v13

    .line 413
    const/16 v13, 0x38

    .line 414
    .line 415
    const-string v7, "back"

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    move-object v3, v2

    .line 419
    move/from16 v2, v25

    .line 420
    .line 421
    invoke-static/range {v6 .. v13}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-static {v3, v11}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 429
    .line 430
    .line 431
    const v3, 0x7f1103dc

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 439
    .line 440
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lp2/t6;

    .line 445
    .line 446
    iget-object v3, v3, Lp2/t6;->d:Lq4/n0;

    .line 447
    .line 448
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lp2/l0;

    .line 453
    .line 454
    iget-wide v7, v0, Lp2/l0;->f:J

    .line 455
    .line 456
    const/16 v41, 0x0

    .line 457
    .line 458
    const v42, 0xfffffe

    .line 459
    .line 460
    .line 461
    const-wide/16 v31, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    const-wide/16 v35, 0x0

    .line 468
    .line 469
    const/16 v37, 0x0

    .line 470
    .line 471
    const-wide/16 v38, 0x0

    .line 472
    .line 473
    const/16 v40, 0x0

    .line 474
    .line 475
    move-object/from16 v28, v3

    .line 476
    .line 477
    move-wide/from16 v29, v7

    .line 478
    .line 479
    invoke-static/range {v28 .. v42}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 480
    .line 481
    .line 482
    move-result-object v23

    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const v27, 0x1fffe

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const-wide/16 v8, 0x0

    .line 490
    .line 491
    const-wide/16 v10, 0x0

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    const-wide/16 v13, 0x0

    .line 495
    .line 496
    move v0, v15

    .line 497
    const/4 v15, 0x0

    .line 498
    const/4 v3, 0x2

    .line 499
    const-wide/16 v16, 0x0

    .line 500
    .line 501
    const/16 v22, 0x100

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v24, 0x1

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    move-object/from16 v28, v21

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v29, 0x100

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    move-object/from16 v24, p5

    .line 526
    .line 527
    const/4 v3, 0x1

    .line 528
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v11, v24

    .line 532
    .line 533
    invoke-virtual {v11, v3}, Lt2/r;->r(Z)V

    .line 534
    .line 535
    .line 536
    const/16 v6, 0x4c

    .line 537
    .line 538
    int-to-float v6, v6

    .line 539
    const/4 v7, 0x2

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-static {v0, v8, v0, v6, v7}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 546
    .line 547
    and-int/lit16 v0, v2, 0x380

    .line 548
    .line 549
    const/16 v7, 0x100

    .line 550
    .line 551
    if-ne v0, v7, :cond_13

    .line 552
    .line 553
    const/4 v14, 0x1

    .line 554
    goto :goto_a

    .line 555
    :cond_13
    const/4 v14, 0x0

    .line 556
    :goto_a
    and-int/lit16 v0, v2, 0x1c00

    .line 557
    .line 558
    const/16 v2, 0x800

    .line 559
    .line 560
    if-ne v0, v2, :cond_14

    .line 561
    .line 562
    const/16 v30, 0x1

    .line 563
    .line 564
    :cond_14
    or-int v0, v14, v30

    .line 565
    .line 566
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    or-int/2addr v0, v2

    .line 571
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-nez v0, :cond_16

    .line 576
    .line 577
    if-ne v2, v4, :cond_15

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_15
    move-object/from16 v4, p2

    .line 581
    .line 582
    move-object/from16 v7, p3

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_16
    :goto_b
    new-instance v2, Lq2/o;

    .line 586
    .line 587
    const/16 v0, 0x13

    .line 588
    .line 589
    move-object/from16 v4, p2

    .line 590
    .line 591
    move-object/from16 v7, p3

    .line 592
    .line 593
    invoke-direct {v2, v1, v4, v7, v0}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_c
    move-object v15, v2

    .line 600
    check-cast v15, Lsn/k;

    .line 601
    .line 602
    const v17, 0x30006

    .line 603
    .line 604
    .line 605
    const/16 v18, 0x1da

    .line 606
    .line 607
    const/4 v7, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    move-object/from16 v16, v11

    .line 614
    .line 615
    move-object/from16 v11, v28

    .line 616
    .line 617
    invoke-static/range {v6 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v11, v16

    .line 621
    .line 622
    invoke-virtual {v11, v3}, Lt2/r;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_17
    move-object v4, v3

    .line 627
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 628
    .line 629
    .line 630
    :goto_d
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-eqz v7, :cond_18

    .line 635
    .line 636
    new-instance v0, Ljc/c;

    .line 637
    .line 638
    move/from16 v2, p1

    .line 639
    .line 640
    move/from16 v6, p6

    .line 641
    .line 642
    move-object v3, v4

    .line 643
    move-object/from16 v4, p3

    .line 644
    .line 645
    invoke-direct/range {v0 .. v6}, Ljc/c;-><init>(Ljava/util/List;ZLpa/h0;Lsn/a;Lsn/a;I)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 649
    .line 650
    :cond_18
    return-void
.end method
