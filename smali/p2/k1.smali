.class public abstract Lp2/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/k1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ZLsn/k;Lg3/t;Lb3/d;Lt2/r;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move/from16 v15, p5

    .line 12
    .line 13
    const v0, 0x5f3457e4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v15, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v1}, Lt2/r;->h(Z)Z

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
    or-int/2addr v0, v15

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v15

    .line 35
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v14, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v15, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v14, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eq v4, v6, :cond_8

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v4, 0x0

    .line 93
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v14, v6, v4}, Lt2/r;->V(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_23

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 102
    .line 103
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/content/res/Configuration;

    .line 108
    .line 109
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 110
    .line 111
    invoke-virtual {v14, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {v14, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    or-int/2addr v4, v9

    .line 126
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 131
    .line 132
    if-nez v4, :cond_9

    .line 133
    .line 134
    if-ne v9, v10, :cond_a

    .line 135
    .line 136
    :cond_9
    new-instance v9, Lp2/v6;

    .line 137
    .line 138
    invoke-direct {v9, v6}, Lp2/v6;-><init>(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    move-object v4, v9

    .line 145
    check-cast v4, Lp2/v6;

    .line 146
    .line 147
    sget-object v6, Lg4/t1;->h:Lt2/o2;

    .line 148
    .line 149
    invoke-virtual {v14, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ld5/c;

    .line 154
    .line 155
    sget v9, Lp2/s2;->a:F

    .line 156
    .line 157
    invoke-interface {v6, v9}, Ld5/c;->i0(F)I

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-ne v9, v10, :cond_b

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static {v9}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    move-object/from16 v19, v9

    .line 176
    .line 177
    check-cast v19, Lt2/x0;

    .line 178
    .line 179
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-ne v9, v10, :cond_c

    .line 184
    .line 185
    new-instance v9, Lt2/d1;

    .line 186
    .line 187
    invoke-direct {v9, v7}, Lt2/d1;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    move-object/from16 v20, v9

    .line 194
    .line 195
    check-cast v20, Lt2/d1;

    .line 196
    .line 197
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-ne v9, v10, :cond_d

    .line 202
    .line 203
    new-instance v9, Lt2/d1;

    .line 204
    .line 205
    invoke-direct {v9, v7}, Lt2/d1;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    move-object v11, v9

    .line 212
    check-cast v11, Lt2/d1;

    .line 213
    .line 214
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-ne v9, v10, :cond_e

    .line 219
    .line 220
    new-instance v9, Ll3/p;

    .line 221
    .line 222
    invoke-direct {v9}, Ll3/p;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    check-cast v9, Ll3/p;

    .line 229
    .line 230
    sget-object v7, Lg4/t1;->p:Lt2/o2;

    .line 231
    .line 232
    invoke-virtual {v14, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lg4/c3;

    .line 237
    .line 238
    const v8, 0x7f1102d5

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v14}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const v5, 0x7f1102d4

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v14}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const v3, 0x7f1102d6

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v14}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move/from16 v23, v0

    .line 260
    .line 261
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v10, :cond_f

    .line 266
    .line 267
    new-instance v0, Lp2/e1;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    check-cast v0, Lt2/x0;

    .line 280
    .line 281
    move-object/from16 v24, v0

    .line 282
    .line 283
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v10, :cond_10

    .line 288
    .line 289
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    check-cast v0, Lt2/x0;

    .line 299
    .line 300
    and-int/lit8 v15, v23, 0xe

    .line 301
    .line 302
    move-object/from16 v25, v0

    .line 303
    .line 304
    const/4 v0, 0x4

    .line 305
    if-ne v15, v0, :cond_11

    .line 306
    .line 307
    const/16 v22, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_11
    const/16 v22, 0x0

    .line 311
    .line 312
    :goto_6
    move/from16 v26, v15

    .line 313
    .line 314
    and-int/lit8 v15, v23, 0x70

    .line 315
    .line 316
    const/16 v0, 0x20

    .line 317
    .line 318
    if-ne v15, v0, :cond_12

    .line 319
    .line 320
    const/16 v21, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_12
    const/16 v21, 0x0

    .line 324
    .line 325
    :goto_7
    or-int v21, v22, v21

    .line 326
    .line 327
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v22

    .line 331
    or-int v21, v21, v22

    .line 332
    .line 333
    invoke-virtual {v14, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    or-int v6, v21, v6

    .line 338
    .line 339
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-nez v6, :cond_14

    .line 344
    .line 345
    if-ne v0, v10, :cond_13

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_13
    move-object v12, v10

    .line 349
    move/from16 v22, v15

    .line 350
    .line 351
    move/from16 v13, v18

    .line 352
    .line 353
    move-object/from16 v10, v20

    .line 354
    .line 355
    move-object v15, v4

    .line 356
    goto :goto_9

    .line 357
    :cond_14
    :goto_8
    new-instance v0, Lp2/j1;

    .line 358
    .line 359
    move-object v6, v2

    .line 360
    move v2, v1

    .line 361
    move-object v1, v9

    .line 362
    move-object v9, v6

    .line 363
    move-object v6, v3

    .line 364
    move-object v12, v10

    .line 365
    move/from16 v22, v15

    .line 366
    .line 367
    move/from16 v13, v18

    .line 368
    .line 369
    move-object/from16 v10, v20

    .line 370
    .line 371
    move-object/from16 v3, v25

    .line 372
    .line 373
    move-object v15, v4

    .line 374
    move-object v4, v8

    .line 375
    move-object/from16 v8, v24

    .line 376
    .line 377
    invoke-direct/range {v0 .. v11}, Lp2/j1;-><init>(Ll3/p;ZLt2/x0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg4/c3;Lt2/x0;Lsn/k;Lt2/d1;Lt2/d1;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v27, v9

    .line 381
    .line 382
    move-object v9, v1

    .line 383
    move v1, v2

    .line 384
    move-object/from16 v2, v27

    .line 385
    .line 386
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_9
    check-cast v0, Lp2/j1;

    .line 390
    .line 391
    invoke-virtual {v14, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v14, v13}, Lt2/r;->e(I)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    or-int/2addr v3, v4

    .line 400
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v3, :cond_16

    .line 405
    .line 406
    if-ne v4, v12, :cond_15

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_15
    move-object/from16 v3, v19

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_16
    :goto_a
    new-instance v16, Ljd/j;

    .line 413
    .line 414
    move-object/from16 v20, v10

    .line 415
    .line 416
    move-object/from16 v21, v11

    .line 417
    .line 418
    move/from16 v18, v13

    .line 419
    .line 420
    move-object/from16 v17, v15

    .line 421
    .line 422
    invoke-direct/range {v16 .. v21}, Ljd/j;-><init>(Lp2/v6;ILt2/x0;Lt2/d1;Lt2/d1;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v4, v16

    .line 426
    .line 427
    move-object/from16 v3, v19

    .line 428
    .line 429
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_b
    check-cast v4, Lsn/k;

    .line 433
    .line 434
    move-object/from16 v5, p2

    .line 435
    .line 436
    invoke-static {v5, v4}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v6, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v14}, Lt2/b;->r(Lt2/r;)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v4, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 460
    .line 461
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 465
    .line 466
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 467
    .line 468
    .line 469
    iget-boolean v5, v14, Lt2/r;->S:Z

    .line 470
    .line 471
    if-eqz v5, :cond_17

    .line 472
    .line 473
    invoke-virtual {v14, v10}, Lt2/r;->l(Lsn/a;)V

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_17
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 478
    .line 479
    .line 480
    :goto_c
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 481
    .line 482
    invoke-static {v6, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 483
    .line 484
    .line 485
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 486
    .line 487
    invoke-static {v8, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 488
    .line 489
    .line 490
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 491
    .line 492
    iget-boolean v6, v14, Lt2/r;->S:Z

    .line 493
    .line 494
    if-nez v6, :cond_18

    .line 495
    .line 496
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-nez v6, :cond_19

    .line 509
    .line 510
    :cond_18
    invoke-static {v7, v14, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 511
    .line 512
    .line 513
    :cond_19
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 514
    .line 515
    invoke-static {v4, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 516
    .line 517
    .line 518
    shr-int/lit8 v4, v23, 0x6

    .line 519
    .line 520
    and-int/lit8 v4, v4, 0x70

    .line 521
    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move-object/from16 v5, p3

    .line 527
    .line 528
    invoke-virtual {v5, v0, v14, v4}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const/4 v0, 0x1

    .line 532
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 533
    .line 534
    .line 535
    if-eqz v1, :cond_1c

    .line 536
    .line 537
    const v4, 0xc82bd43

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v4}, Lt2/r;->e0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v14, v13}, Lt2/r;->e(I)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    or-int/2addr v4, v6

    .line 552
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-nez v4, :cond_1a

    .line 557
    .line 558
    if-ne v6, v12, :cond_1b

    .line 559
    .line 560
    :cond_1a
    new-instance v6, Lla/n0;

    .line 561
    .line 562
    invoke-direct {v6, v15, v13, v3, v11}, Lla/n0;-><init>(Lp2/v6;ILt2/x0;Lt2/d1;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_1b
    check-cast v6, Lsn/a;

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-static {v6, v14, v7}, Lp2/q4;->i(Lsn/a;Lt2/r;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v7}, Lt2/r;->r(Z)V

    .line 575
    .line 576
    .line 577
    :goto_d
    move/from16 v3, v26

    .line 578
    .line 579
    const/4 v4, 0x4

    .line 580
    goto :goto_e

    .line 581
    :cond_1c
    const/4 v7, 0x0

    .line 582
    const v3, 0xc87d3de

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v3}, Lt2/r;->e0(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v7}, Lt2/r;->r(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :goto_e
    if-ne v3, v4, :cond_1d

    .line 593
    .line 594
    const/4 v4, 0x1

    .line 595
    goto :goto_f

    .line 596
    :cond_1d
    const/4 v4, 0x0

    .line 597
    :goto_f
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-nez v4, :cond_1e

    .line 602
    .line 603
    if-ne v6, v12, :cond_1f

    .line 604
    .line 605
    :cond_1e
    new-instance v6, Lec/a;

    .line 606
    .line 607
    const/4 v4, 0x3

    .line 608
    invoke-direct {v6, v1, v9, v4}, Lec/a;-><init>(ZLjava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_1f
    check-cast v6, Lsn/a;

    .line 615
    .line 616
    invoke-static {v6, v14}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 617
    .line 618
    .line 619
    move/from16 v4, v22

    .line 620
    .line 621
    const/16 v6, 0x20

    .line 622
    .line 623
    if-ne v4, v6, :cond_20

    .line 624
    .line 625
    const/4 v7, 0x1

    .line 626
    :cond_20
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-nez v7, :cond_21

    .line 631
    .line 632
    if-ne v0, v12, :cond_22

    .line 633
    .line 634
    :cond_21
    new-instance v0, Lbd/e;

    .line 635
    .line 636
    const/16 v4, 0x10

    .line 637
    .line 638
    invoke-direct {v0, v4, v2}, Lbd/e;-><init>(ILsn/k;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_22
    check-cast v0, Lsn/a;

    .line 645
    .line 646
    invoke-static {v1, v0, v14, v3}, Lq2/p0;->a(ZLsn/a;Lt2/r;I)V

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_23
    move-object v5, v13

    .line 651
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 652
    .line 653
    .line 654
    :goto_10
    invoke-virtual {v14}, Lt2/r;->w()Lt2/p1;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    if-eqz v6, :cond_24

    .line 659
    .line 660
    new-instance v0, Lkd/j;

    .line 661
    .line 662
    move-object/from16 v3, p2

    .line 663
    .line 664
    move-object v4, v5

    .line 665
    move/from16 v5, p5

    .line 666
    .line 667
    invoke-direct/range {v0 .. v5}, Lkd/j;-><init>(ZLsn/k;Lg3/t;Lb3/d;I)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 671
    .line 672
    :cond_24
    return-void
.end method

.method public static final b(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lx3/c;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lx3/a;->p:I

    .line 6
    .line 7
    sget-wide v2, Lx3/a;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lx3/a;->k:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lx3/a;->o:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lx3/a;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method
