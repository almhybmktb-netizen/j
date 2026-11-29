.class public abstract Lei/r6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ILjava/lang/String;Lsn/a;JLt2/r;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v12, p6

    .line 12
    .line 13
    const-string v3, "text"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onTap"

    .line 19
    .line 20
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v3, -0x457b37da

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v12, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lt2/r;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v12

    .line 45
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    if-nez v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v5

    .line 79
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v7, v10, v11}, Lt2/r;->f(J)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v5

    .line 95
    :cond_7
    move v13, v3

    .line 96
    and-int/lit16 v3, v13, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    if-eq v3, v5, :cond_8

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v3, 0x0

    .line 106
    :goto_5
    and-int/lit8 v5, v13, 0x1

    .line 107
    .line 108
    invoke-virtual {v7, v5, v3}, Lt2/r;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_13

    .line 113
    .line 114
    and-int/lit16 v3, v13, 0x380

    .line 115
    .line 116
    if-ne v3, v8, :cond_9

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/4 v3, 0x0

    .line 121
    :goto_6
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 128
    .line 129
    if-ne v5, v3, :cond_b

    .line 130
    .line 131
    :cond_a
    new-instance v5, Lrb/c;

    .line 132
    .line 133
    const/16 v3, 0x13

    .line 134
    .line 135
    invoke-direct {v5, v0, v3}, Lrb/c;-><init>(Lsn/a;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    check-cast v5, Lsn/a;

    .line 142
    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-static {v8, v15, v5, v3}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v5, 0x8

    .line 153
    .line 154
    int-to-float v5, v5

    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-static {v3, v15, v5, v14}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/high16 v5, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lg3/d;->h0:Lg3/j;

    .line 167
    .line 168
    const/16 v17, 0x20

    .line 169
    .line 170
    sget-object v6, Lk1/g;->g:Lf2/k;

    .line 171
    .line 172
    const/16 v14, 0x36

    .line 173
    .line 174
    invoke-static {v6, v5, v7, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v9, v7, Lt2/r;->T:J

    .line 179
    .line 180
    ushr-long v19, v9, v17

    .line 181
    .line 182
    xor-long v9, v9, v19

    .line 183
    .line 184
    long-to-int v10, v9

    .line 185
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 199
    .line 200
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v14, v7, Lt2/r;->S:Z

    .line 204
    .line 205
    if-eqz v14, :cond_c

    .line 206
    .line 207
    invoke-virtual {v7, v11}, Lt2/r;->l(Lsn/a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 212
    .line 213
    .line 214
    :goto_7
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 215
    .line 216
    invoke-static {v5, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 220
    .line 221
    invoke-static {v9, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 222
    .line 223
    .line 224
    sget-object v9, Lf4/j;->j:Lf4/h;

    .line 225
    .line 226
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 227
    .line 228
    if-nez v6, :cond_d

    .line 229
    .line 230
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v6, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_e

    .line 243
    .line 244
    :cond_d
    invoke-static {v10, v7, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 248
    .line 249
    invoke-static {v3, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 250
    .line 251
    .line 252
    const/16 v3, 0xc

    .line 253
    .line 254
    int-to-float v3, v3

    .line 255
    const/4 v6, 0x2

    .line 256
    invoke-static {v8, v3, v15, v6}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static {v6, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move v10, v13

    .line 268
    iget-wide v12, v7, Lt2/r;->T:J

    .line 269
    .line 270
    ushr-long v19, v12, v17

    .line 271
    .line 272
    xor-long v12, v12, v19

    .line 273
    .line 274
    long-to-int v13, v12

    .line 275
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v15, v7, Lt2/r;->S:Z

    .line 287
    .line 288
    if-eqz v15, :cond_f

    .line 289
    .line 290
    invoke-virtual {v7, v11}, Lt2/r;->l(Lsn/a;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_f
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 295
    .line 296
    .line 297
    :goto_8
    invoke-static {v6, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 301
    .line 302
    .line 303
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 304
    .line 305
    if-nez v5, :cond_10

    .line 306
    .line 307
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_11

    .line 320
    .line 321
    :cond_10
    invoke-static {v13, v7, v13, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    invoke-static {v3, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 325
    .line 326
    .line 327
    shl-int/lit8 v3, v10, 0x3

    .line 328
    .line 329
    and-int/lit8 v3, v3, 0x70

    .line 330
    .line 331
    or-int/lit8 v3, v3, 0x6

    .line 332
    .line 333
    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/16 v4, 0x12

    .line 338
    .line 339
    int-to-float v4, v4

    .line 340
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    new-instance v6, Ln3/k;

    .line 345
    .line 346
    const/4 v5, 0x5

    .line 347
    move-wide/from16 v11, p3

    .line 348
    .line 349
    invoke-direct {v6, v5, v11, v12}, Ln3/k;-><init>(IJ)V

    .line 350
    .line 351
    .line 352
    and-int/lit8 v5, v10, 0x70

    .line 353
    .line 354
    or-int/lit16 v8, v5, 0x180

    .line 355
    .line 356
    const/16 v9, 0x38

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    move-object v13, v3

    .line 360
    move-object v3, v2

    .line 361
    move-object v2, v13

    .line 362
    const/high16 v13, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x1

    .line 368
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 372
    .line 373
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lp2/t6;

    .line 378
    .line 379
    iget-object v2, v2, Lp2/t6;->m:Lq4/n0;

    .line 380
    .line 381
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 382
    .line 383
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lp2/l0;

    .line 388
    .line 389
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 390
    .line 391
    const/16 v32, 0x0

    .line 392
    .line 393
    const v33, 0xfffffe

    .line 394
    .line 395
    .line 396
    const-wide/16 v22, 0x0

    .line 397
    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const-wide/16 v26, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const-wide/16 v29, 0x0

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    move-object/from16 v19, v2

    .line 411
    .line 412
    move-wide/from16 v20, v3

    .line 413
    .line 414
    invoke-static/range {v19 .. v33}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    float-to-double v2, v13

    .line 419
    const-wide/16 v4, 0x0

    .line 420
    .line 421
    cmpl-double v6, v2, v4

    .line 422
    .line 423
    if-lez v6, :cond_12

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_12
    const-string v2, "invalid weight; must be greater than zero"

    .line 427
    .line 428
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_9
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    invoke-direct {v3, v13, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 435
    .line 436
    .line 437
    shr-int/lit8 v4, v10, 0x3

    .line 438
    .line 439
    and-int/lit8 v21, v4, 0xe

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const v23, 0x1fffc

    .line 444
    .line 445
    .line 446
    const-wide/16 v4, 0x0

    .line 447
    .line 448
    const-wide/16 v6, 0x0

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const-wide/16 v9, 0x0

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const-wide/16 v12, 0x0

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v20, p5

    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v7, v20

    .line 473
    .line 474
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_13
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 479
    .line 480
    .line 481
    :goto_a
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_14

    .line 486
    .line 487
    new-instance v0, Lla/d1;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    move-object/from16 v3, p2

    .line 492
    .line 493
    move-wide/from16 v4, p3

    .line 494
    .line 495
    move/from16 v6, p6

    .line 496
    .line 497
    invoke-direct/range {v0 .. v6}, Lla/d1;-><init>(ILjava/lang/String;Lsn/a;JI)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 501
    .line 502
    :cond_14
    return-void
.end method
