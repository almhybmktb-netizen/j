.class public abstract Lpb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lpb/e;Lt2/r;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v1, "navController"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x54369ad9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x10

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x13

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/2addr v1, v7

    .line 41
    invoke-virtual {v4, v1, v2}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_21

    .line 46
    .line 47
    invoke-virtual {v4}, Lt2/r;->a0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, p3, 0x1

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lt2/r;->E()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lt2/r;->f0(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_20

    .line 78
    .line 79
    invoke-static {v1, v4}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x671a9c9b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lt2/r;->f0(I)V

    .line 87
    .line 88
    .line 89
    instance-of v3, v1, Landroidx/lifecycle/m;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    move-object v3, v1

    .line 94
    check-cast v3, Landroidx/lifecycle/m;

    .line 95
    .line 96
    invoke-interface {v3}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    sget-object v3, Lv6/a;->b:Lv6/a;

    .line 102
    .line 103
    :goto_3
    const-class v5, Lpb/e;

    .line 104
    .line 105
    invoke-static {v5, v1, v2, v3, v4}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Lpb/e;

    .line 116
    .line 117
    move-object v12, v1

    .line 118
    :goto_4
    invoke-virtual {v4}, Lt2/r;->s()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v14, v1

    .line 128
    check-cast v14, Landroid/content/Context;

    .line 129
    .line 130
    iget-object v1, v12, Lpb/e;->o:Lpq/o0;

    .line 131
    .line 132
    const/16 v5, 0x30

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v1, v12, Lpb/e;->q:Lpq/o0;

    .line 143
    .line 144
    invoke-static {v1, v4, v9}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-array v1, v9, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 155
    .line 156
    if-ne v2, v11, :cond_5

    .line 157
    .line 158
    new-instance v2, Lpb/a;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {v2, v3}, Lpb/a;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    check-cast v2, Lsn/a;

    .line 168
    .line 169
    const/16 v3, 0x30

    .line 170
    .line 171
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v15, v1

    .line 176
    check-cast v15, Lt2/x0;

    .line 177
    .line 178
    new-array v1, v9, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v11, :cond_6

    .line 185
    .line 186
    new-instance v2, Lpb/a;

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    invoke-direct {v2, v5}, Lpb/a;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    check-cast v2, Lsn/a;

    .line 196
    .line 197
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v13, v1

    .line 202
    check-cast v13, Lt2/x0;

    .line 203
    .line 204
    new-array v1, v9, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v2, v11, :cond_7

    .line 211
    .line 212
    new-instance v2, Lpb/a;

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    invoke-direct {v2, v5}, Lpb/a;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    check-cast v2, Lsn/a;

    .line 222
    .line 223
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object/from16 v17, v1

    .line 228
    .line 229
    check-cast v17, Lt2/x0;

    .line 230
    .line 231
    new-array v1, v9, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v11, :cond_8

    .line 238
    .line 239
    new-instance v2, Lpb/a;

    .line 240
    .line 241
    const/4 v5, 0x3

    .line 242
    invoke-direct {v2, v5}, Lpb/a;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    check-cast v2, Lsn/a;

    .line 249
    .line 250
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object/from16 v19, v1

    .line 255
    .line 256
    check-cast v19, Lt2/x0;

    .line 257
    .line 258
    new-array v1, v9, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v11, :cond_9

    .line 265
    .line 266
    new-instance v2, Lpb/a;

    .line 267
    .line 268
    const/4 v5, 0x4

    .line 269
    invoke-direct {v2, v5}, Lpb/a;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    check-cast v2, Lsn/a;

    .line 276
    .line 277
    invoke-static {v1, v2, v4, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object/from16 v18, v1

    .line 282
    .line 283
    check-cast v18, Lt2/x0;

    .line 284
    .line 285
    iget-object v1, v12, Lpb/e;->l:Lpq/o0;

    .line 286
    .line 287
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 288
    .line 289
    const/16 v5, 0x30

    .line 290
    .line 291
    const/4 v6, 0x2

    .line 292
    const/4 v3, 0x0

    .line 293
    move-object/from16 p1, v8

    .line 294
    .line 295
    move-object/from16 v7, v17

    .line 296
    .line 297
    move-object/from16 v8, v18

    .line 298
    .line 299
    move-object/from16 v9, v19

    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 310
    .line 311
    instance-of v3, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 312
    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    const v2, -0x182a1ba

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 326
    .line 327
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 328
    .line 329
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 333
    .line 334
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    or-int/2addr v3, v5

    .line 343
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-nez v3, :cond_a

    .line 348
    .line 349
    if-ne v5, v11, :cond_b

    .line 350
    .line 351
    :cond_a
    new-instance v5, Lnb/c;

    .line 352
    .line 353
    const/16 v3, 0xa

    .line 354
    .line 355
    invoke-direct {v5, v9, v7, v3}, Lnb/c;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    check-cast v5, Lsn/a;

    .line 362
    .line 363
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    or-int/2addr v3, v6

    .line 372
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v3, v6

    .line 377
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    or-int/2addr v3, v6

    .line 382
    invoke-virtual {v4, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    or-int/2addr v3, v6

    .line 387
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    or-int/2addr v3, v6

    .line 392
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-nez v3, :cond_c

    .line 397
    .line 398
    if-ne v6, v11, :cond_d

    .line 399
    .line 400
    :cond_c
    move-object/from16 v16, v13

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_d
    move-object/from16 v19, v7

    .line 404
    .line 405
    move-object v3, v9

    .line 406
    move-object/from16 v18, v13

    .line 407
    .line 408
    move-object v9, v15

    .line 409
    goto :goto_6

    .line 410
    :goto_5
    new-instance v13, Lib/u;

    .line 411
    .line 412
    const/16 v20, 0x19

    .line 413
    .line 414
    move-object/from16 v17, v7

    .line 415
    .line 416
    move-object/from16 v18, v8

    .line 417
    .line 418
    move-object/from16 v19, v9

    .line 419
    .line 420
    invoke-direct/range {v13 .. v20}, Lib/u;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 421
    .line 422
    .line 423
    move-object v9, v15

    .line 424
    move-object/from16 v18, v16

    .line 425
    .line 426
    move-object/from16 v3, v19

    .line 427
    .line 428
    move-object/from16 v19, v17

    .line 429
    .line 430
    invoke-virtual {v4, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object v6, v13

    .line 434
    :goto_6
    check-cast v6, Lsn/n;

    .line 435
    .line 436
    invoke-static {v2, v5, v6}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Lpb/e;->n()V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-virtual {v4, v5}, Lt2/r;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_e
    move-object/from16 v19, v7

    .line 448
    .line 449
    move-object v3, v9

    .line 450
    move-object/from16 v18, v13

    .line 451
    .line 452
    move-object v9, v15

    .line 453
    const/4 v5, 0x0

    .line 454
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 455
    .line 456
    if-eqz v2, :cond_11

    .line 457
    .line 458
    const v2, -0x16591d9

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v2, v5, v1}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 466
    .line 467
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 468
    .line 469
    invoke-static {v2, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lz9/i;

    .line 479
    .line 480
    invoke-virtual {v5}, Lz9/i;->b()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_10

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lz9/i;

    .line 491
    .line 492
    const-class v5, Lz9/d2;

    .line 493
    .line 494
    const/4 v6, 0x6

    .line 495
    invoke-static {v2, v5, v6}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lz9/d2;

    .line 500
    .line 501
    if-eqz v2, :cond_10

    .line 502
    .line 503
    const-string v5, "called"

    .line 504
    .line 505
    const-string v6, "@@loadData"

    .line 506
    .line 507
    invoke-static {v5, v6}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Lz9/d2;->b()J

    .line 511
    .line 512
    .line 513
    move-result-wide v5

    .line 514
    iput-wide v5, v12, Lpb/e;->m:J

    .line 515
    .line 516
    iget-object v5, v12, Lpb/e;->n:Lpq/b1;

    .line 517
    .line 518
    :cond_f
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    move-object v7, v6

    .line 523
    check-cast v7, Ljava/util/List;

    .line 524
    .line 525
    invoke-virtual {v2}, Lz9/d2;->a()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-virtual {v5, v6, v7}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_f

    .line 534
    .line 535
    :cond_10
    invoke-virtual {v12}, Lpb/e;->n()V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_11
    const v2, -0x15fe3e0

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-virtual {v4, v5}, Lt2/r;->r(Z)V

    .line 547
    .line 548
    .line 549
    :goto_7
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 550
    .line 551
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    sget-object v5, Lba/a;->Z:Lba/a;

    .line 560
    .line 561
    if-ne v2, v5, :cond_12

    .line 562
    .line 563
    const/4 v7, 0x1

    .line 564
    goto :goto_8

    .line 565
    :cond_12
    const/4 v7, 0x0

    .line 566
    :goto_8
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-interface/range {p1 .. p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/util/List;

    .line 581
    .line 582
    invoke-virtual {v4, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-nez v6, :cond_14

    .line 591
    .line 592
    if-ne v8, v11, :cond_13

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_13
    move-object v6, v11

    .line 596
    move-object v11, v12

    .line 597
    goto :goto_a

    .line 598
    :cond_14
    :goto_9
    new-instance v10, Lb3/c;

    .line 599
    .line 600
    const/16 v16, 0x8

    .line 601
    .line 602
    const/16 v17, 0x2

    .line 603
    .line 604
    move-object v6, v11

    .line 605
    const/4 v11, 0x2

    .line 606
    const-class v13, Lpb/e;

    .line 607
    .line 608
    const-string v14, "changeSettings"

    .line 609
    .line 610
    const-string v15, "changeSettings(ILcom/ahd/jaib/data/models/api/responses/WalletSetting;)Lkotlinx/coroutines/Job;"

    .line 611
    .line 612
    invoke-direct/range {v10 .. v17}, Lb3/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 613
    .line 614
    .line 615
    move-object v11, v12

    .line 616
    invoke-virtual {v4, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object v8, v10

    .line 620
    :goto_a
    check-cast v8, Lsn/n;

    .line 621
    .line 622
    invoke-virtual {v4, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    if-nez v10, :cond_15

    .line 631
    .line 632
    if-ne v12, v6, :cond_16

    .line 633
    .line 634
    :cond_15
    new-instance v12, Ll7/s;

    .line 635
    .line 636
    const/16 v10, 0xf

    .line 637
    .line 638
    invoke-direct {v12, v10, v11}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_16
    check-cast v12, Lsn/k;

    .line 645
    .line 646
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    if-nez v10, :cond_17

    .line 655
    .line 656
    if-ne v13, v6, :cond_18

    .line 657
    .line 658
    :cond_17
    new-instance v13, Lld/c;

    .line 659
    .line 660
    const/16 v10, 0xf

    .line 661
    .line 662
    invoke-direct {v13, v0, v10}, Lld/c;-><init>(La7/d0;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_18
    check-cast v13, Lsn/a;

    .line 669
    .line 670
    move-object v10, v3

    .line 671
    move v3, v2

    .line 672
    move-object v2, v5

    .line 673
    move-object v5, v8

    .line 674
    const/4 v8, 0x0

    .line 675
    move-object/from16 v22, v12

    .line 676
    .line 677
    move-object v12, v1

    .line 678
    move v1, v7

    .line 679
    move-object v7, v4

    .line 680
    move-object/from16 v4, v22

    .line 681
    .line 682
    move-object/from16 v22, v13

    .line 683
    .line 684
    move-object v13, v6

    .line 685
    move-object/from16 v6, v22

    .line 686
    .line 687
    invoke-static/range {v1 .. v8}, Lpb/b;->b(ZLjava/util/List;ZLsn/k;Lsn/n;Lsn/a;Lt2/r;I)V

    .line 688
    .line 689
    .line 690
    move-object v4, v7

    .line 691
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 696
    .line 697
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 698
    .line 699
    const v2, -0x1b869f7

    .line 700
    .line 701
    .line 702
    if-eqz v1, :cond_19

    .line 703
    .line 704
    const v1, -0x157c7d8

    .line 705
    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    invoke-static {v1, v5, v4, v4, v5}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_19
    const/4 v5, 0x0

    .line 713
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v5}, Lt2/r;->r(Z)V

    .line 717
    .line 718
    .line 719
    :goto_b
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ljava/lang/Boolean;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_1f

    .line 730
    .line 731
    const v1, -0x1560fca

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object v2, v1

    .line 742
    check-cast v2, Lk9/h;

    .line 743
    .line 744
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    if-nez v6, :cond_1a

    .line 765
    .line 766
    if-ne v7, v13, :cond_1b

    .line 767
    .line 768
    :cond_1a
    new-instance v7, Loe/l;

    .line 769
    .line 770
    const/16 v6, 0x8

    .line 771
    .line 772
    invoke-direct {v7, v10, v6}, Loe/l;-><init>(Lt2/x0;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_1b
    check-cast v7, Lsn/a;

    .line 779
    .line 780
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    if-nez v6, :cond_1c

    .line 789
    .line 790
    if-ne v8, v13, :cond_1d

    .line 791
    .line 792
    :cond_1c
    new-instance v8, Loe/l;

    .line 793
    .line 794
    const/16 v6, 0x9

    .line 795
    .line 796
    invoke-direct {v8, v10, v6}, Loe/l;-><init>(Lt2/x0;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_1d
    check-cast v8, Lsn/a;

    .line 803
    .line 804
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    if-ne v6, v13, :cond_1e

    .line 809
    .line 810
    new-instance v6, Lle/c;

    .line 811
    .line 812
    const/16 v9, 0x18

    .line 813
    .line 814
    invoke-direct {v6, v9}, Lle/c;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_1e
    check-cast v6, Lsn/a;

    .line 821
    .line 822
    const v14, 0x180c00

    .line 823
    .line 824
    .line 825
    const/16 v15, 0xf80

    .line 826
    .line 827
    move-object v4, v7

    .line 828
    const/4 v7, 0x0

    .line 829
    move-object v5, v8

    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    const/4 v9, 0x0

    .line 834
    const/4 v10, 0x0

    .line 835
    move-object v13, v11

    .line 836
    const-wide/16 v11, 0x0

    .line 837
    .line 838
    move-object/from16 v16, v13

    .line 839
    .line 840
    const/4 v0, 0x0

    .line 841
    move-object/from16 v13, p2

    .line 842
    .line 843
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 844
    .line 845
    .line 846
    move-object v4, v13

    .line 847
    :goto_c
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_1f
    move-object/from16 v16, v11

    .line 852
    .line 853
    const/4 v0, 0x0

    .line 854
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_c

    .line 858
    :goto_d
    move-object/from16 v0, v16

    .line 859
    .line 860
    goto :goto_e

    .line 861
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 862
    .line 863
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 864
    .line 865
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    throw v0

    .line 869
    :cond_21
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 870
    .line 871
    .line 872
    move-object/from16 v0, p1

    .line 873
    .line 874
    :goto_e
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_22

    .line 879
    .line 880
    new-instance v2, Lla/z0;

    .line 881
    .line 882
    const/16 v3, 0x13

    .line 883
    .line 884
    move-object/from16 v4, p0

    .line 885
    .line 886
    move/from16 v5, p3

    .line 887
    .line 888
    invoke-direct {v2, v4, v0, v5, v3}, Lla/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 889
    .line 890
    .line 891
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 892
    .line 893
    :cond_22
    return-void
.end method

.method public static final b(ZLjava/util/List;ZLsn/k;Lsn/n;Lsn/a;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "settingCategories"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDecimalFormatStatus"

    .line 17
    .line 18
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSettingChange"

    .line 22
    .line 23
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBack"

    .line 27
    .line 28
    invoke-static {v6, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x465d2b17

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 35
    .line 36
    .line 37
    move/from16 v8, p0

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Lt2/r;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p7, v0

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v2

    .line 62
    move/from16 v2, p2

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lt2/r;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v4

    .line 76
    invoke-virtual {v7, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v4

    .line 88
    invoke-virtual {v7, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const/16 v4, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v4, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v4

    .line 100
    invoke-virtual {v7, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/high16 v9, 0x20000

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/high16 v4, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v4, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int v10, v0, v4

    .line 114
    .line 115
    const v0, 0x12493

    .line 116
    .line 117
    .line 118
    and-int/2addr v0, v10

    .line 119
    const v4, 0x12492

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x1

    .line 124
    if-eq v0, v4, :cond_6

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/4 v0, 0x0

    .line 129
    :goto_6
    and-int/lit8 v4, v10, 0x1

    .line 130
    .line 131
    invoke-virtual {v7, v4, v0}, Lt2/r;->V(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    const v0, 0x7f110045

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 145
    .line 146
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lp2/l0;

    .line 151
    .line 152
    iget-wide v14, v0, Lp2/l0;->n:J

    .line 153
    .line 154
    new-instance v0, Lla/r1;

    .line 155
    .line 156
    move v4, v8

    .line 157
    invoke-direct/range {v0 .. v5}, Lla/r1;-><init>(Ljava/util/List;ZLsn/k;ZLsn/n;)V

    .line 158
    .line 159
    .line 160
    const v1, 0x278c02ea

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/high16 v1, 0x70000

    .line 168
    .line 169
    and-int/2addr v1, v10

    .line 170
    if-ne v1, v9, :cond_7

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    :cond_7
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v11, :cond_8

    .line 178
    .line 179
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 180
    .line 181
    if-ne v1, v2, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v1, Llb/e;

    .line 184
    .line 185
    const/16 v2, 0x1b

    .line 186
    .line 187
    invoke-direct {v1, v6, v2}, Llb/e;-><init>(Lsn/a;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v1, Lsn/a;

    .line 194
    .line 195
    shl-int/lit8 v2, v10, 0x3

    .line 196
    .line 197
    and-int/lit8 v2, v2, 0x70

    .line 198
    .line 199
    or-int/lit16 v2, v2, 0x180

    .line 200
    .line 201
    const/16 v18, 0xb8

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v7, v13

    .line 206
    move-wide v12, v14

    .line 207
    const/4 v14, 0x0

    .line 208
    move/from16 v8, p0

    .line 209
    .line 210
    move-object/from16 v16, p6

    .line 211
    .line 212
    move-object v9, v0

    .line 213
    move-object v15, v1

    .line 214
    move/from16 v17, v2

    .line 215
    .line 216
    invoke-static/range {v7 .. v18}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 221
    .line 222
    .line 223
    :goto_7
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_b

    .line 228
    .line 229
    new-instance v0, Lp2/x5;

    .line 230
    .line 231
    move/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    move/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    move-object/from16 v5, p4

    .line 240
    .line 241
    move/from16 v7, p7

    .line 242
    .line 243
    invoke-direct/range {v0 .. v7}, Lp2/x5;-><init>(ZLjava/util/List;ZLsn/k;Lsn/n;Lsn/a;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 247
    .line 248
    :cond_b
    return-void
.end method
