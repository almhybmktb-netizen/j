.class public abstract Lld/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lld/h;Lt2/r;I)V
    .locals 25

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
    const v1, -0x481687de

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
    const/4 v12, 0x0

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
    invoke-virtual {v13, v1, v2}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_27

    .line 46
    .line 47
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v1, p3, 0x1

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v13}, Lt2/r;->E()Z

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
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v14, p1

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
    invoke-virtual {v13, v1}, Lt2/r;->f0(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v13}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_26

    .line 78
    .line 79
    invoke-static {v1, v13}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x671a9c9b

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v3}, Lt2/r;->f0(I)V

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
    const-class v4, Lld/h;

    .line 104
    .line 105
    invoke-static {v4, v1, v2, v3, v13}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v13, v12}, Lt2/r;->r(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v12}, Lt2/r;->r(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Lld/h;

    .line 116
    .line 117
    move-object v14, v1

    .line 118
    :goto_4
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 122
    .line 123
    invoke-virtual {v13, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v8, v1

    .line 128
    check-cast v8, Landroid/content/Context;

    .line 129
    .line 130
    new-array v1, v12, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 137
    .line 138
    if-ne v2, v9, :cond_5

    .line 139
    .line 140
    new-instance v2, Llc/b;

    .line 141
    .line 142
    const/4 v3, 0x6

    .line 143
    invoke-direct {v2, v3}, Llc/b;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    check-cast v2, Lsn/a;

    .line 150
    .line 151
    const/16 v3, 0x30

    .line 152
    .line 153
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v10, v1

    .line 158
    check-cast v10, Lt2/x0;

    .line 159
    .line 160
    new-array v1, v12, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-ne v2, v9, :cond_6

    .line 167
    .line 168
    new-instance v2, Llc/b;

    .line 169
    .line 170
    const/4 v4, 0x7

    .line 171
    invoke-direct {v2, v4}, Llc/b;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v2, Lsn/a;

    .line 178
    .line 179
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v11, v1

    .line 184
    check-cast v11, Lt2/x0;

    .line 185
    .line 186
    new-array v1, v12, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v9, :cond_7

    .line 193
    .line 194
    new-instance v2, Llc/b;

    .line 195
    .line 196
    const/16 v4, 0x8

    .line 197
    .line 198
    invoke-direct {v2, v4}, Llc/b;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v2, Lsn/a;

    .line 205
    .line 206
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v15, v1

    .line 211
    check-cast v15, Lt2/x0;

    .line 212
    .line 213
    new-array v1, v12, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v9, :cond_8

    .line 220
    .line 221
    new-instance v2, Llc/b;

    .line 222
    .line 223
    const/16 v4, 0x9

    .line 224
    .line 225
    invoke-direct {v2, v4}, Llc/b;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    check-cast v2, Lsn/a;

    .line 232
    .line 233
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    check-cast v16, Lt2/x0;

    .line 240
    .line 241
    iget-object v1, v14, Lld/h;->e:Lpq/o0;

    .line 242
    .line 243
    iget-object v2, v14, Lld/h;->f:Lpq/b1;

    .line 244
    .line 245
    invoke-static {v1, v13, v12}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    iget-object v1, v14, Lld/h;->g:Lpq/o0;

    .line 250
    .line 251
    move-object v3, v2

    .line 252
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 253
    .line 254
    const/16 v5, 0x30

    .line 255
    .line 256
    const/4 v6, 0x2

    .line 257
    move-object v4, v3

    .line 258
    const/4 v3, 0x0

    .line 259
    move-object v7, v4

    .line 260
    move-object v4, v13

    .line 261
    move-object/from16 v13, v16

    .line 262
    .line 263
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 272
    .line 273
    instance-of v5, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 274
    .line 275
    if-eqz v5, :cond_d

    .line 276
    .line 277
    const v3, 0xa200b2d

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 288
    .line 289
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 290
    .line 291
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 295
    .line 296
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    or-int v5, v5, v16

    .line 305
    .line 306
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v5, :cond_9

    .line 311
    .line 312
    if-ne v6, v9, :cond_a

    .line 313
    .line 314
    :cond_9
    new-instance v6, Lid/g;

    .line 315
    .line 316
    const/16 v5, 0x18

    .line 317
    .line 318
    invoke-direct {v6, v13, v15, v5}, Lid/g;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    check-cast v6, Lsn/a;

    .line 325
    .line 326
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    or-int v5, v5, v16

    .line 335
    .line 336
    invoke-virtual {v4, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    or-int v5, v5, v16

    .line 341
    .line 342
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    or-int v5, v5, v16

    .line 347
    .line 348
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    or-int v5, v5, v16

    .line 353
    .line 354
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v5, :cond_b

    .line 359
    .line 360
    if-ne v12, v9, :cond_c

    .line 361
    .line 362
    :cond_b
    move-object/from16 v19, v15

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_c
    move-object/from16 v19, v11

    .line 366
    .line 367
    move-object v5, v15

    .line 368
    move-object v15, v12

    .line 369
    move-object v12, v10

    .line 370
    goto :goto_6

    .line 371
    :goto_5
    new-instance v15, Lad/b;

    .line 372
    .line 373
    const/16 v21, 0x9

    .line 374
    .line 375
    move-object/from16 v16, v8

    .line 376
    .line 377
    move-object/from16 v17, v10

    .line 378
    .line 379
    move-object/from16 v18, v11

    .line 380
    .line 381
    move-object/from16 v20, v13

    .line 382
    .line 383
    invoke-direct/range {v15 .. v21}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v12, v17

    .line 387
    .line 388
    move-object/from16 v5, v19

    .line 389
    .line 390
    move-object/from16 v19, v18

    .line 391
    .line 392
    invoke-virtual {v4, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_6
    check-cast v15, Lsn/n;

    .line 396
    .line 397
    invoke-static {v3, v6, v15}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    move-object v12, v10

    .line 409
    move-object/from16 v19, v11

    .line 410
    .line 411
    move-object v5, v15

    .line 412
    const/4 v6, 0x0

    .line 413
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 414
    .line 415
    if-eqz v3, :cond_f

    .line 416
    .line 417
    const v3, 0xa3a95de

    .line 418
    .line 419
    .line 420
    invoke-static {v4, v3, v6, v1}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 425
    .line 426
    const-string v6, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 427
    .line 428
    invoke-static {v3, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Lz9/i;

    .line 438
    .line 439
    invoke-virtual {v6}, Lz9/i;->b()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_e

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    check-cast v3, Lz9/i;

    .line 450
    .line 451
    const-class v6, Lz9/f0;

    .line 452
    .line 453
    const/4 v8, 0x6

    .line 454
    invoke-static {v3, v6, v8}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lz9/f0;

    .line 459
    .line 460
    if-eqz v3, :cond_e

    .line 461
    .line 462
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v8, Lg4/q3;

    .line 467
    .line 468
    const/16 v10, 0x1a

    .line 469
    .line 470
    const/4 v11, 0x0

    .line 471
    invoke-direct {v8, v14, v3, v11, v10}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 472
    .line 473
    .line 474
    const/4 v3, 0x3

    .line 475
    invoke-static {v6, v11, v11, v8, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 476
    .line 477
    .line 478
    :cond_e
    invoke-virtual {v7, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_f
    const v2, 0xa422457

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 486
    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 490
    .line 491
    .line 492
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-nez v3, :cond_10

    .line 503
    .line 504
    if-ne v6, v9, :cond_11

    .line 505
    .line 506
    :cond_10
    new-instance v6, Lcf/r;

    .line 507
    .line 508
    const/16 v3, 0xc

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-direct {v6, v14, v11, v3}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_11
    check-cast v6, Lsn/n;

    .line 518
    .line 519
    invoke-static {v2, v6, v4}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 520
    .line 521
    .line 522
    const v2, 0x7f110198

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 530
    .line 531
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v6, Lba/a;->Z:Lba/a;

    .line 540
    .line 541
    if-ne v3, v6, :cond_12

    .line 542
    .line 543
    const/4 v7, 0x1

    .line 544
    goto :goto_8

    .line 545
    :cond_12
    const/4 v7, 0x0

    .line 546
    :goto_8
    invoke-interface/range {v22 .. v22}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Ljava/util/List;

    .line 551
    .line 552
    invoke-virtual {v4, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    or-int/2addr v6, v8

    .line 561
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    or-int/2addr v6, v8

    .line 566
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    or-int/2addr v6, v8

    .line 571
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-nez v6, :cond_13

    .line 576
    .line 577
    if-ne v8, v9, :cond_14

    .line 578
    .line 579
    :cond_13
    move-object/from16 v16, v13

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_14
    move-object/from16 v17, v1

    .line 583
    .line 584
    move-object v15, v5

    .line 585
    move-object/from16 v16, v14

    .line 586
    .line 587
    move-object v14, v13

    .line 588
    goto :goto_a

    .line 589
    :goto_9
    new-instance v13, La1/q0;

    .line 590
    .line 591
    const/16 v18, 0xe

    .line 592
    .line 593
    move-object/from16 v17, v1

    .line 594
    .line 595
    move-object v15, v5

    .line 596
    invoke-direct/range {v13 .. v18}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v24, v16

    .line 600
    .line 601
    move-object/from16 v16, v14

    .line 602
    .line 603
    move-object/from16 v14, v24

    .line 604
    .line 605
    invoke-virtual {v4, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object v8, v13

    .line 609
    :goto_a
    check-cast v8, Lsn/a;

    .line 610
    .line 611
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    if-nez v1, :cond_15

    .line 620
    .line 621
    if-ne v5, v9, :cond_16

    .line 622
    .line 623
    :cond_15
    new-instance v5, Lcd/a;

    .line 624
    .line 625
    const/16 v1, 0xc

    .line 626
    .line 627
    invoke-direct {v5, v0, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_16
    check-cast v5, Lsn/k;

    .line 634
    .line 635
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-nez v1, :cond_17

    .line 644
    .line 645
    if-ne v6, v9, :cond_18

    .line 646
    .line 647
    :cond_17
    new-instance v6, Lcd/a;

    .line 648
    .line 649
    const/16 v1, 0xd

    .line 650
    .line 651
    invoke-direct {v6, v0, v1}, Lcd/a;-><init>(La7/d0;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_18
    check-cast v6, Lsn/k;

    .line 658
    .line 659
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    if-nez v1, :cond_19

    .line 668
    .line 669
    if-ne v10, v9, :cond_1a

    .line 670
    .line 671
    :cond_19
    new-instance v10, Lfc/b;

    .line 672
    .line 673
    const/16 v1, 0x1d

    .line 674
    .line 675
    invoke-direct {v10, v0, v1}, Lfc/b;-><init>(La7/d0;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_1a
    check-cast v10, Lsn/a;

    .line 682
    .line 683
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    if-nez v1, :cond_1b

    .line 692
    .line 693
    if-ne v11, v9, :cond_1c

    .line 694
    .line 695
    :cond_1b
    new-instance v11, Lld/c;

    .line 696
    .line 697
    const/4 v1, 0x0

    .line 698
    invoke-direct {v11, v0, v1}, Lld/c;-><init>(La7/d0;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1c
    check-cast v11, Lsn/a;

    .line 705
    .line 706
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    if-nez v1, :cond_1d

    .line 715
    .line 716
    if-ne v13, v9, :cond_1e

    .line 717
    .line 718
    :cond_1d
    new-instance v13, Lld/c;

    .line 719
    .line 720
    const/4 v1, 0x1

    .line 721
    invoke-direct {v13, v0, v1}, Lld/c;-><init>(La7/d0;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_1e
    check-cast v13, Lsn/a;

    .line 728
    .line 729
    move-object v4, v8

    .line 730
    move-object v8, v11

    .line 731
    const/4 v11, 0x0

    .line 732
    move-object v1, v13

    .line 733
    move-object v13, v9

    .line 734
    move-object v9, v1

    .line 735
    move-object v1, v2

    .line 736
    move v2, v7

    .line 737
    move-object v7, v10

    .line 738
    move-object/from16 v10, p2

    .line 739
    .line 740
    invoke-static/range {v1 .. v11}, Lld/f;->c(Ljava/lang/String;ZLjava/util/List;Lsn/a;Lsn/k;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 741
    .line 742
    .line 743
    move-object v4, v10

    .line 744
    invoke-interface/range {v17 .. v17}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 749
    .line 750
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 751
    .line 752
    const v2, 0x9dfc3a0

    .line 753
    .line 754
    .line 755
    if-eqz v1, :cond_1f

    .line 756
    .line 757
    const v1, 0xa5c2c5f

    .line 758
    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    invoke-static {v1, v6, v4, v4, v6}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_1f
    const/4 v6, 0x0

    .line 766
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 770
    .line 771
    .line 772
    :goto_b
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_25

    .line 783
    .line 784
    const v1, 0xa5dd7b6

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    move-object v2, v1

    .line 795
    check-cast v2, Lk9/h;

    .line 796
    .line 797
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    if-nez v5, :cond_20

    .line 818
    .line 819
    if-ne v7, v13, :cond_21

    .line 820
    .line 821
    :cond_20
    new-instance v7, Lke/e;

    .line 822
    .line 823
    const/16 v5, 0x18

    .line 824
    .line 825
    invoke-direct {v7, v14, v5}, Lke/e;-><init>(Lt2/x0;I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_21
    check-cast v7, Lsn/a;

    .line 832
    .line 833
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    if-nez v5, :cond_22

    .line 842
    .line 843
    if-ne v8, v13, :cond_23

    .line 844
    .line 845
    :cond_22
    new-instance v8, Lke/e;

    .line 846
    .line 847
    const/16 v5, 0x19

    .line 848
    .line 849
    invoke-direct {v8, v14, v5}, Lke/e;-><init>(Lt2/x0;I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    :cond_23
    move-object v5, v8

    .line 856
    check-cast v5, Lsn/a;

    .line 857
    .line 858
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    if-ne v8, v13, :cond_24

    .line 863
    .line 864
    new-instance v8, Lle/c;

    .line 865
    .line 866
    const/16 v9, 0x18

    .line 867
    .line 868
    invoke-direct {v8, v9}, Lle/c;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_24
    check-cast v8, Lsn/a;

    .line 875
    .line 876
    const v14, 0x180c00

    .line 877
    .line 878
    .line 879
    const/16 v15, 0xf80

    .line 880
    .line 881
    move-object v4, v7

    .line 882
    const/4 v7, 0x0

    .line 883
    move-object v6, v8

    .line 884
    const/16 v23, 0x0

    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    const/4 v9, 0x0

    .line 888
    const/4 v10, 0x0

    .line 889
    const-wide/16 v11, 0x0

    .line 890
    .line 891
    move-object/from16 v13, p2

    .line 892
    .line 893
    const/4 v0, 0x0

    .line 894
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 895
    .line 896
    .line 897
    move-object v4, v13

    .line 898
    :goto_c
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_25
    const/4 v0, 0x0

    .line 903
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 904
    .line 905
    .line 906
    goto :goto_c

    .line 907
    :goto_d
    move-object/from16 v0, v16

    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 911
    .line 912
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 913
    .line 914
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :cond_27
    move-object v4, v13

    .line 919
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 920
    .line 921
    .line 922
    move-object/from16 v0, p1

    .line 923
    .line 924
    :goto_e
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    if-eqz v1, :cond_28

    .line 929
    .line 930
    new-instance v2, Lla/z0;

    .line 931
    .line 932
    const/4 v3, 0x5

    .line 933
    move-object/from16 v4, p0

    .line 934
    .line 935
    move/from16 v5, p3

    .line 936
    .line 937
    invoke-direct {v2, v4, v0, v5, v3}, Lla/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 938
    .line 939
    .line 940
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 941
    .line 942
    :cond_28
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

.method public static final c(Ljava/lang/String;ZLjava/util/List;Lsn/a;Lsn/k;Lsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    const-string v1, "serviceTitle"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "chosenList"

    .line 25
    .line 26
    invoke-static {v5, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "onRefreshData"

    .line 30
    .line 31
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "onClick"

    .line 35
    .line 36
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "onServiceClick"

    .line 40
    .line 41
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onCustomize"

    .line 45
    .line 46
    invoke-static {v7, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "onSearch"

    .line 50
    .line 51
    invoke-static {v9, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "onBack"

    .line 55
    .line 56
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v1, -0x7853f67f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x2

    .line 74
    :goto_0
    or-int v1, p10, v1

    .line 75
    .line 76
    move/from16 v11, p1

    .line 77
    .line 78
    invoke-virtual {v10, v11}, Lt2/r;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v2, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v1, v2

    .line 90
    invoke-virtual {v10, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    const/16 v2, 0x100

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v2, 0x80

    .line 100
    .line 101
    :goto_2
    or-int/2addr v1, v2

    .line 102
    invoke-virtual {v10, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    const/16 v2, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v2, 0x400

    .line 112
    .line 113
    :goto_3
    or-int/2addr v1, v2

    .line 114
    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const/16 v2, 0x4000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/16 v2, 0x2000

    .line 124
    .line 125
    :goto_4
    or-int/2addr v1, v2

    .line 126
    invoke-virtual {v10, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    const/high16 v2, 0x20000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/high16 v2, 0x10000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v1, v2

    .line 138
    invoke-virtual {v10, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    const/high16 v2, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/high16 v2, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v1, v2

    .line 150
    invoke-virtual {v10, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    const/high16 v2, 0x800000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    const/high16 v2, 0x400000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v1, v2

    .line 162
    invoke-virtual {v10, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    const/high16 v2, 0x4000000

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    const/high16 v2, 0x2000000

    .line 172
    .line 173
    :goto_8
    or-int v15, v1, v2

    .line 174
    .line 175
    const v1, 0x2492493

    .line 176
    .line 177
    .line 178
    and-int/2addr v1, v15

    .line 179
    const v2, 0x2492492

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    if-eq v1, v2, :cond_9

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_9
    const/4 v1, 0x0

    .line 191
    :goto_9
    and-int/lit8 v2, v15, 0x1

    .line 192
    .line 193
    invoke-virtual {v10, v2, v1}, Lt2/r;->V(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 200
    .line 201
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/content/res/Configuration;

    .line 206
    .line 207
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 208
    .line 209
    int-to-float v1, v1

    .line 210
    const/4 v2, 0x3

    .line 211
    int-to-float v2, v2

    .line 212
    div-float/2addr v1, v2

    .line 213
    const/4 v2, 0x6

    .line 214
    int-to-float v2, v2

    .line 215
    div-float v8, v1, v2

    .line 216
    .line 217
    invoke-static {v10}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 222
    .line 223
    invoke-virtual {v10, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lp2/l0;

    .line 228
    .line 229
    move/from16 v18, v15

    .line 230
    .line 231
    iget-wide v14, v4, Lp2/l0;->n:J

    .line 232
    .line 233
    move v7, v1

    .line 234
    new-instance v1, Lld/a;

    .line 235
    .line 236
    move-object/from16 v4, p6

    .line 237
    .line 238
    invoke-direct/range {v1 .. v8}, Lld/a;-><init>(Lc1/t1;Lsn/k;Lsn/a;Ljava/util/List;Lsn/k;FF)V

    .line 239
    .line 240
    .line 241
    const v2, 0x2838664e

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v1, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v1, Laf/j;

    .line 249
    .line 250
    const/16 v3, 0x8

    .line 251
    .line 252
    invoke-direct {v1, v12, v3}, Laf/j;-><init>(Lsn/a;I)V

    .line 253
    .line 254
    .line 255
    const v3, 0x6f63d0f

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v1, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/high16 v1, 0xe000000

    .line 263
    .line 264
    and-int v1, v18, v1

    .line 265
    .line 266
    const/high16 v4, 0x4000000

    .line 267
    .line 268
    if-ne v1, v4, :cond_a

    .line 269
    .line 270
    const/16 v16, 0x1

    .line 271
    .line 272
    :cond_a
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v16, :cond_b

    .line 277
    .line 278
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 279
    .line 280
    if-ne v1, v4, :cond_c

    .line 281
    .line 282
    :cond_b
    new-instance v1, Llb/e;

    .line 283
    .line 284
    const/4 v4, 0x4

    .line 285
    invoke-direct {v1, v13, v4}, Llb/e;-><init>(Lsn/a;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    move-object v8, v1

    .line 292
    check-cast v8, Lsn/a;

    .line 293
    .line 294
    and-int/lit8 v1, v18, 0xe

    .line 295
    .line 296
    const v4, 0x30d80

    .line 297
    .line 298
    .line 299
    or-int/2addr v1, v4

    .line 300
    and-int/lit8 v4, v18, 0x70

    .line 301
    .line 302
    or-int/2addr v1, v4

    .line 303
    const/high16 v4, 0x1c00000

    .line 304
    .line 305
    and-int v4, v18, v4

    .line 306
    .line 307
    or-int/2addr v1, v4

    .line 308
    const/16 v11, 0x10

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    move-object v7, v9

    .line 312
    move-object v9, v10

    .line 313
    move-wide v5, v14

    .line 314
    move v10, v1

    .line 315
    move/from16 v1, p1

    .line 316
    .line 317
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_d
    invoke-virtual/range {p9 .. p9}, Lt2/r;->Y()V

    .line 322
    .line 323
    .line 324
    :goto_a
    invoke-virtual/range {p9 .. p9}, Lt2/r;->w()Lt2/p1;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    if-eqz v11, :cond_e

    .line 329
    .line 330
    new-instance v0, Lhb/a;

    .line 331
    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    move/from16 v2, p1

    .line 335
    .line 336
    move-object/from16 v3, p2

    .line 337
    .line 338
    move-object/from16 v5, p4

    .line 339
    .line 340
    move-object/from16 v6, p5

    .line 341
    .line 342
    move-object/from16 v7, p6

    .line 343
    .line 344
    move-object/from16 v8, p7

    .line 345
    .line 346
    move/from16 v10, p10

    .line 347
    .line 348
    move-object v4, v12

    .line 349
    move-object v9, v13

    .line 350
    invoke-direct/range {v0 .. v10}, Lhb/a;-><init>(Ljava/lang/String;ZLjava/util/List;Lsn/a;Lsn/k;Lsn/k;Lsn/a;Lsn/a;Lsn/a;I)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 354
    .line 355
    :cond_e
    return-void
.end method
