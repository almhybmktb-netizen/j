.class public abstract Lci/i2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ZLjava/lang/String;ZZLsn/k;Lsn/k;Lu1/v0;IILt2/r;I)V
    .locals 48

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    move/from16 v5, p8

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    const-string v6, "onCodeChange"

    .line 18
    .line 19
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "onNumberChange"

    .line 23
    .line 24
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "codeKeyboardOptions"

    .line 28
    .line 29
    invoke-static {v7, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v6, -0x3274c41c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v13, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v1}, Lt2/r;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int v6, p10, v6

    .line 48
    .line 49
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    const/16 v10, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v10, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v6, v10

    .line 61
    move/from16 v10, p2

    .line 62
    .line 63
    invoke-virtual {v13, v10}, Lt2/r;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    const/16 v12, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v12, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v6, v12

    .line 75
    move/from16 v12, p3

    .line 76
    .line 77
    invoke-virtual {v13, v12}, Lt2/r;->h(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_3

    .line 82
    .line 83
    const/16 v14, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v14, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v14

    .line 89
    invoke-virtual {v13, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_4

    .line 94
    .line 95
    const/16 v14, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v14, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v14

    .line 101
    invoke-virtual {v13, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_5

    .line 106
    .line 107
    const/high16 v14, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v14, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v14

    .line 113
    invoke-virtual {v13, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_6

    .line 118
    .line 119
    const/high16 v14, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v14, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v14

    .line 125
    invoke-virtual {v13, v4}, Lt2/r;->e(I)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_7

    .line 130
    .line 131
    const/high16 v14, 0x800000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v14, 0x400000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v6, v14

    .line 137
    invoke-virtual {v13, v5}, Lt2/r;->e(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    const/high16 v14, 0x4000000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    const/high16 v14, 0x2000000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v6, v14

    .line 149
    const v14, 0x2492493

    .line 150
    .line 151
    .line 152
    and-int/2addr v14, v6

    .line 153
    const v8, 0x2492492

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    if-eq v14, v8, :cond_9

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    const/4 v8, 0x0

    .line 162
    :goto_9
    and-int/lit8 v14, v6, 0x1

    .line 163
    .line 164
    invoke-virtual {v13, v14, v8}, Lt2/r;->V(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_22

    .line 169
    .line 170
    invoke-virtual {v13}, Lt2/r;->a0()V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v8, p10, 0x1

    .line 174
    .line 175
    if-eqz v8, :cond_b

    .line 176
    .line 177
    invoke-virtual {v13}, Lt2/r;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_a

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_a
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 185
    .line 186
    .line 187
    :cond_b
    :goto_a
    invoke-virtual {v13}, Lt2/r;->s()V

    .line 188
    .line 189
    .line 190
    new-array v8, v7, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 197
    .line 198
    if-ne v14, v7, :cond_c

    .line 199
    .line 200
    new-instance v14, Lbe/a;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    invoke-direct {v14, v9}, Lbe/a;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_c
    const/4 v9, 0x0

    .line 211
    :goto_b
    check-cast v14, Lsn/a;

    .line 212
    .line 213
    const/16 v19, 0x20

    .line 214
    .line 215
    const/16 v11, 0x30

    .line 216
    .line 217
    invoke-static {v8, v14, v13, v11}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lt2/x0;

    .line 222
    .line 223
    new-array v14, v9, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    if-ne v9, v7, :cond_d

    .line 230
    .line 231
    new-instance v9, Lbe/a;

    .line 232
    .line 233
    const/4 v15, 0x1

    .line 234
    invoke-direct {v9, v15}, Lbe/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    check-cast v9, Lsn/a;

    .line 241
    .line 242
    invoke-static {v14, v9, v13, v11}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lt2/x0;

    .line 247
    .line 248
    const/4 v14, 0x6

    .line 249
    int-to-float v15, v14

    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0xd

    .line 253
    .line 254
    sget-object v21, Lg3/q;->X:Lg3/q;

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    move/from16 v23, v15

    .line 261
    .line 262
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    move-object/from16 v14, v21

    .line 267
    .line 268
    sget-object v11, Lk1/g;->c:Lk1/b;

    .line 269
    .line 270
    sget-object v1, Lg3/d;->j0:Lg3/i;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-static {v11, v1, v13, v2}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v2, v8

    .line 278
    move-object/from16 v23, v9

    .line 279
    .line 280
    iget-wide v8, v13, Lt2/r;->T:J

    .line 281
    .line 282
    ushr-long v24, v8, v19

    .line 283
    .line 284
    xor-long v8, v8, v24

    .line 285
    .line 286
    long-to-int v9, v8

    .line 287
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v15, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    sget-object v24, Lf4/k;->M:Lf4/j;

    .line 296
    .line 297
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-object/from16 v24, v2

    .line 301
    .line 302
    sget-object v2, Lf4/j;->b:Lf4/i;

    .line 303
    .line 304
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v10, v13, Lt2/r;->S:Z

    .line 308
    .line 309
    if-eqz v10, :cond_e

    .line 310
    .line 311
    invoke-virtual {v13, v2}, Lt2/r;->l(Lsn/a;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_e
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_c
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 319
    .line 320
    invoke-static {v1, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 324
    .line 325
    invoke-static {v8, v1, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 329
    .line 330
    iget-boolean v12, v13, Lt2/r;->S:Z

    .line 331
    .line 332
    if-nez v12, :cond_f

    .line 333
    .line 334
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v12, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_10

    .line 347
    .line 348
    :cond_f
    invoke-static {v9, v13, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 352
    .line 353
    invoke-static {v15, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 354
    .line 355
    .line 356
    const/high16 v9, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v13}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    iget-object v15, v15, Lp2/a5;->c:Lt1/d;

    .line 367
    .line 368
    invoke-static {v12, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    const/4 v15, 0x1

    .line 373
    int-to-float v9, v15

    .line 374
    invoke-static {v13}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    invoke-static {v15}, Lcf/n;->A(Lp2/l0;)Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_11

    .line 383
    .line 384
    sget-wide v26, Lbf/a;->a:J

    .line 385
    .line 386
    :goto_d
    move-wide/from16 v3, v26

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_11
    sget-wide v26, Lbf/a;->g:J

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :goto_e
    invoke-static {v13}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    iget-object v15, v15, Lp2/a5;->c:Lt1/d;

    .line 397
    .line 398
    invoke-static {v12, v9, v3, v4, v15}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v4, Lg3/d;->k0:Lg3/i;

    .line 403
    .line 404
    const/16 v9, 0x30

    .line 405
    .line 406
    invoke-static {v11, v4, v13, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iget-wide v11, v13, Lt2/r;->T:J

    .line 411
    .line 412
    ushr-long v26, v11, v19

    .line 413
    .line 414
    xor-long v11, v11, v26

    .line 415
    .line 416
    long-to-int v9, v11

    .line 417
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-static {v3, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v12, v13, Lt2/r;->S:Z

    .line 429
    .line 430
    if-eqz v12, :cond_12

    .line 431
    .line 432
    invoke-virtual {v13, v2}, Lt2/r;->l(Lsn/a;)V

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_12
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 437
    .line 438
    .line 439
    :goto_f
    invoke-static {v4, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v11, v1, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 443
    .line 444
    .line 445
    iget-boolean v4, v13, Lt2/r;->S:Z

    .line 446
    .line 447
    if-nez v4, :cond_13

    .line 448
    .line 449
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v4, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_14

    .line 462
    .line 463
    :cond_13
    invoke-static {v9, v13, v9, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 464
    .line 465
    .line 466
    :cond_14
    invoke-static {v3, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 470
    .line 471
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 472
    .line 473
    const/16 v9, 0x30

    .line 474
    .line 475
    invoke-static {v4, v3, v13, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget-wide v11, v13, Lt2/r;->T:J

    .line 480
    .line 481
    ushr-long v26, v11, v19

    .line 482
    .line 483
    xor-long v11, v11, v26

    .line 484
    .line 485
    long-to-int v4, v11

    .line 486
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v14, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v12, v13, Lt2/r;->S:Z

    .line 498
    .line 499
    if-eqz v12, :cond_15

    .line 500
    .line 501
    invoke-virtual {v13, v2}, Lt2/r;->l(Lsn/a;)V

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_15
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 506
    .line 507
    .line 508
    :goto_10
    invoke-static {v3, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v1, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 512
    .line 513
    .line 514
    iget-boolean v1, v13, Lt2/r;->S:Z

    .line 515
    .line 516
    if-nez v1, :cond_16

    .line 517
    .line 518
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_17

    .line 531
    .line 532
    :cond_16
    invoke-static {v4, v13, v4, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 533
    .line 534
    .line 535
    :cond_17
    invoke-static {v11, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 536
    .line 537
    .line 538
    invoke-interface/range {v23 .. v23}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ljava/lang/String;

    .line 543
    .line 544
    new-instance v2, Lu1/v0;

    .line 545
    .line 546
    const/16 v3, 0x73

    .line 547
    .line 548
    const/4 v4, 0x3

    .line 549
    const/4 v5, 0x6

    .line 550
    invoke-direct {v2, v4, v5, v3}, Lu1/v0;-><init>(III)V

    .line 551
    .line 552
    .line 553
    invoke-static {v13}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v3, v3, Lp2/t6;->g:Lq4/n0;

    .line 558
    .line 559
    invoke-static {v13}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget-wide v8, v5, Lp2/l0;->f:J

    .line 564
    .line 565
    const/16 v43, 0x0

    .line 566
    .line 567
    const v44, 0xff7ffe

    .line 568
    .line 569
    .line 570
    const-wide/16 v33, 0x0

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const/16 v36, 0x0

    .line 575
    .line 576
    const-wide/16 v37, 0x0

    .line 577
    .line 578
    const/16 v39, 0x3

    .line 579
    .line 580
    const-wide/16 v40, 0x0

    .line 581
    .line 582
    const/16 v42, 0x0

    .line 583
    .line 584
    move-object/from16 v30, v3

    .line 585
    .line 586
    move-wide/from16 v31, v8

    .line 587
    .line 588
    invoke-static/range {v30 .. v44}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const/high16 v5, 0x3f800000    # 1.0f

    .line 593
    .line 594
    float-to-double v8, v5

    .line 595
    const-wide/16 v10, 0x0

    .line 596
    .line 597
    cmpl-double v12, v8, v10

    .line 598
    .line 599
    if-lez v12, :cond_18

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_18
    const-string v8, "invalid weight; must be greater than zero"

    .line 603
    .line 604
    invoke-static {v8}, Ll1/a;->a(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_11
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 608
    .line 609
    const/4 v15, 0x1

    .line 610
    invoke-direct {v8, v5, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 611
    .line 612
    .line 613
    const/4 v9, 0x2

    .line 614
    int-to-float v9, v9

    .line 615
    const/4 v10, 0x0

    .line 616
    invoke-static {v8, v10, v9, v15}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 617
    .line 618
    .line 619
    move-result-object v26

    .line 620
    sget-object v8, Lp2/z5;->a:Lp2/z5;

    .line 621
    .line 622
    sget-wide v12, Ln3/r;->h:J

    .line 623
    .line 624
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    const/16 v30, 0x3

    .line 629
    .line 630
    iget-wide v4, v8, Lp2/l0;->p:J

    .line 631
    .line 632
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-wide v10, v8, Lp2/l0;->p:J

    .line 637
    .line 638
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    move-object/from16 v27, v1

    .line 643
    .line 644
    move-object/from16 v28, v2

    .line 645
    .line 646
    iget-wide v1, v8, Lp2/l0;->p:J

    .line 647
    .line 648
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    move-wide/from16 v21, v1

    .line 653
    .line 654
    iget-wide v1, v8, Lp2/l0;->f:J

    .line 655
    .line 656
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    move-wide/from16 v31, v1

    .line 661
    .line 662
    iget-wide v1, v8, Lp2/l0;->f:J

    .line 663
    .line 664
    const/high16 v8, 0x3f800000    # 1.0f

    .line 665
    .line 666
    const v25, 0x7fffc78c

    .line 667
    .line 668
    .line 669
    move-object/from16 v19, v14

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    move-wide v14, v12

    .line 674
    const/16 v29, 0x0

    .line 675
    .line 676
    const/16 v33, 0x4

    .line 677
    .line 678
    move-wide/from16 v16, v12

    .line 679
    .line 680
    move-wide/from16 v46, v1

    .line 681
    .line 682
    move-object/from16 v1, v23

    .line 683
    .line 684
    move-wide/from16 v22, v21

    .line 685
    .line 686
    move-wide/from16 v20, v10

    .line 687
    .line 688
    move-wide/from16 v10, v46

    .line 689
    .line 690
    move-object/from16 v45, v19

    .line 691
    .line 692
    move-object/from16 v2, v24

    .line 693
    .line 694
    move-object/from16 v24, p9

    .line 695
    .line 696
    move-wide/from16 v18, v4

    .line 697
    .line 698
    move v4, v9

    .line 699
    move-wide/from16 v8, v31

    .line 700
    .line 701
    const/high16 v5, 0x20000

    .line 702
    .line 703
    invoke-static/range {v8 .. v25}, Lp2/z5;->c(JJJJJJJJLt2/r;I)Lp2/v5;

    .line 704
    .line 705
    .line 706
    move-result-object v25

    .line 707
    move-wide/from16 v32, v12

    .line 708
    .line 709
    move-object/from16 v13, v24

    .line 710
    .line 711
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    const/high16 v34, 0x70000

    .line 716
    .line 717
    and-int v9, v6, v34

    .line 718
    .line 719
    if-ne v9, v5, :cond_19

    .line 720
    .line 721
    const/4 v5, 0x1

    .line 722
    goto :goto_12

    .line 723
    :cond_19
    const/4 v5, 0x0

    .line 724
    :goto_12
    or-int/2addr v5, v8

    .line 725
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    if-nez v5, :cond_1b

    .line 730
    .line 731
    if-ne v8, v7, :cond_1a

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1a
    move-object/from16 v9, p5

    .line 735
    .line 736
    const/4 v5, 0x0

    .line 737
    goto :goto_14

    .line 738
    :cond_1b
    :goto_13
    new-instance v8, Lbe/b;

    .line 739
    .line 740
    move-object/from16 v9, p5

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-direct {v8, v9, v1, v5}, Lbe/b;-><init>(Lsn/k;Lt2/x0;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_14
    check-cast v8, Lsn/k;

    .line 750
    .line 751
    new-instance v1, Lbe/c;

    .line 752
    .line 753
    move/from16 v10, p7

    .line 754
    .line 755
    invoke-direct {v1, v10, v5}, Lbe/c;-><init>(II)V

    .line 756
    .line 757
    .line 758
    const v11, 0x32898d10

    .line 759
    .line 760
    .line 761
    invoke-static {v11, v1, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    and-int/lit16 v11, v6, 0x1c00

    .line 766
    .line 767
    const/high16 v12, 0xc30000

    .line 768
    .line 769
    or-int/2addr v11, v12

    .line 770
    const v29, 0x3d5f98

    .line 771
    .line 772
    .line 773
    move-object/from16 v19, v28

    .line 774
    .line 775
    move/from16 v28, v11

    .line 776
    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x1

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    move-object v9, v8

    .line 795
    move-object/from16 v8, v27

    .line 796
    .line 797
    const/high16 v27, 0x180000

    .line 798
    .line 799
    move/from16 v17, p3

    .line 800
    .line 801
    move-object v12, v3

    .line 802
    move-object/from16 v10, v26

    .line 803
    .line 804
    move-object/from16 v26, v13

    .line 805
    .line 806
    move-object v13, v1

    .line 807
    invoke-static/range {v8 .. v29}, Lp2/c6;->a(Ljava/lang/String;Lsn/k;Lg3/t;ZLq4/n0;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLv4/j0;Lu1/v0;Lu1/u0;ZIILn3/n0;Lp2/v5;Lt2/r;III)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v13, v26

    .line 811
    .line 812
    if-eqz p0, :cond_20

    .line 813
    .line 814
    const v1, -0x73bd5927

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 818
    .line 819
    .line 820
    const/4 v1, 0x4

    .line 821
    int-to-float v8, v1

    .line 822
    const/16 v3, 0x3c

    .line 823
    .line 824
    int-to-float v9, v3

    .line 825
    invoke-static {v13}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_1c

    .line 834
    .line 835
    sget-wide v10, Lbf/a;->a:J

    .line 836
    .line 837
    :goto_15
    move-wide v11, v10

    .line 838
    goto :goto_16

    .line 839
    :cond_1c
    sget-wide v10, Lbf/a;->g:J

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :goto_16
    const/16 v14, 0x36

    .line 843
    .line 844
    const/4 v15, 0x4

    .line 845
    const/4 v10, 0x0

    .line 846
    invoke-static/range {v8 .. v15}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Ljava/lang/String;

    .line 854
    .line 855
    invoke-static/range {p9 .. p9}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    iget-object v9, v8, Lp2/t6;->g:Lq4/n0;

    .line 860
    .line 861
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    iget-wide v10, v8, Lp2/l0;->f:J

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const v23, 0xff7ffe

    .line 870
    .line 871
    .line 872
    const-wide/16 v12, 0x0

    .line 873
    .line 874
    const/4 v14, 0x0

    .line 875
    const/4 v15, 0x0

    .line 876
    const-wide/16 v16, 0x0

    .line 877
    .line 878
    const/16 v18, 0x3

    .line 879
    .line 880
    const-wide/16 v19, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 885
    .line 886
    .line 887
    move-result-object v26

    .line 888
    const/16 v8, 0x64

    .line 889
    .line 890
    int-to-float v8, v8

    .line 891
    move-object/from16 v9, v45

    .line 892
    .line 893
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    const/4 v10, 0x1

    .line 898
    const/4 v15, 0x0

    .line 899
    invoke-static {v8, v15, v4, v10}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    iget-wide v10, v8, Lp2/l0;->p:J

    .line 908
    .line 909
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    iget-wide v12, v8, Lp2/l0;->p:J

    .line 914
    .line 915
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    iget-wide v14, v8, Lp2/l0;->p:J

    .line 920
    .line 921
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    move/from16 v27, v6

    .line 926
    .line 927
    iget-wide v5, v8, Lp2/l0;->f:J

    .line 928
    .line 929
    invoke-static/range {p9 .. p9}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 930
    .line 931
    .line 932
    move-result-object v8

    .line 933
    move-object/from16 v28, v2

    .line 934
    .line 935
    iget-wide v1, v8, Lp2/l0;->f:J

    .line 936
    .line 937
    const v25, 0x7fffc78c

    .line 938
    .line 939
    .line 940
    move-wide/from16 v22, v14

    .line 941
    .line 942
    move-wide/from16 v14, v32

    .line 943
    .line 944
    move-wide/from16 v16, v32

    .line 945
    .line 946
    move-object/from16 v24, p9

    .line 947
    .line 948
    move-wide/from16 v18, v10

    .line 949
    .line 950
    move-wide/from16 v20, v12

    .line 951
    .line 952
    move-wide/from16 v12, v32

    .line 953
    .line 954
    move-wide v10, v1

    .line 955
    move-wide v8, v5

    .line 956
    invoke-static/range {v8 .. v25}, Lp2/z5;->c(JJJJJJJJLt2/r;I)Lp2/v5;

    .line 957
    .line 958
    .line 959
    move-result-object v21

    .line 960
    move-object/from16 v13, v24

    .line 961
    .line 962
    move-object/from16 v2, v28

    .line 963
    .line 964
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    const v5, 0xe000

    .line 969
    .line 970
    .line 971
    and-int v5, v27, v5

    .line 972
    .line 973
    const/16 v6, 0x4000

    .line 974
    .line 975
    if-ne v5, v6, :cond_1d

    .line 976
    .line 977
    const/4 v9, 0x1

    .line 978
    goto :goto_17

    .line 979
    :cond_1d
    const/4 v9, 0x0

    .line 980
    :goto_17
    or-int/2addr v1, v9

    .line 981
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    if-nez v1, :cond_1f

    .line 986
    .line 987
    if-ne v5, v7, :cond_1e

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_1e
    const/4 v15, 0x1

    .line 991
    goto :goto_19

    .line 992
    :cond_1f
    :goto_18
    new-instance v5, Lbe/b;

    .line 993
    .line 994
    const/4 v15, 0x1

    .line 995
    invoke-direct {v5, v0, v2, v15}, Lbe/b;-><init>(Lsn/k;Lt2/x0;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v13, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :goto_19
    check-cast v5, Lsn/k;

    .line 1002
    .line 1003
    new-instance v1, Lbe/c;

    .line 1004
    .line 1005
    move/from16 v9, p8

    .line 1006
    .line 1007
    invoke-direct {v1, v9, v15}, Lbe/c;-><init>(II)V

    .line 1008
    .line 1009
    .line 1010
    const v2, -0x78e40ed5

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v2, v1, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    shl-int/lit8 v2, v27, 0x3

    .line 1018
    .line 1019
    and-int/lit16 v2, v2, 0x1c00

    .line 1020
    .line 1021
    const/high16 v6, 0xc00000

    .line 1022
    .line 1023
    or-int/2addr v2, v6

    .line 1024
    shr-int/lit8 v6, v27, 0x3

    .line 1025
    .line 1026
    and-int v6, v6, v34

    .line 1027
    .line 1028
    or-int v24, v2, v6

    .line 1029
    .line 1030
    const v25, 0x3d5f98

    .line 1031
    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    const/4 v10, 0x0

    .line 1035
    const/4 v11, 0x0

    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/16 v16, 0x0

    .line 1039
    .line 1040
    const/16 v17, 0x1

    .line 1041
    .line 1042
    const/16 v18, 0x0

    .line 1043
    .line 1044
    const/16 v19, 0x0

    .line 1045
    .line 1046
    const/16 v20, 0x0

    .line 1047
    .line 1048
    const v23, 0x180180

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v15, p6

    .line 1052
    .line 1053
    move-object v9, v1

    .line 1054
    move-object v6, v4

    .line 1055
    move-object/from16 v22, v13

    .line 1056
    .line 1057
    move-object/from16 v8, v26

    .line 1058
    .line 1059
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    const/4 v2, 0x1

    .line 1062
    move/from16 v13, p2

    .line 1063
    .line 1064
    move-object v4, v3

    .line 1065
    const/4 v3, 0x0

    .line 1066
    invoke-static/range {v4 .. v25}, Lp2/c6;->a(Ljava/lang/String;Lsn/k;Lg3/t;ZLq4/n0;Lsn/n;Lsn/n;Lsn/n;Lsn/n;ZLv4/j0;Lu1/v0;Lu1/u0;ZIILn3/n0;Lp2/v5;Lt2/r;III)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v13, v22

    .line 1070
    .line 1071
    :goto_1a
    invoke-virtual {v13, v3}, Lt2/r;->r(Z)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_1b

    .line 1075
    :cond_20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1076
    .line 1077
    const/4 v2, 0x1

    .line 1078
    const/4 v3, 0x0

    .line 1079
    const v4, -0x74015652

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v13, v4}, Lt2/r;->e0(I)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :goto_1b
    invoke-virtual {v13, v2}, Lt2/r;->r(Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v13, v2}, Lt2/r;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    if-nez p1, :cond_21

    .line 1093
    .line 1094
    const v1, -0x4c18627a

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13, v3}, Lt2/r;->r(Z)V

    .line 1101
    .line 1102
    .line 1103
    :goto_1c
    const/4 v15, 0x1

    .line 1104
    goto :goto_1d

    .line 1105
    :cond_21
    const v4, -0x4c186279

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v13, v4}, Lt2/r;->e0(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v13}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    iget-wide v4, v4, Lp2/l0;->w:J

    .line 1116
    .line 1117
    invoke-static {v13}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    iget-object v6, v6, Lp2/t6;->o:Lq4/n0;

    .line 1122
    .line 1123
    const/4 v7, 0x4

    .line 1124
    int-to-float v7, v7

    .line 1125
    const/16 v8, 0x8

    .line 1126
    .line 1127
    int-to-float v8, v8

    .line 1128
    const/16 v34, 0x0

    .line 1129
    .line 1130
    const/16 v35, 0xc

    .line 1131
    .line 1132
    const/16 v33, 0x0

    .line 1133
    .line 1134
    move/from16 v32, v7

    .line 1135
    .line 1136
    move/from16 v31, v8

    .line 1137
    .line 1138
    move-object/from16 v30, v45

    .line 1139
    .line 1140
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    const/16 v22, 0x0

    .line 1149
    .line 1150
    const v23, 0x1fff8

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v19, v6

    .line 1154
    .line 1155
    const-wide/16 v6, 0x0

    .line 1156
    .line 1157
    const/4 v8, 0x0

    .line 1158
    const-wide/16 v9, 0x0

    .line 1159
    .line 1160
    const/4 v11, 0x0

    .line 1161
    const-wide/16 v12, 0x0

    .line 1162
    .line 1163
    const/4 v14, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v21, 0x0

    .line 1172
    .line 1173
    move-object/from16 v2, p1

    .line 1174
    .line 1175
    move-object/from16 v20, p9

    .line 1176
    .line 1177
    move-object v3, v1

    .line 1178
    const/4 v1, 0x0

    .line 1179
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v13, v20

    .line 1183
    .line 1184
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :goto_1d
    invoke-virtual {v13, v15}, Lt2/r;->r(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1e

    .line 1192
    :cond_22
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 1193
    .line 1194
    .line 1195
    :goto_1e
    invoke-virtual {v13}, Lt2/r;->w()Lt2/p1;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v11

    .line 1199
    if-eqz v11, :cond_23

    .line 1200
    .line 1201
    new-instance v0, Lbe/d;

    .line 1202
    .line 1203
    move/from16 v1, p0

    .line 1204
    .line 1205
    move-object/from16 v2, p1

    .line 1206
    .line 1207
    move/from16 v3, p2

    .line 1208
    .line 1209
    move/from16 v4, p3

    .line 1210
    .line 1211
    move-object/from16 v5, p4

    .line 1212
    .line 1213
    move-object/from16 v6, p5

    .line 1214
    .line 1215
    move-object/from16 v7, p6

    .line 1216
    .line 1217
    move/from16 v8, p7

    .line 1218
    .line 1219
    move/from16 v9, p8

    .line 1220
    .line 1221
    move/from16 v10, p10

    .line 1222
    .line 1223
    invoke-direct/range {v0 .. v10}, Lbe/d;-><init>(ZLjava/lang/String;ZZLsn/k;Lsn/k;Lu1/v0;III)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 1227
    .line 1228
    :cond_23
    return-void
.end method

.method public static b(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method
