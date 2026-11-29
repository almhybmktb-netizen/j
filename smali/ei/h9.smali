.class public abstract Lei/h9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZZZZLsn/a;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 87

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p10

    .line 18
    .line 19
    const-string v9, "deviceName"

    .line 20
    .line 21
    invoke-static {v0, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "onChangeState"

    .line 25
    .line 26
    invoke-static {v6, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "onDelete"

    .line 30
    .line 31
    invoke-static {v7, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v9, -0x22d9eef7

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v9}, Lt2/r;->g0(I)Lt2/r;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v9, 0x2

    .line 49
    :goto_0
    or-int v9, p11, v9

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/16 v22, 0x20

    .line 56
    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    const/16 v12, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v12, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v9, v12

    .line 65
    invoke-virtual {v8, v2}, Lt2/r;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_2

    .line 70
    .line 71
    const/16 v12, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v12, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v9, v12

    .line 77
    invoke-virtual {v8, v3}, Lt2/r;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    const/16 v12, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v9, v12

    .line 89
    invoke-virtual {v8, v4}, Lt2/r;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_4

    .line 94
    .line 95
    const/high16 v12, 0x20000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v12, 0x10000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v9, v12

    .line 101
    invoke-virtual {v8, v5}, Lt2/r;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_5

    .line 106
    .line 107
    const/high16 v12, 0x100000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v12, 0x80000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v9, v12

    .line 113
    invoke-virtual {v8, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_6

    .line 118
    .line 119
    const/high16 v12, 0x800000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v12, 0x400000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v9, v12

    .line 125
    invoke-virtual {v8, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    const/high16 v12, 0x4000000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v12, 0x2000000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v9, v12

    .line 137
    const/high16 v12, 0x30000000

    .line 138
    .line 139
    or-int v23, v9, v12

    .line 140
    .line 141
    const v9, 0x12490493

    .line 142
    .line 143
    .line 144
    and-int v9, v23, v9

    .line 145
    .line 146
    const v12, 0x12490492

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    if-eq v9, v12, :cond_8

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/4 v9, 0x0

    .line 155
    :goto_8
    and-int/lit8 v12, v23, 0x1

    .line 156
    .line 157
    invoke-virtual {v8, v12, v9}, Lt2/r;->V(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_28

    .line 162
    .line 163
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 164
    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const/4 v2, 0x6

    .line 172
    int-to-float v10, v2

    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v20, 0x5

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    move/from16 v19, v10

    .line 180
    .line 181
    move/from16 v17, v10

    .line 182
    .line 183
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const/16 v15, 0xa

    .line 188
    .line 189
    int-to-float v15, v15

    .line 190
    invoke-static {v15}, Lt1/e;->a(F)Lt1/d;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    iget-wide v11, v15, Lp2/l0;->p:J

    .line 203
    .line 204
    sget-object v15, Ln3/j0;->a:Ln3/i0;

    .line 205
    .line 206
    invoke-static {v10, v11, v12, v15}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    sget-object v11, Lg3/d;->X:Lg3/k;

    .line 211
    .line 212
    invoke-static {v11, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    iget-wide v13, v8, Lt2/r;->T:J

    .line 217
    .line 218
    ushr-long v18, v13, v22

    .line 219
    .line 220
    xor-long v13, v13, v18

    .line 221
    .line 222
    long-to-int v14, v13

    .line 223
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v10, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v18, Lf4/k;->M:Lf4/j;

    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 237
    .line 238
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 242
    .line 243
    if-eqz v12, :cond_9

    .line 244
    .line 245
    invoke-virtual {v8, v3}, Lt2/r;->l(Lsn/a;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 250
    .line 251
    .line 252
    :goto_9
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 253
    .line 254
    invoke-static {v11, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 255
    .line 256
    .line 257
    sget-object v11, Lf4/j;->f:Lf4/h;

    .line 258
    .line 259
    invoke-static {v13, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 260
    .line 261
    .line 262
    sget-object v13, Lf4/j;->j:Lf4/h;

    .line 263
    .line 264
    iget-boolean v15, v8, Lt2/r;->S:Z

    .line 265
    .line 266
    if-nez v15, :cond_a

    .line 267
    .line 268
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_b

    .line 281
    .line 282
    :cond_a
    invoke-static {v14, v8, v14, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 286
    .line 287
    invoke-static {v10, v2, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lk1/g;->e:Lf2/k;

    .line 291
    .line 292
    const/16 v14, 0xc

    .line 293
    .line 294
    int-to-float v14, v14

    .line 295
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    sget-object v15, Lg3/d;->j0:Lg3/i;

    .line 300
    .line 301
    const/4 v0, 0x6

    .line 302
    invoke-static {v10, v15, v8, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    iget-wide v0, v8, Lt2/r;->T:J

    .line 307
    .line 308
    ushr-long v25, v0, v22

    .line 309
    .line 310
    xor-long v0, v0, v25

    .line 311
    .line 312
    long-to-int v1, v0

    .line 313
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v14, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v15, v8, Lt2/r;->S:Z

    .line 325
    .line 326
    if-eqz v15, :cond_c

    .line 327
    .line 328
    invoke-virtual {v8, v3}, Lt2/r;->l(Lsn/a;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_c
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 333
    .line 334
    .line 335
    :goto_a
    invoke-static {v10, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 339
    .line 340
    .line 341
    iget-boolean v0, v8, Lt2/r;->S:Z

    .line 342
    .line 343
    if-nez v0, :cond_d

    .line 344
    .line 345
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v0, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_e

    .line 358
    .line 359
    :cond_d
    invoke-static {v1, v8, v1, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    invoke-static {v14, v2, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 363
    .line 364
    .line 365
    const/16 v0, 0x8

    .line 366
    .line 367
    int-to-float v0, v0

    .line 368
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v10, Lg3/d;->g0:Lg3/j;

    .line 373
    .line 374
    const/4 v14, 0x6

    .line 375
    invoke-static {v1, v10, v8, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-wide v14, v8, Lt2/r;->T:J

    .line 380
    .line 381
    ushr-long v25, v14, v22

    .line 382
    .line 383
    xor-long v14, v14, v25

    .line 384
    .line 385
    long-to-int v15, v14

    .line 386
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    move/from16 v25, v0

    .line 391
    .line 392
    invoke-static {v9, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 397
    .line 398
    .line 399
    iget-boolean v4, v8, Lt2/r;->S:Z

    .line 400
    .line 401
    if-eqz v4, :cond_f

    .line 402
    .line 403
    invoke-virtual {v8, v3}, Lt2/r;->l(Lsn/a;)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_b
    invoke-static {v1, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v14, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 414
    .line 415
    .line 416
    iget-boolean v1, v8, Lt2/r;->S:Z

    .line 417
    .line 418
    if-nez v1, :cond_10

    .line 419
    .line 420
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_11

    .line 433
    .line 434
    :cond_10
    invoke-static {v15, v8, v15, v13}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    invoke-static {v0, v2, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 441
    .line 442
    if-eqz v5, :cond_13

    .line 443
    .line 444
    if-eqz p5, :cond_13

    .line 445
    .line 446
    const v4, 0x8391eb8

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v4}, Lt2/r;->e0(I)V

    .line 450
    .line 451
    .line 452
    const v4, 0x7f1102f1

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    iget-wide v14, v14, Lp2/l0;->f:J

    .line 464
    .line 465
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object/from16 v20, v4

    .line 470
    .line 471
    iget-wide v4, v0, Lp2/l0;->a:J

    .line 472
    .line 473
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v1, :cond_12

    .line 478
    .line 479
    new-instance v0, Lr8/b;

    .line 480
    .line 481
    move-wide/from16 v27, v4

    .line 482
    .line 483
    const/16 v4, 0x18

    .line 484
    .line 485
    invoke-direct {v0, v4}, Lr8/b;-><init>(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_12
    move-wide/from16 v27, v4

    .line 493
    .line 494
    :goto_c
    check-cast v0, Lsn/k;

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    const v19, 0xc00030

    .line 498
    .line 499
    .line 500
    move-object/from16 v8, v20

    .line 501
    .line 502
    const/16 v20, 0x64

    .line 503
    .line 504
    move-object v5, v9

    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v29, v10

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v30, v11

    .line 510
    .line 511
    move-wide/from16 v85, v14

    .line 512
    .line 513
    move-object v14, v12

    .line 514
    move-wide/from16 v11, v85

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v31, 0x4

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    move/from16 v4, v17

    .line 522
    .line 523
    move-object/from16 v17, v0

    .line 524
    .line 525
    move v0, v4

    .line 526
    move-object/from16 v18, p10

    .line 527
    .line 528
    move-object/from16 v21, v2

    .line 529
    .line 530
    move-object v7, v5

    .line 531
    move-object v6, v13

    .line 532
    move-object v4, v14

    .line 533
    move-wide/from16 v13, v27

    .line 534
    .line 535
    move-object/from16 v32, v29

    .line 536
    .line 537
    move-object/from16 v5, v30

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    const/16 v27, 0x6

    .line 541
    .line 542
    invoke-static/range {v8 .. v20}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v8, v18

    .line 546
    .line 547
    :goto_d
    invoke-virtual {v8, v2}, Lt2/r;->r(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_13
    move-object/from16 v21, v2

    .line 552
    .line 553
    move-object v7, v9

    .line 554
    move-object/from16 v32, v10

    .line 555
    .line 556
    move-object v5, v11

    .line 557
    move-object v4, v12

    .line 558
    move-object v6, v13

    .line 559
    move/from16 v0, v17

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    const/16 v27, 0x6

    .line 563
    .line 564
    const v9, 0x809e0b9

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v9}, Lt2/r;->e0(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_d

    .line 571
    :goto_e
    if-eqz p6, :cond_15

    .line 572
    .line 573
    const v9, 0x83f30f5

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v9}, Lt2/r;->e0(I)V

    .line 577
    .line 578
    .line 579
    const v9, 0x7f110120

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    iget-wide v11, v10, Lp2/l0;->f:J

    .line 591
    .line 592
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    iget-wide v13, v10, Lp2/l0;->a:J

    .line 597
    .line 598
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-ne v10, v1, :cond_14

    .line 603
    .line 604
    new-instance v10, Lr8/b;

    .line 605
    .line 606
    const/16 v1, 0x19

    .line 607
    .line 608
    invoke-direct {v10, v1}, Lr8/b;-><init>(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_14
    move-object/from16 v17, v10

    .line 615
    .line 616
    check-cast v17, Lsn/k;

    .line 617
    .line 618
    const v19, 0xc00030

    .line 619
    .line 620
    .line 621
    const/16 v20, 0x64

    .line 622
    .line 623
    move-object v8, v9

    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    move-object/from16 v18, p10

    .line 630
    .line 631
    invoke-static/range {v8 .. v20}, Lla/h1;->L(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;JJZLn3/r;Lsn/k;Lt2/r;II)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v8, v18

    .line 635
    .line 636
    :goto_f
    invoke-virtual {v8, v2}, Lt2/r;->r(Z)V

    .line 637
    .line 638
    .line 639
    const/4 v12, 0x1

    .line 640
    goto :goto_10

    .line 641
    :cond_15
    const v9, 0x809e0b9

    .line 642
    .line 643
    .line 644
    invoke-virtual {v8, v9}, Lt2/r;->e0(I)V

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :goto_10
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 649
    .line 650
    .line 651
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lg3/d;->h0:Lg3/j;

    .line 659
    .line 660
    const/4 v9, 0x4

    .line 661
    int-to-float v9, v9

    .line 662
    invoke-static {v9}, Lk1/g;->i(F)Lk1/e;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    const/16 v10, 0x36

    .line 667
    .line 668
    invoke-static {v9, v1, v8, v10}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-wide v9, v8, Lt2/r;->T:J

    .line 673
    .line 674
    ushr-long v11, v9, v22

    .line 675
    .line 676
    xor-long/2addr v9, v11

    .line 677
    long-to-int v10, v9

    .line 678
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-static {v7, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 690
    .line 691
    if-eqz v12, :cond_16

    .line 692
    .line 693
    invoke-virtual {v8, v3}, Lt2/r;->l(Lsn/a;)V

    .line 694
    .line 695
    .line 696
    goto :goto_11

    .line 697
    :cond_16
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 698
    .line 699
    .line 700
    :goto_11
    invoke-static {v1, v4, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v9, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 704
    .line 705
    .line 706
    iget-boolean v1, v8, Lt2/r;->S:Z

    .line 707
    .line 708
    if-nez v1, :cond_18

    .line 709
    .line 710
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    invoke-static {v1, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-nez v1, :cond_17

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_17
    :goto_12
    move-object/from16 v1, v21

    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_18
    :goto_13
    invoke-static {v10, v8, v10, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :goto_14
    invoke-static {v11, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    iget-object v9, v9, Lp2/t6;->h:Lq4/n0;

    .line 740
    .line 741
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    iget-wide v10, v10, Lp2/l0;->f:J

    .line 746
    .line 747
    const/16 v47, 0x0

    .line 748
    .line 749
    const v48, 0xfffffe

    .line 750
    .line 751
    .line 752
    const-wide/16 v37, 0x0

    .line 753
    .line 754
    const/16 v39, 0x0

    .line 755
    .line 756
    const/16 v40, 0x0

    .line 757
    .line 758
    const-wide/16 v41, 0x0

    .line 759
    .line 760
    const/16 v43, 0x0

    .line 761
    .line 762
    const-wide/16 v44, 0x0

    .line 763
    .line 764
    const/16 v46, 0x0

    .line 765
    .line 766
    move-object/from16 v34, v9

    .line 767
    .line 768
    move-wide/from16 v35, v10

    .line 769
    .line 770
    invoke-static/range {v34 .. v48}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 771
    .line 772
    .line 773
    move-result-object v17

    .line 774
    sget-object v9, Lk1/j1;->a:Lk1/j1;

    .line 775
    .line 776
    move-object/from16 v21, v1

    .line 777
    .line 778
    const/high16 v10, 0x3f800000    # 1.0f

    .line 779
    .line 780
    const/4 v12, 0x1

    .line 781
    invoke-virtual {v9, v7, v10, v12}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    and-int/lit8 v19, v23, 0xe

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    move-object/from16 v11, v21

    .line 790
    .line 791
    const v21, 0x1fffc

    .line 792
    .line 793
    .line 794
    move-object v13, v3

    .line 795
    const/4 v15, 0x0

    .line 796
    const-wide/16 v2, 0x0

    .line 797
    .line 798
    move-object v14, v4

    .line 799
    move-object/from16 v30, v5

    .line 800
    .line 801
    const-wide/16 v4, 0x0

    .line 802
    .line 803
    move-object/from16 v16, v6

    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    move-object/from16 v18, v7

    .line 807
    .line 808
    const-wide/16 v7, 0x0

    .line 809
    .line 810
    move-object/from16 v24, v9

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    move-object/from16 v26, v11

    .line 814
    .line 815
    const/high16 v28, 0x3f800000    # 1.0f

    .line 816
    .line 817
    const-wide/16 v10, 0x0

    .line 818
    .line 819
    const/16 v29, 0x1

    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    move-object/from16 v31, v13

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    move-object/from16 v34, v14

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/16 v35, 0x0

    .line 829
    .line 830
    const/4 v15, 0x0

    .line 831
    move-object/from16 v36, v16

    .line 832
    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    move/from16 v49, v0

    .line 836
    .line 837
    move-object/from16 v56, v18

    .line 838
    .line 839
    move-object/from16 v58, v24

    .line 840
    .line 841
    move-object/from16 v54, v26

    .line 842
    .line 843
    move-object/from16 v52, v30

    .line 844
    .line 845
    move-object/from16 v50, v31

    .line 846
    .line 847
    move-object/from16 v51, v34

    .line 848
    .line 849
    move-object/from16 v53, v36

    .line 850
    .line 851
    move-object/from16 v0, p0

    .line 852
    .line 853
    move-object/from16 v18, p10

    .line 854
    .line 855
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v8, v18

    .line 859
    .line 860
    if-eqz p2, :cond_19

    .line 861
    .line 862
    const v0, 0x7f110001

    .line 863
    .line 864
    .line 865
    goto :goto_15

    .line 866
    :cond_19
    const v0, 0x7f110004

    .line 867
    .line 868
    .line 869
    :goto_15
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object v1, v1, Lp2/t6;->h:Lq4/n0;

    .line 878
    .line 879
    if-eqz p2, :cond_1a

    .line 880
    .line 881
    sget-wide v2, Lbf/a;->o:J

    .line 882
    .line 883
    :goto_16
    move-wide/from16 v35, v2

    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_1a
    sget-wide v2, Lbf/a;->n:J

    .line 887
    .line 888
    goto :goto_16

    .line 889
    :goto_17
    const/16 v47, 0x0

    .line 890
    .line 891
    const v48, 0xfffffe

    .line 892
    .line 893
    .line 894
    const-wide/16 v37, 0x0

    .line 895
    .line 896
    const/16 v39, 0x0

    .line 897
    .line 898
    const/16 v40, 0x0

    .line 899
    .line 900
    const-wide/16 v41, 0x0

    .line 901
    .line 902
    const/16 v43, 0x0

    .line 903
    .line 904
    const-wide/16 v44, 0x0

    .line 905
    .line 906
    const/16 v46, 0x0

    .line 907
    .line 908
    move-object/from16 v34, v1

    .line 909
    .line 910
    invoke-static/range {v34 .. v48}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 911
    .line 912
    .line 913
    move-result-object v17

    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    const v21, 0x1fffe

    .line 917
    .line 918
    .line 919
    const/4 v1, 0x0

    .line 920
    const-wide/16 v2, 0x0

    .line 921
    .line 922
    const-wide/16 v4, 0x0

    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    const-wide/16 v7, 0x0

    .line 926
    .line 927
    const/4 v9, 0x0

    .line 928
    const-wide/16 v10, 0x0

    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    const/4 v13, 0x0

    .line 932
    const/4 v14, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    const/16 v16, 0x0

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    move-object/from16 v18, p10

    .line 939
    .line 940
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v8, v18

    .line 944
    .line 945
    const/4 v0, 0x1

    .line 946
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 947
    .line 948
    .line 949
    const/4 v1, 0x2

    .line 950
    int-to-float v1, v1

    .line 951
    move-object/from16 v2, v56

    .line 952
    .line 953
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-static {v3, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 958
    .line 959
    .line 960
    if-eqz p3, :cond_1b

    .line 961
    .line 962
    const v3, 0x7f110054

    .line 963
    .line 964
    .line 965
    goto :goto_18

    .line 966
    :cond_1b
    const v3, 0x7f11028e

    .line 967
    .line 968
    .line 969
    :goto_18
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    iget-object v4, v4, Lp2/t6;->j:Lq4/n0;

    .line 978
    .line 979
    sget-wide v6, Lbf/a;->s:J

    .line 980
    .line 981
    const/16 v46, 0x0

    .line 982
    .line 983
    const v47, 0xfffffe

    .line 984
    .line 985
    .line 986
    const-wide/16 v36, 0x0

    .line 987
    .line 988
    const/16 v38, 0x0

    .line 989
    .line 990
    const/16 v39, 0x0

    .line 991
    .line 992
    const-wide/16 v40, 0x0

    .line 993
    .line 994
    const/16 v42, 0x0

    .line 995
    .line 996
    const-wide/16 v43, 0x0

    .line 997
    .line 998
    const/16 v45, 0x0

    .line 999
    .line 1000
    move-object/from16 v33, v4

    .line 1001
    .line 1002
    move-wide/from16 v34, v6

    .line 1003
    .line 1004
    invoke-static/range {v33 .. v47}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v17

    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    const v21, 0x1fffe

    .line 1011
    .line 1012
    .line 1013
    move v4, v1

    .line 1014
    const/4 v1, 0x0

    .line 1015
    move-object v5, v2

    .line 1016
    move-object v0, v3

    .line 1017
    const/4 v12, 0x1

    .line 1018
    const-wide/16 v2, 0x0

    .line 1019
    .line 1020
    move v6, v4

    .line 1021
    move-object v7, v5

    .line 1022
    const-wide/16 v4, 0x0

    .line 1023
    .line 1024
    move v9, v6

    .line 1025
    const/4 v6, 0x0

    .line 1026
    move-object/from16 v56, v7

    .line 1027
    .line 1028
    const-wide/16 v7, 0x0

    .line 1029
    .line 1030
    move v10, v9

    .line 1031
    const/4 v9, 0x0

    .line 1032
    move v13, v10

    .line 1033
    const-wide/16 v10, 0x0

    .line 1034
    .line 1035
    const/16 v24, 0x1

    .line 1036
    .line 1037
    const/4 v12, 0x0

    .line 1038
    move v14, v13

    .line 1039
    const/4 v13, 0x0

    .line 1040
    move v15, v14

    .line 1041
    const/4 v14, 0x0

    .line 1042
    move/from16 v16, v15

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    move/from16 v18, v16

    .line 1046
    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    move/from16 v59, v18

    .line 1052
    .line 1053
    move-object/from16 v60, v56

    .line 1054
    .line 1055
    move-object/from16 v18, p10

    .line 1056
    .line 1057
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v8, v18

    .line 1061
    .line 1062
    move/from16 v4, v59

    .line 1063
    .line 1064
    move-object/from16 v0, v60

    .line 1065
    .line 1066
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-static {v1, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static/range {v25 .. v25}, Lk1/g;->i(F)Lk1/e;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    move-object/from16 v2, v32

    .line 1078
    .line 1079
    const/4 v3, 0x6

    .line 1080
    invoke-static {v1, v2, v8, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    iget-wide v4, v8, Lt2/r;->T:J

    .line 1085
    .line 1086
    ushr-long v6, v4, v22

    .line 1087
    .line 1088
    xor-long/2addr v4, v6

    .line 1089
    long-to-int v5, v4

    .line 1090
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-static {v0, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 1099
    .line 1100
    .line 1101
    iget-boolean v7, v8, Lt2/r;->S:Z

    .line 1102
    .line 1103
    if-eqz v7, :cond_1c

    .line 1104
    .line 1105
    move-object/from16 v7, v50

    .line 1106
    .line 1107
    invoke-virtual {v8, v7}, Lt2/r;->l(Lsn/a;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_19
    move-object/from16 v9, v51

    .line 1111
    .line 1112
    goto :goto_1a

    .line 1113
    :cond_1c
    move-object/from16 v7, v50

    .line 1114
    .line 1115
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :goto_1a
    invoke-static {v1, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v1, v52

    .line 1123
    .line 1124
    invoke-static {v4, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1125
    .line 1126
    .line 1127
    iget-boolean v4, v8, Lt2/r;->S:Z

    .line 1128
    .line 1129
    if-nez v4, :cond_1d

    .line 1130
    .line 1131
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    invoke-static {v4, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-nez v4, :cond_1e

    .line 1144
    .line 1145
    :cond_1d
    move-object/from16 v4, v53

    .line 1146
    .line 1147
    goto :goto_1c

    .line 1148
    :cond_1e
    move-object/from16 v4, v53

    .line 1149
    .line 1150
    :goto_1b
    move-object/from16 v5, v54

    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :goto_1c
    invoke-static {v5, v8, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1b

    .line 1157
    :goto_1d
    invoke-static {v6, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1158
    .line 1159
    .line 1160
    const v6, 0x7f110295

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    iget-object v10, v10, Lp2/t6;->j:Lq4/n0;

    .line 1172
    .line 1173
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v11

    .line 1177
    iget-wide v11, v11, Lp2/l0;->f:J

    .line 1178
    .line 1179
    const/16 v74, 0x0

    .line 1180
    .line 1181
    const v75, 0xfffffe

    .line 1182
    .line 1183
    .line 1184
    const-wide/16 v64, 0x0

    .line 1185
    .line 1186
    const/16 v66, 0x0

    .line 1187
    .line 1188
    const/16 v67, 0x0

    .line 1189
    .line 1190
    const-wide/16 v68, 0x0

    .line 1191
    .line 1192
    const/16 v70, 0x0

    .line 1193
    .line 1194
    const-wide/16 v71, 0x0

    .line 1195
    .line 1196
    const/16 v73, 0x0

    .line 1197
    .line 1198
    move-object/from16 v61, v10

    .line 1199
    .line 1200
    move-wide/from16 v62, v11

    .line 1201
    .line 1202
    invoke-static/range {v61 .. v75}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v17

    .line 1206
    const/16 v20, 0x0

    .line 1207
    .line 1208
    const v21, 0x1fffe

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v30, v1

    .line 1212
    .line 1213
    const/4 v1, 0x0

    .line 1214
    move-object/from16 v29, v2

    .line 1215
    .line 1216
    const/16 v24, 0x6

    .line 1217
    .line 1218
    const-wide/16 v2, 0x0

    .line 1219
    .line 1220
    move-object/from16 v36, v4

    .line 1221
    .line 1222
    move-object/from16 v54, v5

    .line 1223
    .line 1224
    const-wide/16 v4, 0x0

    .line 1225
    .line 1226
    move-object/from16 v56, v0

    .line 1227
    .line 1228
    move-object v0, v6

    .line 1229
    const/4 v6, 0x0

    .line 1230
    move-object v13, v7

    .line 1231
    const-wide/16 v7, 0x0

    .line 1232
    .line 1233
    move-object v14, v9

    .line 1234
    const/4 v9, 0x0

    .line 1235
    const-wide/16 v10, 0x0

    .line 1236
    .line 1237
    const/4 v12, 0x0

    .line 1238
    move-object/from16 v31, v13

    .line 1239
    .line 1240
    const/4 v13, 0x0

    .line 1241
    move-object/from16 v51, v14

    .line 1242
    .line 1243
    const/4 v14, 0x0

    .line 1244
    const/4 v15, 0x0

    .line 1245
    const/16 v16, 0x0

    .line 1246
    .line 1247
    const/16 v19, 0x0

    .line 1248
    .line 1249
    move-object/from16 v18, p10

    .line 1250
    .line 1251
    move-object/from16 v81, v29

    .line 1252
    .line 1253
    move-object/from16 v78, v30

    .line 1254
    .line 1255
    move-object/from16 v76, v31

    .line 1256
    .line 1257
    move-object/from16 v79, v36

    .line 1258
    .line 1259
    move-object/from16 v77, v51

    .line 1260
    .line 1261
    move-object/from16 v80, v54

    .line 1262
    .line 1263
    move-object/from16 v82, v56

    .line 1264
    .line 1265
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1266
    .line 1267
    .line 1268
    if-nez p1, :cond_1f

    .line 1269
    .line 1270
    const-string v1, ""

    .line 1271
    .line 1272
    move-object v0, v1

    .line 1273
    goto :goto_1e

    .line 1274
    :cond_1f
    move-object/from16 v0, p1

    .line 1275
    .line 1276
    :goto_1e
    invoke-static/range {p10 .. p10}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    iget-object v5, v1, Lp2/t6;->j:Lq4/n0;

    .line 1281
    .line 1282
    const/16 v18, 0x0

    .line 1283
    .line 1284
    const v19, 0xfffffe

    .line 1285
    .line 1286
    .line 1287
    const-wide/16 v8, 0x0

    .line 1288
    .line 1289
    const/4 v10, 0x0

    .line 1290
    const/4 v11, 0x0

    .line 1291
    const-wide/16 v12, 0x0

    .line 1292
    .line 1293
    const/4 v14, 0x0

    .line 1294
    const-wide/16 v15, 0x0

    .line 1295
    .line 1296
    const/16 v17, 0x0

    .line 1297
    .line 1298
    move-wide/from16 v6, v34

    .line 1299
    .line 1300
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v17

    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    const v21, 0x1fffe

    .line 1307
    .line 1308
    .line 1309
    const/4 v1, 0x0

    .line 1310
    const-wide/16 v2, 0x0

    .line 1311
    .line 1312
    const-wide/16 v4, 0x0

    .line 1313
    .line 1314
    const/4 v6, 0x0

    .line 1315
    const-wide/16 v7, 0x0

    .line 1316
    .line 1317
    const/4 v9, 0x0

    .line 1318
    const-wide/16 v10, 0x0

    .line 1319
    .line 1320
    const/4 v12, 0x0

    .line 1321
    const/4 v13, 0x0

    .line 1322
    const/4 v15, 0x0

    .line 1323
    const/16 v16, 0x0

    .line 1324
    .line 1325
    const/16 v19, 0x0

    .line 1326
    .line 1327
    move-object/from16 v18, p10

    .line 1328
    .line 1329
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v8, v18

    .line 1333
    .line 1334
    const/4 v0, 0x1

    .line 1335
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 1336
    .line 1337
    .line 1338
    move/from16 v1, v49

    .line 1339
    .line 1340
    move-object/from16 v2, v82

    .line 1341
    .line 1342
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-static {v1, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1347
    .line 1348
    .line 1349
    if-eqz p5, :cond_27

    .line 1350
    .line 1351
    if-nez p6, :cond_27

    .line 1352
    .line 1353
    const v1, -0x7ff2253f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v8, v1}, Lt2/r;->e0(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static/range {v25 .. v25}, Lk1/g;->i(F)Lk1/e;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    move-object/from16 v3, v81

    .line 1364
    .line 1365
    const/4 v4, 0x6

    .line 1366
    invoke-static {v1, v3, v8, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    iget-wide v5, v8, Lt2/r;->T:J

    .line 1371
    .line 1372
    ushr-long v9, v5, v22

    .line 1373
    .line 1374
    xor-long/2addr v5, v9

    .line 1375
    long-to-int v3, v5

    .line 1376
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    invoke-static {v2, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v6

    .line 1384
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 1385
    .line 1386
    .line 1387
    iget-boolean v7, v8, Lt2/r;->S:Z

    .line 1388
    .line 1389
    if-eqz v7, :cond_20

    .line 1390
    .line 1391
    move-object/from16 v13, v76

    .line 1392
    .line 1393
    invoke-virtual {v8, v13}, Lt2/r;->l(Lsn/a;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_1f
    move-object/from16 v14, v77

    .line 1397
    .line 1398
    goto :goto_20

    .line 1399
    :cond_20
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_1f

    .line 1403
    :goto_20
    invoke-static {v1, v14, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1404
    .line 1405
    .line 1406
    move-object/from16 v1, v78

    .line 1407
    .line 1408
    invoke-static {v5, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1409
    .line 1410
    .line 1411
    iget-boolean v1, v8, Lt2/r;->S:Z

    .line 1412
    .line 1413
    if-nez v1, :cond_21

    .line 1414
    .line 1415
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    if-nez v1, :cond_22

    .line 1428
    .line 1429
    :cond_21
    move-object/from16 v1, v79

    .line 1430
    .line 1431
    goto :goto_22

    .line 1432
    :cond_22
    :goto_21
    move-object/from16 v5, v80

    .line 1433
    .line 1434
    goto :goto_23

    .line 1435
    :goto_22
    invoke-static {v3, v8, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_21

    .line 1439
    :goto_23
    invoke-static {v6, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1440
    .line 1441
    .line 1442
    if-eqz p2, :cond_23

    .line 1443
    .line 1444
    const v1, 0x7f110136

    .line 1445
    .line 1446
    .line 1447
    goto :goto_24

    .line 1448
    :cond_23
    const v1, 0x7f110030

    .line 1449
    .line 1450
    .line 1451
    :goto_24
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    if-eqz p2, :cond_24

    .line 1456
    .line 1457
    sget-wide v5, Lbf/a;->n:J

    .line 1458
    .line 1459
    goto :goto_25

    .line 1460
    :cond_24
    sget-wide v5, Lbf/a;->o:J

    .line 1461
    .line 1462
    :goto_25
    if-eqz p2, :cond_25

    .line 1463
    .line 1464
    sget-wide v9, Lbf/a;->n:J

    .line 1465
    .line 1466
    goto :goto_26

    .line 1467
    :cond_25
    sget-wide v9, Lbf/a;->o:J

    .line 1468
    .line 1469
    :goto_26
    if-eqz p2, :cond_26

    .line 1470
    .line 1471
    sget-wide v11, Lbf/a;->n:J

    .line 1472
    .line 1473
    goto :goto_27

    .line 1474
    :cond_26
    sget-wide v11, Lbf/a;->o:J

    .line 1475
    .line 1476
    :goto_27
    const/16 v3, 0x24

    .line 1477
    .line 1478
    int-to-float v13, v3

    .line 1479
    move-object/from16 v7, v58

    .line 1480
    .line 1481
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1482
    .line 1483
    invoke-virtual {v7, v2, v3, v0}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v14

    .line 1487
    shr-int/lit8 v15, v23, 0xc

    .line 1488
    .line 1489
    and-int/lit16 v15, v15, 0x1c00

    .line 1490
    .line 1491
    or-int/lit16 v15, v15, 0x1b0

    .line 1492
    .line 1493
    const/16 v21, 0x7e0

    .line 1494
    .line 1495
    const/4 v8, 0x0

    .line 1496
    move-wide v3, v9

    .line 1497
    const/16 v24, 0x6

    .line 1498
    .line 1499
    const/high16 v55, 0x3f800000    # 1.0f

    .line 1500
    .line 1501
    const/4 v9, 0x0

    .line 1502
    move-object v0, v1

    .line 1503
    move-object/from16 v56, v2

    .line 1504
    .line 1505
    move-wide v1, v5

    .line 1506
    move-wide v5, v11

    .line 1507
    const/4 v12, 0x1

    .line 1508
    const-wide/16 v10, 0x0

    .line 1509
    .line 1510
    const/16 v57, 0x1

    .line 1511
    .line 1512
    const/4 v12, 0x0

    .line 1513
    move/from16 v20, v15

    .line 1514
    .line 1515
    move v15, v13

    .line 1516
    const/4 v13, 0x0

    .line 1517
    move-object v7, v14

    .line 1518
    const/4 v14, 0x0

    .line 1519
    const/16 v16, 0x0

    .line 1520
    .line 1521
    const/16 v19, 0x0

    .line 1522
    .line 1523
    move-object/from16 v17, p7

    .line 1524
    .line 1525
    move-object/from16 v18, p10

    .line 1526
    .line 1527
    move-object/from16 v83, v56

    .line 1528
    .line 1529
    move-object/from16 v84, v58

    .line 1530
    .line 1531
    invoke-static/range {v0 .. v21}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 1532
    .line 1533
    .line 1534
    move-object/from16 v8, v18

    .line 1535
    .line 1536
    const v0, 0x7f110142

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    sget-wide v1, Lbf/a;->c:J

    .line 1544
    .line 1545
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    iget-wide v5, v3, Lp2/l0;->b:J

    .line 1550
    .line 1551
    move-object/from16 v3, v83

    .line 1552
    .line 1553
    move-object/from16 v7, v84

    .line 1554
    .line 1555
    const/4 v4, 0x1

    .line 1556
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1557
    .line 1558
    invoke-virtual {v7, v3, v10, v4}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    shr-int/lit8 v9, v23, 0x12

    .line 1563
    .line 1564
    and-int/lit16 v9, v9, 0x380

    .line 1565
    .line 1566
    or-int/lit8 v18, v9, 0x6

    .line 1567
    .line 1568
    const/16 v19, 0xbc0

    .line 1569
    .line 1570
    const/4 v8, 0x0

    .line 1571
    const/4 v9, 0x0

    .line 1572
    const/4 v10, 0x0

    .line 1573
    const/4 v11, 0x0

    .line 1574
    const/4 v12, 0x0

    .line 1575
    const/4 v14, 0x0

    .line 1576
    const/high16 v17, 0x30000

    .line 1577
    .line 1578
    move-object/from16 v56, v3

    .line 1579
    .line 1580
    const/16 v24, 0x1

    .line 1581
    .line 1582
    move-wide v3, v1

    .line 1583
    move-object/from16 v16, p10

    .line 1584
    .line 1585
    move v13, v15

    .line 1586
    move-object/from16 v15, p8

    .line 1587
    .line 1588
    invoke-static/range {v0 .. v19}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v8, v16

    .line 1592
    .line 1593
    const/4 v12, 0x1

    .line 1594
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 1595
    .line 1596
    .line 1597
    const/4 v15, 0x0

    .line 1598
    :goto_28
    invoke-virtual {v8, v15}, Lt2/r;->r(Z)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_29

    .line 1602
    :cond_27
    move-object/from16 v56, v2

    .line 1603
    .line 1604
    const/4 v12, 0x1

    .line 1605
    const/4 v15, 0x0

    .line 1606
    const v0, 0x7fb926bd

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v8, v0}, Lt2/r;->e0(I)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_28

    .line 1613
    :goto_29
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v10, v56

    .line 1620
    .line 1621
    goto :goto_2a

    .line 1622
    :cond_28
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v10, p9

    .line 1626
    .line 1627
    :goto_2a
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v12

    .line 1631
    if-eqz v12, :cond_29

    .line 1632
    .line 1633
    new-instance v0, Lvb/a;

    .line 1634
    .line 1635
    move-object/from16 v1, p0

    .line 1636
    .line 1637
    move-object/from16 v2, p1

    .line 1638
    .line 1639
    move/from16 v3, p2

    .line 1640
    .line 1641
    move/from16 v4, p3

    .line 1642
    .line 1643
    move/from16 v5, p4

    .line 1644
    .line 1645
    move/from16 v6, p5

    .line 1646
    .line 1647
    move/from16 v7, p6

    .line 1648
    .line 1649
    move-object/from16 v8, p7

    .line 1650
    .line 1651
    move-object/from16 v9, p8

    .line 1652
    .line 1653
    move/from16 v11, p11

    .line 1654
    .line 1655
    invoke-direct/range {v0 .. v11}, Lvb/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZLsn/a;Lsn/a;Lg3/t;I)V

    .line 1656
    .line 1657
    .line 1658
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 1659
    .line 1660
    :cond_29
    return-void
.end method
