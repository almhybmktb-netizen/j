.class public abstract Lid/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lid/e;Lt2/r;I)V
    .locals 21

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
    const v1, 0xededf5e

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
    invoke-virtual {v13, v1, v2}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_21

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
    move-object/from16 v11, p1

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
    if-eqz v1, :cond_20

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
    const-class v4, Lid/e;

    .line 104
    .line 105
    invoke-static {v4, v1, v2, v3, v13}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v13, v9}, Lt2/r;->r(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v9}, Lt2/r;->r(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v1, Lid/e;

    .line 116
    .line 117
    move-object v11, v1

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
    new-array v1, v9, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 137
    .line 138
    if-ne v2, v10, :cond_5

    .line 139
    .line 140
    new-instance v2, Lib/a;

    .line 141
    .line 142
    const/16 v3, 0x19

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lib/a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v2, Lsn/a;

    .line 151
    .line 152
    const/16 v3, 0x30

    .line 153
    .line 154
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object v14, v1

    .line 159
    check-cast v14, Lt2/x0;

    .line 160
    .line 161
    new-array v1, v9, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-ne v2, v10, :cond_6

    .line 168
    .line 169
    new-instance v2, Lib/a;

    .line 170
    .line 171
    const/16 v4, 0x1a

    .line 172
    .line 173
    invoke-direct {v2, v4}, Lib/a;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v2, Lsn/a;

    .line 180
    .line 181
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v15, v1

    .line 186
    check-cast v15, Lt2/x0;

    .line 187
    .line 188
    new-array v1, v9, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v10, :cond_7

    .line 195
    .line 196
    new-instance v2, Lib/a;

    .line 197
    .line 198
    const/16 v4, 0x1b

    .line 199
    .line 200
    invoke-direct {v2, v4}, Lib/a;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    check-cast v2, Lsn/a;

    .line 207
    .line 208
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v12, v1

    .line 213
    check-cast v12, Lt2/x0;

    .line 214
    .line 215
    new-array v1, v9, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v10, :cond_8

    .line 222
    .line 223
    new-instance v2, Lib/a;

    .line 224
    .line 225
    const/16 v4, 0x1c

    .line 226
    .line 227
    invoke-direct {v2, v4}, Lib/a;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v2, Lsn/a;

    .line 234
    .line 235
    invoke-static {v1, v2, v13, v3}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    check-cast v17, Lt2/x0;

    .line 242
    .line 243
    iget-object v1, v11, Lid/e;->g:Lpq/o0;

    .line 244
    .line 245
    iget-object v2, v11, Lid/e;->f:Lpq/b1;

    .line 246
    .line 247
    move-object v3, v2

    .line 248
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 249
    .line 250
    const/16 v5, 0x30

    .line 251
    .line 252
    const/4 v6, 0x2

    .line 253
    move-object v4, v3

    .line 254
    const/4 v3, 0x0

    .line 255
    move-object v7, v4

    .line 256
    move-object v4, v13

    .line 257
    move-object/from16 v13, v17

    .line 258
    .line 259
    invoke-static/range {v1 .. v6}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 268
    .line 269
    instance-of v5, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 270
    .line 271
    if-eqz v5, :cond_d

    .line 272
    .line 273
    const v3, -0x7e042e23

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 284
    .line 285
    const-string v5, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 286
    .line 287
    invoke-static {v3, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 291
    .line 292
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v4, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    or-int v5, v5, v16

    .line 301
    .line 302
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v5, :cond_9

    .line 307
    .line 308
    if-ne v6, v10, :cond_a

    .line 309
    .line 310
    :cond_9
    new-instance v6, Lee/e;

    .line 311
    .line 312
    const/16 v5, 0x1d

    .line 313
    .line 314
    invoke-direct {v6, v13, v12, v5}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    check-cast v6, Lsn/a;

    .line 321
    .line 322
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    or-int v5, v5, v16

    .line 331
    .line 332
    invoke-virtual {v4, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    or-int v5, v5, v16

    .line 337
    .line 338
    invoke-virtual {v4, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    or-int v5, v5, v16

    .line 343
    .line 344
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    or-int v5, v5, v16

    .line 349
    .line 350
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-nez v5, :cond_b

    .line 355
    .line 356
    if-ne v9, v10, :cond_c

    .line 357
    .line 358
    :cond_b
    move-object/from16 v16, v12

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_c
    move-object v5, v12

    .line 362
    move-object/from16 v16, v15

    .line 363
    .line 364
    move-object v12, v9

    .line 365
    move-object v9, v14

    .line 366
    goto :goto_6

    .line 367
    :goto_5
    new-instance v12, Lad/b;

    .line 368
    .line 369
    const/16 v18, 0x6

    .line 370
    .line 371
    move-object/from16 v17, v13

    .line 372
    .line 373
    move-object v13, v8

    .line 374
    invoke-direct/range {v12 .. v18}, Lad/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 375
    .line 376
    .line 377
    move-object v9, v14

    .line 378
    move-object/from16 v5, v16

    .line 379
    .line 380
    move-object/from16 v13, v17

    .line 381
    .line 382
    move-object/from16 v16, v15

    .line 383
    .line 384
    invoke-virtual {v4, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_6
    check-cast v12, Lsn/n;

    .line 388
    .line 389
    invoke-static {v3, v6, v12}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_d
    move-object v5, v12

    .line 401
    move-object v9, v14

    .line 402
    move-object/from16 v16, v15

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 406
    .line 407
    if-eqz v3, :cond_f

    .line 408
    .line 409
    const v3, -0x7de9587d

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v3, v6, v1}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 417
    .line 418
    const-string v6, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 419
    .line 420
    invoke-static {v3, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lz9/i;

    .line 430
    .line 431
    invoke-virtual {v6}, Lz9/i;->b()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_e

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lz9/i;

    .line 442
    .line 443
    const-class v6, Lz9/b;

    .line 444
    .line 445
    const/4 v8, 0x6

    .line 446
    invoke-static {v3, v6, v8}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lz9/b;

    .line 451
    .line 452
    if-eqz v3, :cond_e

    .line 453
    .line 454
    invoke-static {v11}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    new-instance v8, Lg4/q3;

    .line 459
    .line 460
    const/16 v12, 0x14

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-direct {v8, v11, v3, v14, v12}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x3

    .line 467
    invoke-static {v6, v14, v14, v8, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 468
    .line 469
    .line 470
    :cond_e
    invoke-virtual {v7, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    const/4 v6, 0x0

    .line 474
    goto :goto_7

    .line 475
    :cond_f
    const v2, -0x7de1cdc5

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 479
    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 483
    .line 484
    .line 485
    :goto_7
    iget-object v2, v11, Lid/e;->e:Lpq/o0;

    .line 486
    .line 487
    invoke-static {v2, v4, v6}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const v3, 0x7f110164

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v4, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-nez v7, :cond_10

    .line 509
    .line 510
    if-ne v8, v10, :cond_11

    .line 511
    .line 512
    :cond_10
    new-instance v8, Lcf/r;

    .line 513
    .line 514
    const/16 v7, 0x8

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-direct {v8, v11, v14, v7}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_11
    check-cast v8, Lsn/n;

    .line 524
    .line 525
    invoke-static {v6, v8, v4}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 526
    .line 527
    .line 528
    sget-object v6, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 529
    .line 530
    invoke-virtual {v6}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    sget-object v7, Lba/a;->Z:Lba/a;

    .line 539
    .line 540
    if-ne v6, v7, :cond_12

    .line 541
    .line 542
    const/4 v8, 0x1

    .line 543
    goto :goto_8

    .line 544
    :cond_12
    const/4 v8, 0x0

    .line 545
    :goto_8
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/util/List;

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    or-int/2addr v6, v7

    .line 560
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    or-int/2addr v6, v7

    .line 565
    invoke-virtual {v4, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    or-int/2addr v6, v7

    .line 570
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    if-nez v6, :cond_13

    .line 575
    .line 576
    if-ne v7, v10, :cond_14

    .line 577
    .line 578
    :cond_13
    move-object v6, v10

    .line 579
    goto :goto_9

    .line 580
    :cond_14
    move-object v14, v1

    .line 581
    move-object v12, v5

    .line 582
    move-object v1, v10

    .line 583
    move-object/from16 v17, v11

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :goto_9
    new-instance v10, La1/q0;

    .line 587
    .line 588
    const/16 v15, 0x9

    .line 589
    .line 590
    move-object v14, v1

    .line 591
    move-object v12, v5

    .line 592
    move-object v1, v6

    .line 593
    invoke-direct/range {v10 .. v15}, La1/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v17, v11

    .line 597
    .line 598
    invoke-virtual {v4, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move-object v7, v10

    .line 602
    :goto_a
    check-cast v7, Lsn/a;

    .line 603
    .line 604
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-nez v5, :cond_15

    .line 613
    .line 614
    if-ne v6, v1, :cond_16

    .line 615
    .line 616
    :cond_15
    new-instance v6, Lcd/a;

    .line 617
    .line 618
    const/16 v5, 0x9

    .line 619
    .line 620
    invoke-direct {v6, v0, v5}, Lcd/a;-><init>(La7/d0;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_16
    check-cast v6, Lsn/k;

    .line 627
    .line 628
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    if-nez v5, :cond_17

    .line 637
    .line 638
    if-ne v10, v1, :cond_18

    .line 639
    .line 640
    :cond_17
    new-instance v10, Lfc/b;

    .line 641
    .line 642
    const/16 v5, 0xd

    .line 643
    .line 644
    invoke-direct {v10, v0, v5}, Lfc/b;-><init>(La7/d0;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_18
    move-object v5, v10

    .line 651
    check-cast v5, Lsn/a;

    .line 652
    .line 653
    move-object v10, v1

    .line 654
    const/4 v1, 0x0

    .line 655
    move-object/from16 v20, v3

    .line 656
    .line 657
    move-object v3, v2

    .line 658
    move-object/from16 v2, v20

    .line 659
    .line 660
    move-object/from16 v20, v7

    .line 661
    .line 662
    move-object v7, v4

    .line 663
    move-object/from16 v4, v20

    .line 664
    .line 665
    invoke-static/range {v1 .. v8}, Lid/c;->c(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 666
    .line 667
    .line 668
    move-object v4, v7

    .line 669
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 674
    .line 675
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 676
    .line 677
    const v2, -0x7e35c19c

    .line 678
    .line 679
    .line 680
    if-eqz v1, :cond_19

    .line 681
    .line 682
    const v1, -0x7dcf899d

    .line 683
    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-static {v1, v6, v4, v4, v6}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_19
    const/4 v6, 0x0

    .line 691
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 695
    .line 696
    .line 697
    :goto_b
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_1f

    .line 708
    .line 709
    const v1, -0x7dcdde46

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    move-object v2, v1

    .line 720
    check-cast v2, Lk9/h;

    .line 721
    .line 722
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/String;

    .line 727
    .line 728
    invoke-interface/range {v16 .. v16}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    if-nez v5, :cond_1a

    .line 743
    .line 744
    if-ne v7, v10, :cond_1b

    .line 745
    .line 746
    :cond_1a
    new-instance v7, Lib/j;

    .line 747
    .line 748
    const/16 v5, 0x9

    .line 749
    .line 750
    invoke-direct {v7, v13, v5}, Lib/j;-><init>(Lt2/x0;I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_1b
    check-cast v7, Lsn/a;

    .line 757
    .line 758
    invoke-virtual {v4, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    if-nez v5, :cond_1c

    .line 767
    .line 768
    if-ne v8, v10, :cond_1d

    .line 769
    .line 770
    :cond_1c
    new-instance v8, Lib/j;

    .line 771
    .line 772
    const/16 v5, 0xa

    .line 773
    .line 774
    invoke-direct {v8, v13, v5}, Lib/j;-><init>(Lt2/x0;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_1d
    move-object v5, v8

    .line 781
    check-cast v5, Lsn/a;

    .line 782
    .line 783
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    if-ne v8, v10, :cond_1e

    .line 788
    .line 789
    new-instance v8, Lle/c;

    .line 790
    .line 791
    const/16 v9, 0x18

    .line 792
    .line 793
    invoke-direct {v8, v9}, Lle/c;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_1e
    check-cast v8, Lsn/a;

    .line 800
    .line 801
    const v14, 0x180c00

    .line 802
    .line 803
    .line 804
    const/16 v15, 0xf80

    .line 805
    .line 806
    move-object v4, v7

    .line 807
    const/4 v7, 0x0

    .line 808
    move-object v6, v8

    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v10, 0x0

    .line 814
    const-wide/16 v11, 0x0

    .line 815
    .line 816
    move-object/from16 v13, p2

    .line 817
    .line 818
    const/4 v0, 0x0

    .line 819
    invoke-static/range {v1 .. v15}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 820
    .line 821
    .line 822
    move-object v4, v13

    .line 823
    :goto_c
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_d

    .line 827
    :cond_1f
    const/4 v0, 0x0

    .line 828
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 829
    .line 830
    .line 831
    goto :goto_c

    .line 832
    :goto_d
    move-object/from16 v0, v17

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 836
    .line 837
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 838
    .line 839
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :cond_21
    move-object v4, v13

    .line 844
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, p1

    .line 848
    .line 849
    :goto_e
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    if-eqz v1, :cond_22

    .line 854
    .line 855
    new-instance v2, Lac/i;

    .line 856
    .line 857
    const/16 v3, 0x14

    .line 858
    .line 859
    move-object/from16 v4, p0

    .line 860
    .line 861
    move/from16 v5, p3

    .line 862
    .line 863
    invoke-direct {v2, v4, v0, v5, v3}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 864
    .line 865
    .line 866
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 867
    .line 868
    :cond_22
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

.method public static final c(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/a;Lsn/k;Lt2/r;Z)V
    .locals 20

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    const-string v1, "serviceTitle"

    .line 16
    .line 17
    invoke-static {v8, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "list"

    .line 21
    .line 22
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onRefreshData"

    .line 26
    .line 27
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "onClick"

    .line 31
    .line 32
    invoke-static {v5, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "onBack"

    .line 36
    .line 37
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x181e9ddd

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v7, 0x6

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x2

    .line 59
    :goto_0
    or-int/2addr v1, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v7

    .line 62
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v4

    .line 78
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v1, v4

    .line 94
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    invoke-virtual/range {p6 .. p7}, Lt2/r;->h(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_6

    .line 103
    .line 104
    const/16 v4, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v4, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v1, v4

    .line 110
    :cond_7
    and-int/lit16 v4, v7, 0x6000

    .line 111
    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    const/16 v4, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v4, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v1, v4

    .line 126
    :cond_9
    const/high16 v4, 0x30000

    .line 127
    .line 128
    and-int/2addr v4, v7

    .line 129
    const/high16 v9, 0x20000

    .line 130
    .line 131
    if-nez v4, :cond_b

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    const/high16 v4, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/high16 v4, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v1, v4

    .line 145
    :cond_b
    const v4, 0x12493

    .line 146
    .line 147
    .line 148
    and-int/2addr v4, v1

    .line 149
    const v10, 0x12492

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x1

    .line 154
    if-eq v4, v10, :cond_c

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/4 v4, 0x0

    .line 159
    :goto_7
    and-int/lit8 v10, v1, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v10, v4}, Lt2/r;->V(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_10

    .line 166
    .line 167
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lp2/l0;

    .line 174
    .line 175
    iget-wide v13, v4, Lp2/l0;->n:J

    .line 176
    .line 177
    new-instance v4, Lde/b;

    .line 178
    .line 179
    const/4 v10, 0x1

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-direct {v4, v2, v5, v10, v15}, Lde/b;-><init>(Ljava/util/List;Lsn/k;IB)V

    .line 182
    .line 183
    .line 184
    const v10, 0x40249aea

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v4, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    new-instance v4, Laf/j;

    .line 192
    .line 193
    const/4 v15, 0x6

    .line 194
    invoke-direct {v4, v3, v15}, Laf/j;-><init>(Lsn/a;I)V

    .line 195
    .line 196
    .line 197
    const v15, 0x22302eb

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v4, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const/high16 v15, 0x70000

    .line 205
    .line 206
    and-int/2addr v15, v1

    .line 207
    if-ne v15, v9, :cond_d

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    :cond_d
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v11, :cond_e

    .line 215
    .line 216
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 217
    .line 218
    if-ne v9, v11, :cond_f

    .line 219
    .line 220
    :cond_e
    new-instance v9, Lib/q;

    .line 221
    .line 222
    const/4 v11, 0x5

    .line 223
    invoke-direct {v9, v6, v11}, Lib/q;-><init>(Lsn/a;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    move-object/from16 v16, v9

    .line 230
    .line 231
    check-cast v16, Lsn/a;

    .line 232
    .line 233
    and-int/lit8 v9, v1, 0xe

    .line 234
    .line 235
    or-int/lit16 v9, v9, 0xd80

    .line 236
    .line 237
    shr-int/lit8 v1, v1, 0x6

    .line 238
    .line 239
    and-int/lit8 v1, v1, 0x70

    .line 240
    .line 241
    or-int v18, v9, v1

    .line 242
    .line 243
    const/16 v19, 0xb0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    move/from16 v9, p7

    .line 248
    .line 249
    move-object/from16 v17, v0

    .line 250
    .line 251
    move-object v11, v4

    .line 252
    invoke-static/range {v8 .. v19}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 257
    .line 258
    .line 259
    :goto_8
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v8, :cond_11

    .line 264
    .line 265
    new-instance v0, Lid/b;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    move/from16 v4, p7

    .line 270
    .line 271
    invoke-direct/range {v0 .. v7}, Lid/b;-><init>(Ljava/lang/String;Ljava/util/List;Lsn/a;ZLsn/k;Lsn/a;I)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 275
    .line 276
    :cond_11
    return-void
.end method
