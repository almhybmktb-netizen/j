.class public abstract Lgd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lk9/f0;Lgd/f;Lt2/r;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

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
    invoke-static {v9, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x28ff8db4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p4, 0x30

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v5, v2}, Lt2/r;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    :cond_2
    or-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v3, 0x92

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v2, 0x0

    .line 68
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v3, v2}, Lt2/r;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_32

    .line 75
    .line 76
    invoke-virtual {v5}, Lt2/r;->a0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v2, p4, 0x1

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Lt2/r;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 91
    .line 92
    .line 93
    and-int/lit16 v0, v0, -0x381

    .line 94
    .line 95
    move-object/from16 v12, p2

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_3
    const v2, 0x70b323c8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Lt2/r;->f0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_31

    .line 109
    .line 110
    invoke-static {v2, v5}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x671a9c9b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4}, Lt2/r;->f0(I)V

    .line 118
    .line 119
    .line 120
    instance-of v4, v2, Landroidx/lifecycle/m;

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    check-cast v4, Landroidx/lifecycle/m;

    .line 126
    .line 127
    invoke-interface {v4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    sget-object v4, Lv6/a;->b:Lv6/a;

    .line 133
    .line 134
    :goto_4
    const-class v6, Lgd/f;

    .line 135
    .line 136
    invoke-static {v6, v2, v3, v4, v5}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v5, v11}, Lt2/r;->r(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v11}, Lt2/r;->r(Z)V

    .line 144
    .line 145
    .line 146
    check-cast v2, Lgd/f;

    .line 147
    .line 148
    and-int/lit16 v0, v0, -0x381

    .line 149
    .line 150
    move-object v12, v2

    .line 151
    :goto_5
    invoke-virtual {v5}, Lt2/r;->s()V

    .line 152
    .line 153
    .line 154
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v14, v2

    .line 161
    check-cast v14, Landroid/content/Context;

    .line 162
    .line 163
    iget-object v2, v12, Lgd/f;->e:Lpq/o0;

    .line 164
    .line 165
    iget-object v13, v12, Lgd/f;->f:Lpq/b1;

    .line 166
    .line 167
    const/16 v6, 0x30

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 174
    .line 175
    .line 176
    move-result-object v21

    .line 177
    invoke-virtual {v5, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    and-int/lit8 v0, v0, 0x70

    .line 182
    .line 183
    if-ne v0, v8, :cond_7

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    const/4 v0, 0x0

    .line 188
    :goto_6
    or-int/2addr v0, v2

    .line 189
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    if-ne v2, v8, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v2, Landroidx/lifecycle/k;

    .line 201
    .line 202
    const/16 v0, 0xf

    .line 203
    .line 204
    invoke-direct {v2, v12, v9, v3, v0}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v2, Lsn/n;

    .line 211
    .line 212
    sget-object v0, Len/r;->a:Len/r;

    .line 213
    .line 214
    invoke-static {v0, v2, v5}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lk9/f0;->X:Lk9/f0;

    .line 218
    .line 219
    if-ne v9, v0, :cond_a

    .line 220
    .line 221
    const v0, 0x7f110367

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const v0, 0x7f110198

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    new-array v0, v11, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v8, :cond_b

    .line 239
    .line 240
    new-instance v2, Lgc/c;

    .line 241
    .line 242
    const/16 v4, 0xf

    .line 243
    .line 244
    invoke-direct {v2, v4}, Lgc/c;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    check-cast v2, Lsn/a;

    .line 251
    .line 252
    const/16 v4, 0x30

    .line 253
    .line 254
    invoke-static {v0, v2, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v15, v0

    .line 259
    check-cast v15, Lt2/x0;

    .line 260
    .line 261
    new-array v0, v11, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v2, v8, :cond_c

    .line 268
    .line 269
    new-instance v2, Lgc/c;

    .line 270
    .line 271
    const/16 v6, 0x10

    .line 272
    .line 273
    invoke-direct {v2, v6}, Lgc/c;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    check-cast v2, Lsn/a;

    .line 280
    .line 281
    invoke-static {v0, v2, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lt2/x0;

    .line 286
    .line 287
    new-array v2, v11, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-ne v6, v8, :cond_d

    .line 294
    .line 295
    new-instance v6, Lgc/c;

    .line 296
    .line 297
    const/16 v7, 0x11

    .line 298
    .line 299
    invoke-direct {v6, v7}, Lgc/c;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    check-cast v6, Lsn/a;

    .line 306
    .line 307
    invoke-static {v2, v6, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v17, v2

    .line 312
    .line 313
    check-cast v17, Lt2/x0;

    .line 314
    .line 315
    new-array v2, v11, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-ne v6, v8, :cond_e

    .line 322
    .line 323
    new-instance v6, Lgc/c;

    .line 324
    .line 325
    const/16 v7, 0x12

    .line 326
    .line 327
    invoke-direct {v6, v7}, Lgc/c;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_e
    check-cast v6, Lsn/a;

    .line 334
    .line 335
    invoke-static {v2, v6, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v19, v2

    .line 340
    .line 341
    check-cast v19, Lt2/x0;

    .line 342
    .line 343
    new-array v2, v11, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-ne v6, v8, :cond_f

    .line 350
    .line 351
    new-instance v6, Lgc/c;

    .line 352
    .line 353
    const/16 v7, 0x13

    .line 354
    .line 355
    invoke-direct {v6, v7}, Lgc/c;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    check-cast v6, Lsn/a;

    .line 362
    .line 363
    invoke-static {v2, v6, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v18, v2

    .line 368
    .line 369
    check-cast v18, Lt2/x0;

    .line 370
    .line 371
    new-array v2, v11, [Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-ne v6, v8, :cond_10

    .line 378
    .line 379
    new-instance v6, Lgc/c;

    .line 380
    .line 381
    const/16 v7, 0x14

    .line 382
    .line 383
    invoke-direct {v6, v7}, Lgc/c;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    check-cast v6, Lsn/a;

    .line 390
    .line 391
    invoke-static {v2, v6, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lt2/x0;

    .line 396
    .line 397
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-ne v6, v8, :cond_11

    .line 402
    .line 403
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_11
    check-cast v6, Lt2/x0;

    .line 411
    .line 412
    new-array v3, v11, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-ne v7, v8, :cond_12

    .line 419
    .line 420
    new-instance v7, Lgc/c;

    .line 421
    .line 422
    const/16 v10, 0x15

    .line 423
    .line 424
    invoke-direct {v7, v10}, Lgc/c;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_12
    check-cast v7, Lsn/a;

    .line 431
    .line 432
    invoke-static {v3, v7, v5, v4}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object v10, v3

    .line 437
    check-cast v10, Lt2/x0;

    .line 438
    .line 439
    move-object v3, v2

    .line 440
    iget-object v2, v12, Lgd/f;->g:Lpq/o0;

    .line 441
    .line 442
    move-object v4, v3

    .line 443
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 444
    .line 445
    move-object v7, v6

    .line 446
    const/16 v6, 0x30

    .line 447
    .line 448
    move-object/from16 v16, v7

    .line 449
    .line 450
    const/4 v7, 0x2

    .line 451
    move-object/from16 v20, v4

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    move-object/from16 p2, v10

    .line 455
    .line 456
    move-object/from16 v25, v12

    .line 457
    .line 458
    move-object/from16 v12, v16

    .line 459
    .line 460
    move-object/from16 v11, v17

    .line 461
    .line 462
    move-object/from16 v9, v18

    .line 463
    .line 464
    move-object/from16 v1, v19

    .line 465
    .line 466
    move-object/from16 v10, v20

    .line 467
    .line 468
    invoke-static/range {v2 .. v7}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v4, v3

    .line 473
    move-object v3, v5

    .line 474
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 479
    .line 480
    instance-of v6, v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 481
    .line 482
    if-eqz v6, :cond_17

    .line 483
    .line 484
    const v5, 0x3262b87

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v5}, Lt2/r;->e0(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 495
    .line 496
    const-string v6, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 497
    .line 498
    invoke-static {v5, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    or-int/2addr v6, v7

    .line 512
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-nez v6, :cond_13

    .line 517
    .line 518
    if-ne v7, v8, :cond_14

    .line 519
    .line 520
    :cond_13
    new-instance v7, Lee/e;

    .line 521
    .line 522
    const/16 v6, 0xc

    .line 523
    .line 524
    invoke-direct {v7, v1, v11, v6}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_14
    check-cast v7, Lsn/a;

    .line 531
    .line 532
    invoke-virtual {v3, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v3, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v16

    .line 540
    or-int v6, v6, v16

    .line 541
    .line 542
    invoke-virtual {v3, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    or-int v6, v6, v16

    .line 547
    .line 548
    invoke-virtual {v3, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v16

    .line 552
    or-int v6, v6, v16

    .line 553
    .line 554
    invoke-virtual {v3, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v16

    .line 558
    or-int v6, v6, v16

    .line 559
    .line 560
    invoke-virtual {v3, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    or-int v6, v6, v16

    .line 565
    .line 566
    move-object/from16 v16, v0

    .line 567
    .line 568
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v6, :cond_15

    .line 573
    .line 574
    if-ne v0, v8, :cond_16

    .line 575
    .line 576
    :cond_15
    move-object v0, v13

    .line 577
    goto :goto_8

    .line 578
    :cond_16
    move-object v6, v13

    .line 579
    move-object v13, v0

    .line 580
    move-object v0, v6

    .line 581
    move-object v6, v1

    .line 582
    move-object/from16 v1, v16

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :goto_8
    new-instance v13, Lac/b;

    .line 586
    .line 587
    const/16 v20, 0x15

    .line 588
    .line 589
    move-object/from16 v19, v1

    .line 590
    .line 591
    move-object/from16 v18, v9

    .line 592
    .line 593
    move-object/from16 v17, v11

    .line 594
    .line 595
    invoke-direct/range {v13 .. v20}, Lac/b;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, v16

    .line 599
    .line 600
    move-object/from16 v6, v19

    .line 601
    .line 602
    invoke-virtual {v3, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_9
    check-cast v13, Lsn/n;

    .line 606
    .line 607
    invoke-static {v5, v7, v13}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    invoke-virtual {v3, v7}, Lt2/r;->r(Z)V

    .line 615
    .line 616
    .line 617
    const/4 v5, 0x1

    .line 618
    :goto_a
    const/4 v9, 0x0

    .line 619
    goto :goto_c

    .line 620
    :cond_17
    move-object v6, v1

    .line 621
    const/4 v7, 0x0

    .line 622
    move-object v1, v0

    .line 623
    move-object v0, v13

    .line 624
    instance-of v5, v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 625
    .line 626
    if-eqz v5, :cond_1a

    .line 627
    .line 628
    const v5, 0x3437abd

    .line 629
    .line 630
    .line 631
    invoke-static {v3, v5, v7, v2}, Lpc/e;->h(Lt2/r;IZLt2/x0;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 636
    .line 637
    const-string v7, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 638
    .line 639
    invoke-static {v5, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 643
    .line 644
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Lz9/i;

    .line 649
    .line 650
    invoke-virtual {v7}, Lz9/i;->b()Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    if-eqz v7, :cond_19

    .line 655
    .line 656
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Lz9/i;

    .line 661
    .line 662
    const-class v7, Lz9/u1;

    .line 663
    .line 664
    const/4 v9, 0x6

    .line 665
    invoke-static {v5, v7, v9}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Lz9/u1;

    .line 670
    .line 671
    if-eqz v5, :cond_18

    .line 672
    .line 673
    invoke-interface {v12, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-interface {v10, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_18
    const/4 v5, 0x1

    .line 682
    goto :goto_b

    .line 683
    :cond_19
    sget-object v5, Lk9/h;->Z:Lk9/h;

    .line 684
    .line 685
    const v7, 0x7f110430

    .line 686
    .line 687
    .line 688
    const-string v9, "getString(...)"

    .line 689
    .line 690
    invoke-static {v11, v5, v14, v7, v9}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const v7, 0x7f1104af

    .line 695
    .line 696
    .line 697
    invoke-static {v15, v5, v14, v7, v9}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v1, v5}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    invoke-static {v6, v5}, Lgd/d;->b(Lt2/x0;Z)V

    .line 706
    .line 707
    .line 708
    :goto_b
    invoke-virtual {v0, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_1a
    const/4 v5, 0x1

    .line 713
    const v0, 0x34f0285

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v0}, Lt2/r;->e0(I)V

    .line 717
    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    invoke-virtual {v3, v9}, Lt2/r;->r(Z)V

    .line 721
    .line 722
    .line 723
    :goto_c
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 724
    .line 725
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v4, Lba/a;->Z:Lba/a;

    .line 734
    .line 735
    move-object/from16 v17, v11

    .line 736
    .line 737
    if-ne v0, v4, :cond_1b

    .line 738
    .line 739
    const/4 v11, 0x1

    .line 740
    goto :goto_d

    .line 741
    :cond_1b
    const/4 v11, 0x0

    .line 742
    :goto_d
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 743
    .line 744
    invoke-virtual {v3, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Lp2/l0;

    .line 749
    .line 750
    iget-wide v4, v0, Lp2/l0;->n:J

    .line 751
    .line 752
    new-instance v0, Lgd/b;

    .line 753
    .line 754
    move-wide/from16 v29, v4

    .line 755
    .line 756
    move-object v5, v15

    .line 757
    move-wide/from16 v15, v29

    .line 758
    .line 759
    move-object/from16 v4, p0

    .line 760
    .line 761
    move-object v7, v1

    .line 762
    move-object/from16 v23, v2

    .line 763
    .line 764
    move-object v13, v3

    .line 765
    move-object v3, v6

    .line 766
    move-object v6, v14

    .line 767
    move-object/from16 v2, v17

    .line 768
    .line 769
    move-object/from16 v1, v21

    .line 770
    .line 771
    move-object v14, v8

    .line 772
    move-object/from16 v8, p2

    .line 773
    .line 774
    invoke-direct/range {v0 .. v8}, Lgd/b;-><init>(Lt2/x0;Lt2/x0;Lt2/x0;La7/d0;Lt2/x0;Landroid/content/Context;Lt2/x0;Lt2/x0;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v28, v2

    .line 778
    .line 779
    move-object v1, v3

    .line 780
    move-object/from16 v26, v5

    .line 781
    .line 782
    move-object/from16 v27, v7

    .line 783
    .line 784
    move-object v3, v8

    .line 785
    move-object v7, v4

    .line 786
    move-object v8, v6

    .line 787
    const v2, 0x5fe7de01

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v0, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v13, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    if-nez v2, :cond_1c

    .line 803
    .line 804
    if-ne v4, v14, :cond_1d

    .line 805
    .line 806
    :cond_1c
    new-instance v4, Lfc/b;

    .line 807
    .line 808
    const/4 v2, 0x3

    .line 809
    invoke-direct {v4, v7, v2}, Lfc/b;-><init>(La7/d0;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_1d
    move-object/from16 v18, v4

    .line 816
    .line 817
    check-cast v18, Lsn/a;

    .line 818
    .line 819
    const/16 v20, 0x180

    .line 820
    .line 821
    const/16 v21, 0xb8

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    move-object v2, v14

    .line 825
    const/4 v14, 0x0

    .line 826
    const/16 v17, 0x0

    .line 827
    .line 828
    move-object/from16 v19, p3

    .line 829
    .line 830
    move-object v4, v10

    .line 831
    move-object v6, v12

    .line 832
    move-object/from16 v10, v22

    .line 833
    .line 834
    move-object/from16 v9, v25

    .line 835
    .line 836
    move-object v12, v0

    .line 837
    move-object v0, v2

    .line 838
    const/4 v2, 0x0

    .line 839
    invoke-static/range {v10 .. v21}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v5, v19

    .line 843
    .line 844
    invoke-interface/range {v23 .. v23}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    check-cast v10, Lcom/ahd/jaib/data/network/Resource;

    .line 849
    .line 850
    instance-of v10, v10, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 851
    .line 852
    const v11, 0x2e3bb4e

    .line 853
    .line 854
    .line 855
    if-eqz v10, :cond_1e

    .line 856
    .line 857
    const v10, 0x3c928cd

    .line 858
    .line 859
    .line 860
    invoke-static {v10, v2, v5, v5, v2}, Lpc/e;->q(IILt2/r;Lt2/r;Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_e

    .line 864
    :cond_1e
    invoke-virtual {v5, v11}, Lt2/r;->e0(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v2}, Lt2/r;->r(Z)V

    .line 868
    .line 869
    .line 870
    :goto_e
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    check-cast v10, Ljava/lang/Boolean;

    .line 875
    .line 876
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    .line 878
    .line 879
    move-result v10

    .line 880
    if-eqz v10, :cond_23

    .line 881
    .line 882
    const v10, 0x3cab3ee

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5, v10}, Lt2/r;->e0(I)V

    .line 886
    .line 887
    .line 888
    const v10, 0x7f11027e

    .line 889
    .line 890
    .line 891
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    move-object/from16 v19, v1

    .line 896
    .line 897
    new-instance v1, Lkq/g;

    .line 898
    .line 899
    const-string v12, "^\\d{10,16}$"

    .line 900
    .line 901
    invoke-direct {v1, v12}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v5, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    invoke-virtual {v5, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v13

    .line 912
    or-int/2addr v12, v13

    .line 913
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    if-nez v12, :cond_1f

    .line 918
    .line 919
    if-ne v13, v0, :cond_20

    .line 920
    .line 921
    :cond_1f
    new-instance v13, La1/r0;

    .line 922
    .line 923
    const/16 v12, 0x1b

    .line 924
    .line 925
    invoke-direct {v13, v12, v9, v3}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_20
    check-cast v13, Lsn/k;

    .line 932
    .line 933
    invoke-virtual {v5, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    if-nez v12, :cond_21

    .line 942
    .line 943
    if-ne v14, v0, :cond_22

    .line 944
    .line 945
    :cond_21
    new-instance v14, Lgc/b;

    .line 946
    .line 947
    const/4 v12, 0x3

    .line 948
    invoke-direct {v14, v3, v12}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :cond_22
    move-object v3, v14

    .line 955
    check-cast v3, Lsn/a;

    .line 956
    .line 957
    move-object/from16 v20, v4

    .line 958
    .line 959
    const/4 v4, 0x3

    .line 960
    move-object v12, v6

    .line 961
    const/high16 v6, 0x180000

    .line 962
    .line 963
    move-object v2, v13

    .line 964
    const/4 v14, 0x0

    .line 965
    move-object v13, v0

    .line 966
    move-object v0, v10

    .line 967
    move-object/from16 v10, v20

    .line 968
    .line 969
    invoke-static/range {v0 .. v6}, Lra/k;->s(Ljava/lang/String;Lkq/g;Lsn/k;Lsn/a;ILt2/r;I)V

    .line 970
    .line 971
    .line 972
    :goto_f
    invoke-virtual {v5, v14}, Lt2/r;->r(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_10

    .line 976
    :cond_23
    move-object v13, v0

    .line 977
    move-object/from16 v19, v1

    .line 978
    .line 979
    move-object v10, v4

    .line 980
    move-object v12, v6

    .line 981
    const/4 v14, 0x0

    .line 982
    invoke-virtual {v5, v11}, Lt2/r;->e0(I)V

    .line 983
    .line 984
    .line 985
    goto :goto_f

    .line 986
    :goto_10
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lz9/u1;

    .line 991
    .line 992
    if-nez v0, :cond_24

    .line 993
    .line 994
    const v0, 0x3d41b83

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5, v0}, Lt2/r;->e0(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v14}, Lt2/r;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    move-object v0, v13

    .line 1004
    move-object/from16 v1, v19

    .line 1005
    .line 1006
    const/4 v2, 0x0

    .line 1007
    const v3, 0x2e3bb4e

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_11

    .line 1011
    .line 1012
    :cond_24
    const v1, 0x3d41b84

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Ljava/lang/Boolean;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-virtual {v0}, Lz9/u1;->d()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v0}, Lz9/u1;->a()D

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v3

    .line 1036
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v15

    .line 1040
    invoke-virtual {v0}, Lz9/u1;->b()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v16

    .line 1044
    invoke-virtual {v0}, Lz9/u1;->e()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v17

    .line 1048
    invoke-virtual {v0}, Lz9/u1;->c()Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v5, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    if-nez v3, :cond_25

    .line 1061
    .line 1062
    if-ne v4, v13, :cond_26

    .line 1063
    .line 1064
    :cond_25
    new-instance v4, Lee/e;

    .line 1065
    .line 1066
    const/16 v3, 0xd

    .line 1067
    .line 1068
    invoke-direct {v4, v10, v12, v3}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_26
    check-cast v4, Lsn/a;

    .line 1075
    .line 1076
    invoke-virtual {v5, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    invoke-virtual {v5, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    or-int/2addr v3, v6

    .line 1085
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    if-nez v3, :cond_27

    .line 1090
    .line 1091
    if-ne v6, v13, :cond_28

    .line 1092
    .line 1093
    :cond_27
    new-instance v6, Lae/h;

    .line 1094
    .line 1095
    const/4 v3, 0x2

    .line 1096
    invoke-direct {v6, v8, v10, v12, v3}, Lae/h;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_28
    move-object/from16 v20, v6

    .line 1103
    .line 1104
    check-cast v20, Lsn/k;

    .line 1105
    .line 1106
    invoke-virtual {v5, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    if-nez v3, :cond_29

    .line 1115
    .line 1116
    if-ne v6, v13, :cond_2a

    .line 1117
    .line 1118
    :cond_29
    new-instance v6, Lee/e;

    .line 1119
    .line 1120
    const/16 v3, 0xe

    .line 1121
    .line 1122
    invoke-direct {v6, v10, v12, v3}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_2a
    move-object/from16 v21, v6

    .line 1129
    .line 1130
    check-cast v21, Lsn/a;

    .line 1131
    .line 1132
    const v23, 0x6000c00

    .line 1133
    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    const v3, 0x2e3bb4e

    .line 1138
    .line 1139
    .line 1140
    const/4 v11, 0x0

    .line 1141
    move-object v6, v13

    .line 1142
    const-string v13, ""

    .line 1143
    .line 1144
    const-string v18, ""

    .line 1145
    .line 1146
    move-object v14, v0

    .line 1147
    move v10, v1

    .line 1148
    move-object v12, v2

    .line 1149
    move-object/from16 v22, v5

    .line 1150
    .line 1151
    move-object v0, v6

    .line 1152
    move-object/from16 v1, v19

    .line 1153
    .line 1154
    const/4 v2, 0x0

    .line 1155
    move-object/from16 v19, v4

    .line 1156
    .line 1157
    invoke-static/range {v10 .. v24}, Lra/j1;->l(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lsn/a;Lsn/k;Lsn/a;Lt2/r;II)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v2}, Lt2/r;->r(Z)V

    .line 1161
    .line 1162
    .line 1163
    :goto_11
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    check-cast v4, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_30

    .line 1174
    .line 1175
    const v3, 0x3e31c7d

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface/range {v28 .. v28}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    move-object v11, v3

    .line 1186
    check-cast v11, Lk9/h;

    .line 1187
    .line 1188
    invoke-interface/range {v26 .. v26}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    move-object v10, v3

    .line 1193
    check-cast v10, Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    move-object v12, v3

    .line 1200
    check-cast v12, Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    if-nez v3, :cond_2b

    .line 1211
    .line 1212
    if-ne v4, v0, :cond_2c

    .line 1213
    .line 1214
    :cond_2b
    new-instance v4, Lgc/b;

    .line 1215
    .line 1216
    const/4 v3, 0x4

    .line 1217
    invoke-direct {v4, v1, v3}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_2c
    move-object v13, v4

    .line 1224
    check-cast v13, Lsn/a;

    .line 1225
    .line 1226
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    if-nez v3, :cond_2d

    .line 1235
    .line 1236
    if-ne v4, v0, :cond_2e

    .line 1237
    .line 1238
    :cond_2d
    new-instance v4, Lgc/b;

    .line 1239
    .line 1240
    const/4 v3, 0x5

    .line 1241
    invoke-direct {v4, v1, v3}, Lgc/b;-><init>(Lt2/x0;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_2e
    move-object v14, v4

    .line 1248
    check-cast v14, Lsn/a;

    .line 1249
    .line 1250
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    if-ne v1, v0, :cond_2f

    .line 1255
    .line 1256
    new-instance v1, Lle/c;

    .line 1257
    .line 1258
    const/16 v0, 0x18

    .line 1259
    .line 1260
    invoke-direct {v1, v0}, Lle/c;-><init>(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_2f
    move-object v15, v1

    .line 1267
    check-cast v15, Lsn/a;

    .line 1268
    .line 1269
    const v23, 0x180c00

    .line 1270
    .line 1271
    .line 1272
    const/16 v24, 0xf80

    .line 1273
    .line 1274
    const/16 v16, 0x0

    .line 1275
    .line 1276
    const/16 v17, 0x0

    .line 1277
    .line 1278
    const/16 v18, 0x0

    .line 1279
    .line 1280
    const/16 v19, 0x0

    .line 1281
    .line 1282
    const-wide/16 v20, 0x0

    .line 1283
    .line 1284
    move-object/from16 v22, v5

    .line 1285
    .line 1286
    invoke-static/range {v10 .. v24}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 1287
    .line 1288
    .line 1289
    :goto_12
    invoke-virtual {v5, v2}, Lt2/r;->r(Z)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_13

    .line 1293
    :cond_30
    invoke-virtual {v5, v3}, Lt2/r;->e0(I)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_12

    .line 1297
    :goto_13
    move-object v3, v9

    .line 1298
    goto :goto_14

    .line 1299
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1300
    .line 1301
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1302
    .line 1303
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    throw v0

    .line 1307
    :cond_32
    move-object v7, v1

    .line 1308
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v3, p2

    .line 1312
    .line 1313
    :goto_14
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    if-eqz v6, :cond_33

    .line 1318
    .line 1319
    new-instance v0, Lb2/e;

    .line 1320
    .line 1321
    const/4 v5, 0x7

    .line 1322
    move-object/from16 v2, p1

    .line 1323
    .line 1324
    move/from16 v4, p4

    .line 1325
    .line 1326
    move-object v1, v7

    .line 1327
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1328
    .line 1329
    .line 1330
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 1331
    .line 1332
    :cond_33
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
