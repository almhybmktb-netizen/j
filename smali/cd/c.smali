.class public abstract Lcd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lcd/e;Lt2/r;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const-string v1, "navController"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x10b2d431

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v10, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/2addr v1, v11

    .line 43
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_29

    .line 48
    .line 49
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, p3, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v14, p1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v1}, Lt2/r;->f0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_28

    .line 80
    .line 81
    invoke-static {v1, v13}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x671a9c9b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v4}, Lt2/r;->f0(I)V

    .line 89
    .line 90
    .line 91
    instance-of v4, v1, Landroidx/lifecycle/m;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Landroidx/lifecycle/m;

    .line 97
    .line 98
    invoke-interface {v4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    sget-object v4, Lv6/a;->b:Lv6/a;

    .line 104
    .line 105
    :goto_3
    const-class v5, Lcd/e;

    .line 106
    .line 107
    invoke-static {v5, v1, v3, v4, v13}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v13, v12}, Lt2/r;->r(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v12}, Lt2/r;->r(Z)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lcd/e;

    .line 118
    .line 119
    move-object v14, v1

    .line 120
    :goto_4
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 124
    .line 125
    invoke-virtual {v13, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v7, v1

    .line 130
    check-cast v7, Landroid/content/Context;

    .line 131
    .line 132
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 133
    .line 134
    invoke-virtual {v13, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lp2/l0;

    .line 139
    .line 140
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    xor-int/2addr v1, v11

    .line 145
    invoke-static {v13}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v13, v1}, Lt2/r;->h(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr v4, v5

    .line 158
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 163
    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    if-ne v5, v15, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v5, Lad/a;

    .line 169
    .line 170
    invoke-direct {v5, v3, v1, v10}, Lad/a;-><init>(Ljg/a;ZI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v5, Lsn/a;

    .line 177
    .line 178
    invoke-static {v5, v13}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 179
    .line 180
    .line 181
    new-array v1, v12, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-ne v3, v15, :cond_7

    .line 188
    .line 189
    new-instance v3, Lbe/a;

    .line 190
    .line 191
    const/16 v4, 0xc

    .line 192
    .line 193
    invoke-direct {v3, v4}, Lbe/a;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v3, Lsn/a;

    .line 200
    .line 201
    const/16 v4, 0x30

    .line 202
    .line 203
    invoke-static {v1, v3, v13, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    move-object v8, v1

    .line 208
    check-cast v8, Lt2/x0;

    .line 209
    .line 210
    new-array v1, v12, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/16 v9, 0xd

    .line 217
    .line 218
    if-ne v3, v15, :cond_8

    .line 219
    .line 220
    new-instance v3, Lbe/a;

    .line 221
    .line 222
    invoke-direct {v3, v9}, Lbe/a;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    check-cast v3, Lsn/a;

    .line 229
    .line 230
    invoke-static {v1, v3, v13, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v6, v1

    .line 235
    check-cast v6, Lt2/x0;

    .line 236
    .line 237
    new-array v1, v12, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v15, :cond_9

    .line 244
    .line 245
    new-instance v3, Lbe/a;

    .line 246
    .line 247
    const/16 v5, 0xe

    .line 248
    .line 249
    invoke-direct {v3, v5}, Lbe/a;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    check-cast v3, Lsn/a;

    .line 256
    .line 257
    invoke-static {v1, v3, v13, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lt2/x0;

    .line 262
    .line 263
    new-array v3, v12, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-ne v5, v15, :cond_a

    .line 270
    .line 271
    new-instance v5, Lbe/a;

    .line 272
    .line 273
    const/16 v11, 0xf

    .line 274
    .line 275
    invoke-direct {v5, v11}, Lbe/a;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v5, Lsn/a;

    .line 282
    .line 283
    invoke-static {v3, v5, v13, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lt2/x0;

    .line 288
    .line 289
    new-array v3, v12, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-ne v5, v15, :cond_b

    .line 296
    .line 297
    new-instance v5, Lbe/a;

    .line 298
    .line 299
    const/16 v11, 0xa

    .line 300
    .line 301
    invoke-direct {v5, v11}, Lbe/a;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    check-cast v5, Lsn/a;

    .line 308
    .line 309
    invoke-static {v3, v5, v13, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object v11, v3

    .line 314
    check-cast v11, Lt2/x0;

    .line 315
    .line 316
    new-array v3, v12, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-ne v5, v15, :cond_c

    .line 323
    .line 324
    new-instance v5, Lbe/a;

    .line 325
    .line 326
    const/16 v10, 0xb

    .line 327
    .line 328
    invoke-direct {v5, v10}, Lbe/a;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    check-cast v5, Lsn/a;

    .line 335
    .line 336
    invoke-static {v3, v5, v13, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object v10, v3

    .line 341
    check-cast v10, Lt2/x0;

    .line 342
    .line 343
    iget-object v3, v14, Lcd/e;->n:Lpq/o0;

    .line 344
    .line 345
    invoke-static {v3, v13, v12}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/util/List;

    .line 354
    .line 355
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v13, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    or-int v5, v5, v17

    .line 364
    .line 365
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    const/4 v9, 0x0

    .line 370
    if-nez v5, :cond_d

    .line 371
    .line 372
    if-ne v12, v15, :cond_e

    .line 373
    .line 374
    :cond_d
    new-instance v12, Landroidx/lifecycle/k;

    .line 375
    .line 376
    invoke-direct {v12, v14, v3, v9, v2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    check-cast v12, Lsn/n;

    .line 383
    .line 384
    invoke-static {v4, v12, v13}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 385
    .line 386
    .line 387
    move-object v2, v1

    .line 388
    iget-object v1, v14, Lcd/e;->l:Lpq/o0;

    .line 389
    .line 390
    move-object v4, v2

    .line 391
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 392
    .line 393
    const/16 v5, 0x30

    .line 394
    .line 395
    move-object v12, v6

    .line 396
    const/4 v6, 0x2

    .line 397
    move-object/from16 v18, v3

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move-object/from16 v21, v13

    .line 401
    .line 402
    move-object v13, v4

    .line 403
    move-object/from16 v4, v21

    .line 404
    .line 405
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v2, v4

    .line 410
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 415
    .line 416
    instance-of v4, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 417
    .line 418
    if-eqz v4, :cond_13

    .line 419
    .line 420
    const v3, 0x3a97bdb7

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 431
    .line 432
    const-string v4, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 433
    .line 434
    invoke-static {v3, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 438
    .line 439
    invoke-virtual {v2, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v2, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    or-int/2addr v4, v5

    .line 448
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-nez v4, :cond_f

    .line 453
    .line 454
    if-ne v5, v15, :cond_10

    .line 455
    .line 456
    :cond_f
    new-instance v5, Lab/c;

    .line 457
    .line 458
    const/16 v4, 0xd

    .line 459
    .line 460
    invoke-direct {v5, v11, v13, v4}, Lab/c;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    check-cast v5, Lsn/a;

    .line 467
    .line 468
    invoke-virtual {v2, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-virtual {v2, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    or-int/2addr v4, v6

    .line 477
    invoke-virtual {v2, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    or-int/2addr v4, v6

    .line 482
    invoke-virtual {v2, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    or-int/2addr v4, v6

    .line 487
    invoke-virtual {v2, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    or-int/2addr v4, v6

    .line 492
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-nez v4, :cond_11

    .line 497
    .line 498
    if-ne v6, v15, :cond_12

    .line 499
    .line 500
    :cond_11
    move-object v4, v3

    .line 501
    goto :goto_5

    .line 502
    :cond_12
    move-object/from16 v19, v12

    .line 503
    .line 504
    move-object/from16 v20, v13

    .line 505
    .line 506
    move-object v12, v5

    .line 507
    move-object v13, v8

    .line 508
    move-object v8, v11

    .line 509
    move-object v11, v3

    .line 510
    goto :goto_6

    .line 511
    :goto_5
    new-instance v3, Lad/b;

    .line 512
    .line 513
    const/4 v9, 0x1

    .line 514
    move-object v6, v12

    .line 515
    move-object v12, v5

    .line 516
    move-object v5, v8

    .line 517
    move-object v8, v11

    .line 518
    move-object v11, v4

    .line 519
    move-object v4, v7

    .line 520
    move-object v7, v13

    .line 521
    invoke-direct/range {v3 .. v9}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 522
    .line 523
    .line 524
    move-object v13, v5

    .line 525
    move-object/from16 v19, v6

    .line 526
    .line 527
    move-object/from16 v20, v7

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    move-object v6, v3

    .line 533
    :goto_6
    check-cast v6, Lsn/n;

    .line 534
    .line 535
    invoke-static {v11, v12, v6}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14}, Lcd/e;->n()V

    .line 539
    .line 540
    .line 541
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-interface {v10, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    invoke-virtual {v2, v4}, Lt2/r;->r(Z)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_7

    .line 551
    .line 552
    :cond_13
    move-object/from16 v19, v12

    .line 553
    .line 554
    move-object/from16 v20, v13

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    move-object v13, v8

    .line 558
    move-object v8, v11

    .line 559
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 560
    .line 561
    if-eqz v3, :cond_17

    .line 562
    .line 563
    const v3, 0x3ab3fae4

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v3, v4, v1}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 571
    .line 572
    const-string v4, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 573
    .line 574
    invoke-static {v3, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 578
    .line 579
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lz9/i;

    .line 584
    .line 585
    invoke-virtual {v4}, Lz9/i;->b()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_16

    .line 590
    .line 591
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lz9/i;

    .line 596
    .line 597
    const-class v4, Lz9/p0;

    .line 598
    .line 599
    const/4 v5, 0x6

    .line 600
    invoke-static {v3, v4, v5}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lz9/p0;

    .line 605
    .line 606
    if-eqz v3, :cond_14

    .line 607
    .line 608
    invoke-virtual {v3}, Lz9/p0;->a()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    if-nez v4, :cond_15

    .line 613
    .line 614
    :cond_14
    sget-object v4, Lfn/w;->X:Lfn/w;

    .line 615
    .line 616
    :cond_15
    iget-object v6, v14, Lcd/e;->m:Lpq/b1;

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v9, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    sget-object v7, Lmq/l0;->a:Ltq/e;

    .line 629
    .line 630
    sget-object v7, Ltq/d;->Z:Ltq/d;

    .line 631
    .line 632
    new-instance v11, Lad/p;

    .line 633
    .line 634
    invoke-direct {v11, v14, v4, v9, v5}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 635
    .line 636
    .line 637
    const/4 v4, 0x2

    .line 638
    invoke-static {v6, v7, v9, v11, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 639
    .line 640
    .line 641
    if-eqz v3, :cond_16

    .line 642
    .line 643
    invoke-virtual {v3}, Lz9/p0;->a()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-eqz v3, :cond_16

    .line 648
    .line 649
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    const/4 v4, 0x1

    .line 654
    if-ne v3, v4, :cond_16

    .line 655
    .line 656
    const-string v3, "withInstructions"

    .line 657
    .line 658
    const-string v4, "true"

    .line 659
    .line 660
    sget-object v5, Lka/i;->c:Lka/i;

    .line 661
    .line 662
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v0, v3}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_16
    invoke-virtual {v14}, Lcd/e;->n()V

    .line 670
    .line 671
    .line 672
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-interface {v10, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_17
    const v3, 0x3ac15428

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 682
    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-virtual {v2, v4}, Lt2/r;->r(Z)V

    .line 686
    .line 687
    .line 688
    :goto_7
    sget-object v3, Lk9/s0;->v1:Lk9/s0;

    .line 689
    .line 690
    iget v3, v3, Lk9/s0;->Y:I

    .line 691
    .line 692
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 697
    .line 698
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    sget-object v5, Lba/a;->Z:Lba/a;

    .line 707
    .line 708
    if-ne v4, v5, :cond_18

    .line 709
    .line 710
    const/4 v4, 0x1

    .line 711
    goto :goto_8

    .line 712
    :cond_18
    const/4 v4, 0x0

    .line 713
    :goto_8
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 718
    .line 719
    instance-of v5, v5, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 720
    .line 721
    if-nez v5, :cond_1a

    .line 722
    .line 723
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-nez v5, :cond_19

    .line 734
    .line 735
    goto :goto_9

    .line 736
    :cond_19
    const/4 v9, 0x0

    .line 737
    goto :goto_a

    .line 738
    :cond_1a
    :goto_9
    const/4 v9, 0x1

    .line 739
    :goto_a
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Ljava/util/List;

    .line 744
    .line 745
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    if-nez v6, :cond_1b

    .line 754
    .line 755
    if-ne v7, v15, :cond_1c

    .line 756
    .line 757
    :cond_1b
    new-instance v7, Lcd/a;

    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    invoke-direct {v7, v0, v6}, Lcd/a;-><init>(La7/d0;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_1c
    check-cast v7, Lsn/k;

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    if-nez v6, :cond_1d

    .line 777
    .line 778
    if-ne v10, v15, :cond_1e

    .line 779
    .line 780
    :cond_1d
    new-instance v10, Lcd/a;

    .line 781
    .line 782
    const/4 v6, 0x1

    .line 783
    invoke-direct {v10, v0, v6}, Lcd/a;-><init>(La7/d0;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_1e
    move-object v6, v10

    .line 790
    check-cast v6, Lsn/k;

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    if-nez v10, :cond_1f

    .line 801
    .line 802
    if-ne v11, v15, :cond_20

    .line 803
    .line 804
    :cond_1f
    new-instance v11, La7/l;

    .line 805
    .line 806
    const/16 v10, 0x11

    .line 807
    .line 808
    invoke-direct {v11, v0, v10}, La7/l;-><init>(La7/d0;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_20
    check-cast v11, Lsn/a;

    .line 815
    .line 816
    move-object v10, v1

    .line 817
    const/4 v1, 0x0

    .line 818
    move-object/from16 v21, v7

    .line 819
    .line 820
    move-object v7, v2

    .line 821
    move-object v2, v3

    .line 822
    move-object v3, v5

    .line 823
    move-object/from16 v5, v21

    .line 824
    .line 825
    move-object/from16 v21, v8

    .line 826
    .line 827
    move v8, v4

    .line 828
    move-object v4, v11

    .line 829
    move-object v11, v10

    .line 830
    move-object/from16 v10, v21

    .line 831
    .line 832
    invoke-static/range {v1 .. v9}, Lcd/c;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;Lt2/r;ZZ)V

    .line 833
    .line 834
    .line 835
    move-object v2, v7

    .line 836
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 841
    .line 842
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 843
    .line 844
    const v3, 0x3a58e571

    .line 845
    .line 846
    .line 847
    if-eqz v1, :cond_21

    .line 848
    .line 849
    const v1, 0x3ace4c10

    .line 850
    .line 851
    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-static {v1, v4, v2, v2, v4}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_21
    const/4 v4, 0x0

    .line 858
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v4}, Lt2/r;->r(Z)V

    .line 862
    .line 863
    .line 864
    :goto_b
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_27

    .line 875
    .line 876
    const v1, 0x3ad01ee1

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v1}, Lt2/r;->e0(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lk9/h;

    .line 887
    .line 888
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Ljava/lang/String;

    .line 893
    .line 894
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v2, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    if-nez v6, :cond_22

    .line 909
    .line 910
    if-ne v7, v15, :cond_23

    .line 911
    .line 912
    :cond_22
    new-instance v7, Lbd/f;

    .line 913
    .line 914
    const/4 v6, 0x1

    .line 915
    invoke-direct {v7, v10, v6}, Lbd/f;-><init>(Lt2/x0;I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_23
    check-cast v7, Lsn/a;

    .line 922
    .line 923
    invoke-virtual {v2, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    if-nez v6, :cond_24

    .line 932
    .line 933
    if-ne v8, v15, :cond_25

    .line 934
    .line 935
    :cond_24
    new-instance v8, Lbd/f;

    .line 936
    .line 937
    const/4 v6, 0x2

    .line 938
    invoke-direct {v8, v10, v6}, Lbd/f;-><init>(Lt2/x0;I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_25
    check-cast v8, Lsn/a;

    .line 945
    .line 946
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    if-ne v6, v15, :cond_26

    .line 951
    .line 952
    new-instance v6, Lle/c;

    .line 953
    .line 954
    const/16 v9, 0x18

    .line 955
    .line 956
    invoke-direct {v6, v9}, Lle/c;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :cond_26
    check-cast v6, Lsn/a;

    .line 963
    .line 964
    move-object v9, v14

    .line 965
    const v14, 0x180c00

    .line 966
    .line 967
    .line 968
    const/16 v15, 0xf80

    .line 969
    .line 970
    move-object v4, v7

    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    move-object v2, v1

    .line 975
    move-object v1, v3

    .line 976
    move-object v3, v5

    .line 977
    move-object v5, v8

    .line 978
    const/4 v8, 0x0

    .line 979
    move-object v10, v9

    .line 980
    const/4 v9, 0x0

    .line 981
    move-object v11, v10

    .line 982
    const/4 v10, 0x0

    .line 983
    move-object v13, v11

    .line 984
    const-wide/16 v11, 0x0

    .line 985
    .line 986
    move-object/from16 v16, v13

    .line 987
    .line 988
    const/4 v0, 0x0

    .line 989
    move-object/from16 v13, p2

    .line 990
    .line 991
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 992
    .line 993
    .line 994
    :goto_c
    invoke-virtual {v13, v0}, Lt2/r;->r(Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_d

    .line 998
    :cond_27
    move-object v13, v2

    .line 999
    move-object/from16 v16, v14

    .line 1000
    .line 1001
    const/4 v0, 0x0

    .line 1002
    invoke-virtual {v13, v3}, Lt2/r;->e0(I)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_c

    .line 1006
    :goto_d
    move-object/from16 v0, v16

    .line 1007
    .line 1008
    goto :goto_e

    .line 1009
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1010
    .line 1011
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1012
    .line 1013
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0

    .line 1017
    :cond_29
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v0, p1

    .line 1021
    .line 1022
    :goto_e
    invoke-virtual {v13}, Lt2/r;->w()Lt2/p1;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-eqz v1, :cond_2a

    .line 1027
    .line 1028
    new-instance v2, Lac/i;

    .line 1029
    .line 1030
    const/4 v3, 0x3

    .line 1031
    move-object/from16 v4, p0

    .line 1032
    .line 1033
    move/from16 v5, p3

    .line 1034
    .line 1035
    invoke-direct {v2, v4, v0, v5, v3}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 1039
    .line 1040
    :cond_2a
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;Lt2/r;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move/from16 v15, p8

    .line 14
    .line 15
    const-string v1, "title"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "wallets"

    .line 21
    .line 22
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onAddSubWallet"

    .line 26
    .line 27
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "onClick"

    .line 31
    .line 32
    invoke-static {v14, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "onBack"

    .line 36
    .line 37
    invoke-static {v7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, -0x321df25

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    :goto_0
    or-int v1, p0, v1

    .line 56
    .line 57
    invoke-virtual/range {p6 .. p7}, Lt2/r;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v1, v2

    .line 69
    invoke-virtual {v9, v15}, Lt2/r;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const/16 v2, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v1, v2

    .line 81
    invoke-virtual {v9, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const/16 v2, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v1, v2

    .line 93
    invoke-virtual {v9, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v1, v2

    .line 105
    invoke-virtual {v9, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    const/high16 v2, 0x20000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v2, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v1, v2

    .line 117
    invoke-virtual {v9, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/high16 v2, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v2, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v1, v2

    .line 129
    const v2, 0x92493

    .line 130
    .line 131
    .line 132
    and-int/2addr v2, v1

    .line 133
    const v3, 0x92492

    .line 134
    .line 135
    .line 136
    if-eq v2, v3, :cond_7

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/4 v2, 0x0

    .line 141
    :goto_7
    and-int/lit8 v3, v1, 0x1

    .line 142
    .line 143
    invoke-virtual {v9, v3, v2}, Lt2/r;->V(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 150
    .line 151
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lp2/l0;

    .line 156
    .line 157
    iget-wide v5, v2, Lp2/l0;->n:J

    .line 158
    .line 159
    new-instance v2, Lbc/i;

    .line 160
    .line 161
    invoke-direct {v2, v15, v12, v13, v14}, Lbc/i;-><init>(ZLjava/util/List;Lsn/k;Lsn/k;)V

    .line 162
    .line 163
    .line 164
    const v3, -0x6d3231d2

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    and-int/lit8 v3, v1, 0xe

    .line 172
    .line 173
    or-int/lit16 v3, v3, 0x180

    .line 174
    .line 175
    and-int/lit8 v4, v1, 0x70

    .line 176
    .line 177
    or-int/2addr v3, v4

    .line 178
    const/high16 v4, 0xe000000

    .line 179
    .line 180
    shl-int/lit8 v1, v1, 0x6

    .line 181
    .line 182
    and-int/2addr v1, v4

    .line 183
    or-int v10, v3, v1

    .line 184
    .line 185
    const/16 v11, 0xb8

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    move-object/from16 v8, p3

    .line 191
    .line 192
    move/from16 v1, p7

    .line 193
    .line 194
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 199
    .line 200
    .line 201
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    new-instance v0, Lcd/b;

    .line 208
    .line 209
    move/from16 v8, p0

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    move-object/from16 v7, p3

    .line 214
    .line 215
    move/from16 v2, p7

    .line 216
    .line 217
    move-object v4, v12

    .line 218
    move-object v5, v13

    .line 219
    move-object v6, v14

    .line 220
    move v3, v15

    .line 221
    invoke-direct/range {v0 .. v8}, Lcd/b;-><init>(Ljava/lang/String;ZZLjava/util/List;Lsn/k;Lsn/k;Lsn/a;I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 225
    .line 226
    :cond_9
    return-void
.end method
