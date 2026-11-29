.class public abstract Ljc/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Ljava/util/List;Ljc/f;Lt2/r;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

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
    const v0, 0x14b82bce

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
    const/4 v10, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v15, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    or-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    and-int/lit16 v3, v0, 0x93

    .line 45
    .line 46
    const/16 v4, 0x92

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_2
    and-int/2addr v0, v11

    .line 56
    invoke-virtual {v15, v0, v3}, Lt2/r;->V(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2d

    .line 61
    .line 62
    invoke-virtual {v15}, Lt2/r;->a0()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, p4, 0x1

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v15}, Lt2/r;->E()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    :goto_3
    const v0, 0x70b323c8

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v0}, Lt2/r;->f0(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2c

    .line 93
    .line 94
    invoke-static {v0, v15}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x671a9c9b

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v4}, Lt2/r;->f0(I)V

    .line 102
    .line 103
    .line 104
    instance-of v4, v0, Landroidx/lifecycle/m;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Landroidx/lifecycle/m;

    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    sget-object v4, Lv6/a;->b:Lv6/a;

    .line 117
    .line 118
    :goto_4
    const-class v5, Ljc/f;

    .line 119
    .line 120
    invoke-static {v5, v0, v3, v4, v15}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v15, v12}, Lt2/r;->r(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v12}, Lt2/r;->r(Z)V

    .line 128
    .line 129
    .line 130
    check-cast v0, Ljc/f;

    .line 131
    .line 132
    :goto_5
    invoke-virtual {v15}, Lt2/r;->s()V

    .line 133
    .line 134
    .line 135
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 136
    .line 137
    invoke-virtual {v15, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object v14, v3

    .line 142
    check-cast v14, Landroid/content/Context;

    .line 143
    .line 144
    new-array v3, v12, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 151
    .line 152
    if-ne v4, v13, :cond_6

    .line 153
    .line 154
    new-instance v4, Lie/a;

    .line 155
    .line 156
    const/16 v5, 0x1a

    .line 157
    .line 158
    invoke-direct {v4, v5}, Lie/a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    check-cast v4, Lsn/a;

    .line 165
    .line 166
    const/16 v5, 0x30

    .line 167
    .line 168
    invoke-static {v3, v4, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lt2/x0;

    .line 173
    .line 174
    new-array v4, v12, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-ne v6, v13, :cond_7

    .line 181
    .line 182
    new-instance v6, Ljc/b;

    .line 183
    .line 184
    invoke-direct {v6, v10}, Ljc/b;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    check-cast v6, Lsn/a;

    .line 191
    .line 192
    invoke-static {v4, v6, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object/from16 v16, v4

    .line 197
    .line 198
    check-cast v16, Lt2/x0;

    .line 199
    .line 200
    new-array v4, v12, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v7, 0x1b

    .line 207
    .line 208
    if-ne v6, v13, :cond_8

    .line 209
    .line 210
    new-instance v6, Lie/a;

    .line 211
    .line 212
    invoke-direct {v6, v7}, Lie/a;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    check-cast v6, Lsn/a;

    .line 219
    .line 220
    invoke-static {v4, v6, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v17, v4

    .line 225
    .line 226
    check-cast v17, Lt2/x0;

    .line 227
    .line 228
    new-array v4, v12, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/16 v8, 0x1c

    .line 235
    .line 236
    if-ne v6, v13, :cond_9

    .line 237
    .line 238
    new-instance v6, Lie/a;

    .line 239
    .line 240
    invoke-direct {v6, v8}, Lie/a;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v6, Lsn/a;

    .line 247
    .line 248
    invoke-static {v4, v6, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v19, v4

    .line 253
    .line 254
    check-cast v19, Lt2/x0;

    .line 255
    .line 256
    new-array v4, v12, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/16 v10, 0x1d

    .line 263
    .line 264
    if-ne v6, v13, :cond_a

    .line 265
    .line 266
    new-instance v6, Lie/a;

    .line 267
    .line 268
    invoke-direct {v6, v10}, Lie/a;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v6, Lsn/a;

    .line 275
    .line 276
    invoke-static {v4, v6, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    check-cast v18, Lt2/x0;

    .line 283
    .line 284
    new-array v4, v12, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-ne v6, v13, :cond_b

    .line 291
    .line 292
    new-instance v6, Ljc/b;

    .line 293
    .line 294
    invoke-direct {v6, v12}, Ljc/b;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    check-cast v6, Lsn/a;

    .line 301
    .line 302
    invoke-static {v4, v6, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lt2/x0;

    .line 307
    .line 308
    new-array v4, v12, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-ne v6, v13, :cond_c

    .line 315
    .line 316
    new-instance v6, Ljc/b;

    .line 317
    .line 318
    invoke-direct {v6, v11}, Ljc/b;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    check-cast v6, Lsn/a;

    .line 325
    .line 326
    invoke-static {v4, v6, v15, v5}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lt2/x0;

    .line 331
    .line 332
    iget-object v5, v0, Ljc/f;->l:Lpq/o0;

    .line 333
    .line 334
    invoke-static {v5, v15, v12}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v6, v0, Ljc/f;->p:Lpq/o0;

    .line 339
    .line 340
    invoke-static {v6, v15, v12}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v15, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v20

    .line 350
    invoke-virtual {v15, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v22

    .line 354
    or-int v20, v20, v22

    .line 355
    .line 356
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    const/16 v10, 0x16

    .line 361
    .line 362
    if-nez v20, :cond_d

    .line 363
    .line 364
    if-ne v8, v13, :cond_e

    .line 365
    .line 366
    :cond_d
    new-instance v8, Landroidx/lifecycle/k;

    .line 367
    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-direct {v8, v0, v2, v11, v10}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v8, Lsn/n;

    .line 376
    .line 377
    invoke-static {v7, v8, v15}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 378
    .line 379
    .line 380
    move-object v7, v3

    .line 381
    iget-object v3, v0, Lh9/e;->h:Lpq/o0;

    .line 382
    .line 383
    move-object v8, v4

    .line 384
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 385
    .line 386
    move-object v11, v7

    .line 387
    const/16 v7, 0x30

    .line 388
    .line 389
    move-object/from16 v20, v8

    .line 390
    .line 391
    const/4 v8, 0x2

    .line 392
    move-object/from16 v23, v5

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move-object v1, v6

    .line 396
    move-object v6, v15

    .line 397
    move-object/from16 v15, v16

    .line 398
    .line 399
    move-object/from16 v9, v17

    .line 400
    .line 401
    move-object/from16 v12, v18

    .line 402
    .line 403
    move-object/from16 v10, v19

    .line 404
    .line 405
    move-object/from16 v2, v20

    .line 406
    .line 407
    move-object/from16 v24, v23

    .line 408
    .line 409
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 418
    .line 419
    instance-of v5, v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 420
    .line 421
    const/4 v7, 0x6

    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    const v4, 0x24458bbc

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 435
    .line 436
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 437
    .line 438
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    check-cast v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 442
    .line 443
    invoke-virtual {v6, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    or-int/2addr v5, v8

    .line 452
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    if-nez v5, :cond_f

    .line 457
    .line 458
    if-ne v8, v13, :cond_10

    .line 459
    .line 460
    :cond_f
    new-instance v8, Lid/g;

    .line 461
    .line 462
    invoke-direct {v8, v10, v9, v7}, Lid/g;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    check-cast v8, Lsn/a;

    .line 469
    .line 470
    invoke-virtual {v6, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v6, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    or-int/2addr v5, v7

    .line 479
    invoke-virtual {v6, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    or-int/2addr v5, v7

    .line 484
    invoke-virtual {v6, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    or-int/2addr v5, v7

    .line 489
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    or-int/2addr v5, v7

    .line 494
    invoke-virtual {v6, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    or-int/2addr v5, v7

    .line 499
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-nez v5, :cond_11

    .line 504
    .line 505
    if-ne v7, v13, :cond_12

    .line 506
    .line 507
    :cond_11
    move-object v5, v13

    .line 508
    goto :goto_6

    .line 509
    :cond_12
    move-object/from16 v17, v9

    .line 510
    .line 511
    move-object v12, v10

    .line 512
    move-object v10, v13

    .line 513
    goto :goto_7

    .line 514
    :goto_6
    new-instance v13, Lib/u;

    .line 515
    .line 516
    const/16 v20, 0x5

    .line 517
    .line 518
    move-object/from16 v17, v9

    .line 519
    .line 520
    move-object/from16 v19, v10

    .line 521
    .line 522
    move-object/from16 v18, v12

    .line 523
    .line 524
    move-object/from16 v16, v15

    .line 525
    .line 526
    move-object v10, v5

    .line 527
    move-object v15, v11

    .line 528
    invoke-direct/range {v13 .. v20}, Lib/u;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v15, v16

    .line 532
    .line 533
    move-object/from16 v12, v19

    .line 534
    .line 535
    invoke-virtual {v6, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object v7, v13

    .line 539
    :goto_7
    check-cast v7, Lsn/n;

    .line 540
    .line 541
    invoke-static {v4, v8, v7}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lh9/e;->n()V

    .line 545
    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    invoke-virtual {v6, v5}, Lt2/r;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_13
    move-object/from16 v17, v9

    .line 553
    .line 554
    move-object v12, v10

    .line 555
    move-object v10, v13

    .line 556
    const/4 v5, 0x0

    .line 557
    instance-of v4, v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 558
    .line 559
    if-eqz v4, :cond_15

    .line 560
    .line 561
    const v4, 0x24626e34

    .line 562
    .line 563
    .line 564
    invoke-static {v6, v4, v5, v3}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 569
    .line 570
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 571
    .line 572
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    check-cast v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 576
    .line 577
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lz9/i;

    .line 582
    .line 583
    const-class v5, Lz9/r0;

    .line 584
    .line 585
    invoke-static {v4, v5, v7}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lz9/r0;

    .line 590
    .line 591
    if-eqz v4, :cond_14

    .line 592
    .line 593
    invoke-virtual {v4}, Lz9/r0;->e()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v0, v4}, Ljc/f;->p(Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    :cond_14
    invoke-virtual {v0}, Lh9/e;->n()V

    .line 601
    .line 602
    .line 603
    goto :goto_8

    .line 604
    :cond_15
    const v4, 0x24679c8b

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 608
    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    invoke-virtual {v6, v5}, Lt2/r;->r(Z)V

    .line 612
    .line 613
    .line 614
    :goto_8
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 615
    .line 616
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    sget-object v5, Lba/a;->Z:Lba/a;

    .line 625
    .line 626
    if-ne v4, v5, :cond_16

    .line 627
    .line 628
    const/4 v4, 0x1

    .line 629
    goto :goto_9

    .line 630
    :cond_16
    const/4 v4, 0x0

    .line 631
    :goto_9
    invoke-interface/range {v24 .. v24}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 636
    .line 637
    move-object/from16 v7, v24

    .line 638
    .line 639
    invoke-virtual {v6, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    or-int/2addr v8, v9

    .line 648
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    or-int/2addr v8, v9

    .line 653
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    if-nez v8, :cond_17

    .line 658
    .line 659
    if-ne v9, v10, :cond_18

    .line 660
    .line 661
    :cond_17
    new-instance v9, Lbb/g;

    .line 662
    .line 663
    const/4 v8, 0x7

    .line 664
    invoke-direct {v9, v0, v7, v1, v8}, Lbb/g;-><init>(Ljava/lang/Object;Lt2/x0;Lt2/x0;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_18
    check-cast v9, Lsn/a;

    .line 671
    .line 672
    invoke-virtual {v6, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    if-nez v1, :cond_19

    .line 681
    .line 682
    if-ne v7, v10, :cond_1a

    .line 683
    .line 684
    :cond_19
    new-instance v7, Lab/e;

    .line 685
    .line 686
    const/16 v1, 0x16

    .line 687
    .line 688
    invoke-direct {v7, v2, v1}, Lab/e;-><init>(Lt2/x0;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_1a
    check-cast v7, Lsn/k;

    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    if-nez v8, :cond_1b

    .line 707
    .line 708
    if-ne v13, v10, :cond_1c

    .line 709
    .line 710
    :cond_1b
    new-instance v13, Lfc/b;

    .line 711
    .line 712
    const/16 v8, 0x10

    .line 713
    .line 714
    invoke-direct {v13, v1, v8}, Lfc/b;-><init>(La7/d0;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :cond_1c
    check-cast v13, Lsn/a;

    .line 721
    .line 722
    move-object v8, v3

    .line 723
    move-object v3, v5

    .line 724
    move-object v5, v9

    .line 725
    const/4 v9, 0x0

    .line 726
    move-object/from16 v26, v8

    .line 727
    .line 728
    move-object v8, v6

    .line 729
    move-object v6, v7

    .line 730
    move-object v7, v13

    .line 731
    move-object/from16 v13, v26

    .line 732
    .line 733
    invoke-static/range {v3 .. v9}, Ljc/e;->b(Ljava/util/List;ZLsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 734
    .line 735
    .line 736
    move-object v6, v8

    .line 737
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 742
    .line 743
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 744
    .line 745
    const v4, 0x23fb0054

    .line 746
    .line 747
    .line 748
    if-eqz v3, :cond_1d

    .line 749
    .line 750
    const v3, 0x24704413

    .line 751
    .line 752
    .line 753
    const/4 v5, 0x0

    .line 754
    invoke-static {v3, v5, v6, v6, v5}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_1d
    const/4 v5, 0x0

    .line 759
    invoke-virtual {v6, v4}, Lt2/r;->e0(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v5}, Lt2/r;->r(Z)V

    .line 763
    .line 764
    .line 765
    :goto_a
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_23

    .line 776
    .line 777
    const v3, 0x24722664

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v3}, Lt2/r;->e0(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface/range {v17 .. v17}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    move-object v4, v3

    .line 788
    check-cast v4, Lk9/h;

    .line 789
    .line 790
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/lang/String;

    .line 795
    .line 796
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    check-cast v7, Ljava/lang/String;

    .line 801
    .line 802
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    if-nez v8, :cond_1e

    .line 811
    .line 812
    if-ne v9, v10, :cond_1f

    .line 813
    .line 814
    :cond_1e
    new-instance v9, Lib/j;

    .line 815
    .line 816
    const/16 v8, 0x1b

    .line 817
    .line 818
    invoke-direct {v9, v12, v8}, Lib/j;-><init>(Lt2/x0;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_1f
    check-cast v9, Lsn/a;

    .line 825
    .line 826
    invoke-virtual {v6, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    if-nez v8, :cond_20

    .line 835
    .line 836
    if-ne v11, v10, :cond_21

    .line 837
    .line 838
    :cond_20
    new-instance v11, Lib/j;

    .line 839
    .line 840
    const/16 v8, 0x1c

    .line 841
    .line 842
    invoke-direct {v11, v12, v8}, Lib/j;-><init>(Lt2/x0;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_21
    check-cast v11, Lsn/a;

    .line 849
    .line 850
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    if-ne v8, v10, :cond_22

    .line 855
    .line 856
    new-instance v8, Lle/c;

    .line 857
    .line 858
    const/16 v12, 0x18

    .line 859
    .line 860
    invoke-direct {v8, v12}, Lle/c;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v6, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_22
    check-cast v8, Lsn/a;

    .line 867
    .line 868
    const v16, 0x180c00

    .line 869
    .line 870
    .line 871
    const/16 v17, 0xf80

    .line 872
    .line 873
    move-object v6, v9

    .line 874
    const/4 v9, 0x0

    .line 875
    move-object v12, v10

    .line 876
    const/4 v10, 0x0

    .line 877
    move-object v5, v7

    .line 878
    move-object v7, v11

    .line 879
    const/16 v23, 0x0

    .line 880
    .line 881
    const/4 v11, 0x0

    .line 882
    move-object v13, v12

    .line 883
    const/4 v12, 0x0

    .line 884
    move-object/from16 v18, v13

    .line 885
    .line 886
    move-object v15, v14

    .line 887
    const-wide/16 v13, 0x0

    .line 888
    .line 889
    move-object/from16 v19, v0

    .line 890
    .line 891
    move-object/from16 v25, v15

    .line 892
    .line 893
    move-object/from16 v1, v18

    .line 894
    .line 895
    const/4 v0, 0x0

    .line 896
    move-object/from16 v15, p3

    .line 897
    .line 898
    invoke-static/range {v3 .. v17}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 899
    .line 900
    .line 901
    :goto_b
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :cond_23
    move-object/from16 v19, v0

    .line 906
    .line 907
    move-object v15, v6

    .line 908
    move-object v1, v10

    .line 909
    move-object/from16 v25, v14

    .line 910
    .line 911
    const/4 v0, 0x0

    .line 912
    invoke-virtual {v15, v4}, Lt2/r;->e0(I)V

    .line 913
    .line 914
    .line 915
    goto :goto_b

    .line 916
    :goto_c
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lv9/x;

    .line 921
    .line 922
    if-nez v3, :cond_24

    .line 923
    .line 924
    const v1, 0x247e1a10

    .line 925
    .line 926
    .line 927
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 928
    .line 929
    .line 930
    :goto_d
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_11

    .line 934
    .line 935
    :cond_24
    const v4, 0x247e1a11

    .line 936
    .line 937
    .line 938
    invoke-virtual {v15, v4}, Lt2/r;->e0(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3}, Lv9/x;->k()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v3}, Lv9/x;->h()I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v3}, Lv9/x;->f()D

    .line 954
    .line 955
    .line 956
    move-result-wide v7

    .line 957
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    const v4, 0x7f1101f8

    .line 962
    .line 963
    .line 964
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-virtual {v3}, Lv9/x;->e()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    const-string v7, "dd/MM/yyyy (HH:mm)"

    .line 973
    .line 974
    const/4 v10, 0x1

    .line 975
    invoke-static {v10, v4, v7}, Lcf/n;->J(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    invoke-virtual {v3}, Lv9/x;->i()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    const/4 v7, 0x2

    .line 984
    if-ne v4, v7, :cond_25

    .line 985
    .line 986
    const/4 v10, 0x1

    .line 987
    goto :goto_e

    .line 988
    :cond_25
    const/4 v10, 0x0

    .line 989
    :goto_e
    new-instance v4, Lz9/v1;

    .line 990
    .line 991
    const v12, 0x7f110051

    .line 992
    .line 993
    .line 994
    invoke-static {v12, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v12

    .line 998
    invoke-virtual {v3}, Lv9/x;->a()D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v13

    .line 1002
    invoke-static {v13, v14}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    invoke-virtual {v3}, Lv9/x;->d()I

    .line 1007
    .line 1008
    .line 1009
    move-result v14

    .line 1010
    invoke-static {v14}, Lcf/p;->d(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    const/16 v21, 0x2

    .line 1015
    .line 1016
    const-string v7, " "

    .line 1017
    .line 1018
    invoke-static {v13, v7, v14}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v13

    .line 1022
    const/4 v14, 0x1

    .line 1023
    invoke-direct {v4, v14, v12, v13, v0}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v12, Lz9/v1;

    .line 1027
    .line 1028
    const v13, 0x7f1100dc

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v13, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    invoke-virtual {v3}, Lv9/x;->b()D

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v16

    .line 1039
    invoke-static/range {v16 .. v17}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v3}, Lv9/x;->c()I

    .line 1044
    .line 1045
    .line 1046
    move-result v16

    .line 1047
    move-object/from16 p2, v3

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v16}, Lcf/p;->d(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-static {v0, v7, v3}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    const/4 v3, 0x0

    .line 1058
    invoke-direct {v12, v14, v13, v0, v3}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v0, Lz9/v1;

    .line 1062
    .line 1063
    const v13, 0x7f11039e

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v13, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v13

    .line 1070
    invoke-virtual/range {p2 .. p2}, Lv9/x;->j()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v16

    .line 1074
    invoke-static/range {v16 .. v16}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-virtual/range {p2 .. p2}, Lv9/x;->c()I

    .line 1079
    .line 1080
    .line 1081
    move-result v16

    .line 1082
    move-object/from16 p2, v4

    .line 1083
    .line 1084
    invoke-static/range {v16 .. v16}, Lcf/p;->d(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-static {v3, v7, v4}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    const/4 v4, 0x0

    .line 1093
    invoke-direct {v0, v14, v13, v3, v4}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v3, 0x3

    .line 1097
    new-array v7, v3, [Lz9/v1;

    .line 1098
    .line 1099
    aput-object p2, v7, v4

    .line 1100
    .line 1101
    aput-object v12, v7, v14

    .line 1102
    .line 1103
    aput-object v0, v7, v21

    .line 1104
    .line 1105
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    invoke-virtual {v15, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    if-nez v0, :cond_26

    .line 1118
    .line 1119
    if-ne v4, v1, :cond_27

    .line 1120
    .line 1121
    :cond_26
    new-instance v4, Lib/j;

    .line 1122
    .line 1123
    const/16 v0, 0x1d

    .line 1124
    .line 1125
    invoke-direct {v4, v2, v0}, Lib/j;-><init>(Lt2/x0;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_27
    move-object v12, v4

    .line 1132
    check-cast v12, Lsn/a;

    .line 1133
    .line 1134
    move-object/from16 v14, v25

    .line 1135
    .line 1136
    invoke-virtual {v15, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    invoke-virtual {v15, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    or-int/2addr v0, v4

    .line 1145
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    if-nez v0, :cond_28

    .line 1150
    .line 1151
    if-ne v4, v1, :cond_29

    .line 1152
    .line 1153
    :cond_28
    new-instance v4, Lg9/f;

    .line 1154
    .line 1155
    invoke-direct {v4, v14, v2, v3}, Lg9/f;-><init>(Landroid/content/Context;Lt2/x0;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    :cond_29
    move-object v13, v4

    .line 1162
    check-cast v13, Lsn/k;

    .line 1163
    .line 1164
    invoke-virtual {v15, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    if-nez v0, :cond_2b

    .line 1173
    .line 1174
    if-ne v3, v1, :cond_2a

    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :cond_2a
    const/4 v0, 0x0

    .line 1178
    goto :goto_10

    .line 1179
    :cond_2b
    :goto_f
    new-instance v3, Ljc/d;

    .line 1180
    .line 1181
    const/4 v0, 0x0

    .line 1182
    invoke-direct {v3, v2, v0}, Ljc/d;-><init>(Lt2/x0;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v15, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :goto_10
    move-object v14, v3

    .line 1189
    check-cast v14, Lsn/a;

    .line 1190
    .line 1191
    const v16, 0x8006

    .line 1192
    .line 1193
    .line 1194
    const/16 v17, 0x0

    .line 1195
    .line 1196
    const/4 v3, 0x1

    .line 1197
    const/4 v4, 0x0

    .line 1198
    invoke-static/range {v3 .. v17}, Lra/j1;->l(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;Lt2/r;II)V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_d

    .line 1202
    .line 1203
    :goto_11
    move-object/from16 v3, v19

    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1207
    .line 1208
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1209
    .line 1210
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v0

    .line 1214
    :cond_2d
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v3, p2

    .line 1218
    .line 1219
    :goto_12
    invoke-virtual {v15}, Lt2/r;->w()Lt2/p1;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    if-eqz v6, :cond_2e

    .line 1224
    .line 1225
    new-instance v0, Lab/k;

    .line 1226
    .line 1227
    const/16 v5, 0x1b

    .line 1228
    .line 1229
    move-object/from16 v1, p0

    .line 1230
    .line 1231
    move-object/from16 v2, p1

    .line 1232
    .line 1233
    move/from16 v4, p4

    .line 1234
    .line 1235
    invoke-direct/range {v0 .. v5}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 1239
    .line 1240
    :cond_2e
    return-void
.end method

.method public static final b(Ljava/util/List;ZLsn/a;Lsn/k;Lsn/a;Lt2/r;I)V
    .locals 23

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
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "transactions"

    .line 16
    .line 17
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "onLoadMore"

    .line 21
    .line 22
    invoke-static {v3, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onTransactionClicked"

    .line 26
    .line 27
    invoke-static {v4, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "onBack"

    .line 31
    .line 32
    invoke-static {v5, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v7, -0xb2d1d1f

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v7}, Lt2/r;->g0(I)Lt2/r;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v7, v6, 0x6

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v7, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v7, v6

    .line 58
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lt2/r;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v7, v9

    .line 74
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v7, v9

    .line 90
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 91
    .line 92
    if-nez v9, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    const/16 v9, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v7, v9

    .line 106
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 107
    .line 108
    if-nez v9, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    const/16 v9, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v9, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v7, v9

    .line 122
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 123
    .line 124
    const/16 v13, 0x2492

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    if-eq v9, v13, :cond_a

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/4 v9, 0x0

    .line 132
    :goto_6
    and-int/lit8 v13, v7, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v13, v9}, Lt2/r;->V(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_13

    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    invoke-static {v14, v0, v14, v9}, Lm1/z;->a(ILt2/r;II)Lm1/w;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 146
    .line 147
    invoke-static {v13}, Lk1/c;->m(Lg3/t;)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 152
    .line 153
    invoke-interface {v13, v15}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    int-to-float v13, v8

    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0xd

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move/from16 v19, v13

    .line 167
    .line 168
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v15, Lk1/g;->c:Lk1/b;

    .line 173
    .line 174
    sget-object v11, Lg3/d;->j0:Lg3/i;

    .line 175
    .line 176
    invoke-static {v15, v11, v0, v14}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    move-object/from16 v19, v11

    .line 181
    .line 182
    const/16 v18, 0x20

    .line 183
    .line 184
    iget-wide v10, v0, Lt2/r;->T:J

    .line 185
    .line 186
    ushr-long v20, v10, v18

    .line 187
    .line 188
    xor-long v10, v10, v20

    .line 189
    .line 190
    long-to-int v11, v10

    .line 191
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v13, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    sget-object v20, Lf4/k;->M:Lf4/j;

    .line 200
    .line 201
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 205
    .line 206
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v12, v0, Lt2/r;->S:Z

    .line 210
    .line 211
    if-eqz v12, :cond_b

    .line 212
    .line 213
    invoke-virtual {v0, v14}, Lt2/r;->l(Lsn/a;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_b
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 218
    .line 219
    .line 220
    :goto_7
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 221
    .line 222
    invoke-static {v15, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lf4/j;->f:Lf4/h;

    .line 226
    .line 227
    invoke-static {v10, v12, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lf4/j;->j:Lf4/h;

    .line 231
    .line 232
    iget-boolean v12, v0, Lt2/r;->S:Z

    .line 233
    .line 234
    if-nez v12, :cond_c

    .line 235
    .line 236
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-static {v12, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-nez v12, :cond_d

    .line 249
    .line 250
    :cond_c
    invoke-static {v11, v0, v11, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    sget-object v10, Lf4/j;->d:Lf4/h;

    .line 254
    .line 255
    invoke-static {v13, v10, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 256
    .line 257
    .line 258
    const/16 v10, 0x4c

    .line 259
    .line 260
    int-to-float v10, v10

    .line 261
    const/16 v11, 0xc

    .line 262
    .line 263
    int-to-float v11, v11

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v11, v12, v11, v10, v8}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 270
    .line 271
    const v10, 0xe000

    .line 272
    .line 273
    .line 274
    and-int/2addr v10, v7

    .line 275
    const/16 v11, 0x4000

    .line 276
    .line 277
    if-ne v10, v11, :cond_e

    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_e
    const/4 v10, 0x0

    .line 282
    :goto_8
    and-int/lit8 v11, v7, 0x70

    .line 283
    .line 284
    const/16 v12, 0x20

    .line 285
    .line 286
    if-ne v11, v12, :cond_f

    .line 287
    .line 288
    const/4 v11, 0x1

    .line 289
    goto :goto_9

    .line 290
    :cond_f
    const/4 v11, 0x0

    .line 291
    :goto_9
    or-int/2addr v10, v11

    .line 292
    invoke-virtual {v0, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    or-int/2addr v10, v11

    .line 297
    and-int/lit16 v11, v7, 0x1c00

    .line 298
    .line 299
    const/16 v12, 0x800

    .line 300
    .line 301
    if-ne v11, v12, :cond_10

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    goto :goto_a

    .line 305
    :cond_10
    const/4 v11, 0x0

    .line 306
    :goto_a
    or-int/2addr v10, v11

    .line 307
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-nez v10, :cond_11

    .line 312
    .line 313
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 314
    .line 315
    if-ne v11, v10, :cond_12

    .line 316
    .line 317
    :cond_11
    new-instance v11, Li2/g;

    .line 318
    .line 319
    invoke-direct {v11, v1, v5, v2, v4}, Li2/g;-><init>(Ljava/util/List;Lsn/a;ZLsn/k;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    move-object v15, v11

    .line 326
    check-cast v15, Lsn/k;

    .line 327
    .line 328
    const v17, 0x30006

    .line 329
    .line 330
    .line 331
    const/16 v18, 0x1d8

    .line 332
    .line 333
    move v10, v7

    .line 334
    move-object v7, v9

    .line 335
    const/4 v9, 0x0

    .line 336
    move v11, v10

    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v16, v0

    .line 342
    .line 343
    move v0, v11

    .line 344
    move-object/from16 v11, v19

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-static/range {v6 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v6, v16

    .line 351
    .line 352
    and-int/lit16 v0, v0, 0x380

    .line 353
    .line 354
    invoke-static {v7, v1, v3, v6, v0}, Lla/h1;->q(Lm1/w;ILsn/a;Lt2/r;I)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_13
    move-object v6, v0

    .line 363
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-eqz v7, :cond_14

    .line 371
    .line 372
    new-instance v0, Ljc/c;

    .line 373
    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    move/from16 v6, p6

    .line 377
    .line 378
    invoke-direct/range {v0 .. v6}, Ljc/c;-><init>(Ljava/util/List;ZLsn/a;Lsn/k;Lsn/a;I)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 382
    .line 383
    :cond_14
    return-void
.end method
