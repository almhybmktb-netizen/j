.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(DDLt2/r;I)V
    .locals 67

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    const v0, -0x5e1b6512

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    move-wide/from16 v10, p0

    .line 10
    .line 11
    invoke-virtual {v7, v10, v11}, Lt2/r;->c(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p5, v0

    .line 21
    .line 22
    move-wide/from16 v12, p2

    .line 23
    .line 24
    invoke-virtual {v7, v12, v13}, Lt2/r;->c(D)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/16 v22, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/2addr v0, v14

    .line 51
    invoke-virtual {v7, v0, v2}, Lt2/r;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_18

    .line 56
    .line 57
    sget-object v0, Lk1/g;->g:Lf2/k;

    .line 58
    .line 59
    sget-object v2, Lg3/d;->h0:Lg3/j;

    .line 60
    .line 61
    int-to-float v4, v14

    .line 62
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5}, Lcf/n;->A(Lp2/l0;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    sget-wide v5, Lbf/a;->j:J

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    sget-wide v5, Lbf/a;->w:J

    .line 76
    .line 77
    :goto_3
    const/4 v8, 0x6

    .line 78
    int-to-float v9, v8

    .line 79
    invoke-static {v9}, Lt1/e;->a(F)Lt1/d;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 84
    .line 85
    invoke-static {v15, v4, v5, v6, v8}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v6, Lk1/s0;->X:Lk1/s0;

    .line 96
    .line 97
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->h(Lg3/t;Lk1/s0;)Lg3/t;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v6, 0x36

    .line 102
    .line 103
    invoke-static {v0, v2, v7, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    iget-wide v14, v7, Lt2/r;->T:J

    .line 110
    .line 111
    ushr-long v17, v14, v22

    .line 112
    .line 113
    xor-long v14, v14, v17

    .line 114
    .line 115
    long-to-int v8, v14

    .line 116
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 130
    .line 131
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 146
    .line 147
    invoke-static {v0, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 151
    .line 152
    invoke-static {v14, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 153
    .line 154
    .line 155
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 156
    .line 157
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 158
    .line 159
    if-nez v5, :cond_5

    .line 160
    .line 161
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v5, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    :cond_5
    invoke-static {v8, v7, v8, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 179
    .line 180
    invoke-static {v4, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 181
    .line 182
    .line 183
    int-to-float v3, v3

    .line 184
    invoke-static {v3}, Lk1/g;->i(F)Lk1/e;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/4 v5, 0x2

    .line 189
    int-to-float v5, v5

    .line 190
    const/16 v21, 0x5

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    move/from16 v20, v5

    .line 197
    .line 198
    move/from16 v18, v9

    .line 199
    .line 200
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move/from16 v27, v18

    .line 205
    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    float-to-double v9, v8

    .line 209
    const-string v34, "invalid weight; must be greater than zero"

    .line 210
    .line 211
    const-wide/16 v35, 0x0

    .line 212
    .line 213
    cmpl-double v11, v9, v35

    .line 214
    .line 215
    if-lez v11, :cond_7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-static/range {v34 .. v34}, Ll1/a;->a(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 222
    .line 223
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 224
    .line 225
    .line 226
    cmpl-float v10, v8, v37

    .line 227
    .line 228
    if-lez v10, :cond_8

    .line 229
    .line 230
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 231
    .line 232
    .line 233
    :goto_6
    const/4 v11, 0x1

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :goto_7
    invoke-direct {v9, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v9}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 242
    .line 243
    .line 244
    move-result-object v28

    .line 245
    const/16 v32, 0x0

    .line 246
    .line 247
    const/16 v33, 0xe

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    move/from16 v29, v3

    .line 254
    .line 255
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/16 v5, 0x36

    .line 260
    .line 261
    invoke-static {v4, v2, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-wide v9, v7, Lt2/r;->T:J

    .line 266
    .line 267
    ushr-long v17, v9, v22

    .line 268
    .line 269
    xor-long v9, v9, v17

    .line 270
    .line 271
    long-to-int v10, v9

    .line 272
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v3, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 284
    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_9
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 292
    .line 293
    .line 294
    :goto_8
    invoke-static {v4, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 301
    .line 302
    if-nez v4, :cond_a

    .line 303
    .line 304
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-nez v4, :cond_b

    .line 317
    .line 318
    :cond_a
    invoke-static {v10, v7, v10, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    invoke-static {v3, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 322
    .line 323
    .line 324
    const v3, 0x7f080223

    .line 325
    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static {v3, v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 337
    .line 338
    move-object v9, v6

    .line 339
    new-instance v6, Ln3/k;

    .line 340
    .line 341
    const/4 v10, 0x5

    .line 342
    invoke-direct {v6, v10, v4, v5}, Ln3/k;-><init>(IJ)V

    .line 343
    .line 344
    .line 345
    const/high16 v4, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/16 v8, 0x30

    .line 348
    .line 349
    move-object v5, v9

    .line 350
    const/16 v9, 0x3c

    .line 351
    .line 352
    move-object/from16 v17, v1

    .line 353
    .line 354
    const-string v1, "sell price"

    .line 355
    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    move-object/from16 v19, v0

    .line 360
    .line 361
    move-object v0, v3

    .line 362
    const/4 v3, 0x0

    .line 363
    const/high16 v21, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    move-object/from16 v25, v5

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    move-object/from16 v13, v16

    .line 370
    .line 371
    move-object/from16 v12, v17

    .line 372
    .line 373
    move-object/from16 v39, v18

    .line 374
    .line 375
    move-object/from16 v11, v19

    .line 376
    .line 377
    move-object/from16 v10, v25

    .line 378
    .line 379
    const/16 v23, 0x6

    .line 380
    .line 381
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lk1/g;->c:Lk1/b;

    .line 385
    .line 386
    sget-object v1, Lg3/d;->j0:Lg3/i;

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static {v0, v1, v7, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-wide v5, v7, Lt2/r;->T:J

    .line 394
    .line 395
    ushr-long v8, v5, v22

    .line 396
    .line 397
    xor-long/2addr v5, v8

    .line 398
    long-to-int v3, v5

    .line 399
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v13, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 411
    .line 412
    if-eqz v8, :cond_c

    .line 413
    .line 414
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_c
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-static {v2, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 425
    .line 426
    .line 427
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 428
    .line 429
    if-nez v2, :cond_d

    .line 430
    .line 431
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_e

    .line 444
    .line 445
    :cond_d
    invoke-static {v3, v7, v3, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 446
    .line 447
    .line 448
    :cond_e
    invoke-static {v6, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 449
    .line 450
    .line 451
    const v2, 0x7f110428

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iget-object v3, v3, Lp2/t6;->j:Lq4/n0;

    .line 463
    .line 464
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 469
    .line 470
    const/16 v54, 0x0

    .line 471
    .line 472
    const v55, 0xfffffe

    .line 473
    .line 474
    .line 475
    const-wide/16 v44, 0x0

    .line 476
    .line 477
    const/16 v46, 0x0

    .line 478
    .line 479
    const/16 v47, 0x0

    .line 480
    .line 481
    const-wide/16 v48, 0x0

    .line 482
    .line 483
    const/16 v50, 0x0

    .line 484
    .line 485
    const-wide/16 v51, 0x0

    .line 486
    .line 487
    const/16 v53, 0x0

    .line 488
    .line 489
    move-object/from16 v41, v3

    .line 490
    .line 491
    move-wide/from16 v42, v5

    .line 492
    .line 493
    invoke-static/range {v41 .. v55}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    move/from16 v3, v20

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const v21, 0x1fffe

    .line 502
    .line 503
    .line 504
    move-object v5, v1

    .line 505
    const/4 v1, 0x0

    .line 506
    move-object v8, v0

    .line 507
    move-object v0, v2

    .line 508
    move v6, v3

    .line 509
    const-wide/16 v2, 0x0

    .line 510
    .line 511
    move-object v9, v5

    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const-wide/16 v4, 0x0

    .line 515
    .line 516
    move/from16 v18, v6

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    move-object/from16 v19, v8

    .line 520
    .line 521
    const-wide/16 v7, 0x0

    .line 522
    .line 523
    move-object/from16 v26, v9

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    move-object/from16 v28, v10

    .line 527
    .line 528
    move-object/from16 v30, v11

    .line 529
    .line 530
    const-wide/16 v10, 0x0

    .line 531
    .line 532
    move-object/from16 v31, v12

    .line 533
    .line 534
    const/4 v12, 0x0

    .line 535
    move-object/from16 v32, v13

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object/from16 v33, v14

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    move-object/from16 v41, v15

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v42, 0x5

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    move-object/from16 v43, v19

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    move/from16 v61, v18

    .line 553
    .line 554
    move-object/from16 v63, v26

    .line 555
    .line 556
    move-object/from16 v57, v28

    .line 557
    .line 558
    move-object/from16 v58, v30

    .line 559
    .line 560
    move-object/from16 v60, v31

    .line 561
    .line 562
    move-object/from16 v64, v32

    .line 563
    .line 564
    move-object/from16 v59, v33

    .line 565
    .line 566
    move-object/from16 v56, v41

    .line 567
    .line 568
    move-object/from16 v62, v43

    .line 569
    .line 570
    move-object/from16 v18, p4

    .line 571
    .line 572
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 573
    .line 574
    .line 575
    invoke-static/range {p2 .. p3}, Lcf/n;->p(D)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static/range {p4 .. p4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-object v2, v1, Lp2/t6;->e:Lq4/n0;

    .line 584
    .line 585
    sget-wide v3, Lbf/a;->n:J

    .line 586
    .line 587
    sget-object v10, Lu4/s;->h0:Lu4/s;

    .line 588
    .line 589
    const/4 v15, 0x0

    .line 590
    const v16, 0xfffffa

    .line 591
    .line 592
    .line 593
    const-wide/16 v5, 0x0

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    move-object v7, v10

    .line 597
    const-wide/16 v9, 0x0

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    const-wide/16 v12, 0x0

    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-static/range {v2 .. v16}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 604
    .line 605
    .line 606
    move-result-object v17

    .line 607
    move-object/from16 v23, v7

    .line 608
    .line 609
    const/4 v1, -0x4

    .line 610
    int-to-float v1, v1

    .line 611
    const/4 v2, 0x0

    .line 612
    move v5, v1

    .line 613
    move-object/from16 v4, v64

    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    invoke-static {v4, v2, v5, v3}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const v21, 0x1fffc

    .line 621
    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    const/16 v25, 0x1

    .line 625
    .line 626
    const-wide/16 v2, 0x0

    .line 627
    .line 628
    move-object/from16 v16, v4

    .line 629
    .line 630
    move v7, v5

    .line 631
    const-wide/16 v4, 0x0

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    const/4 v6, 0x0

    .line 635
    move v9, v7

    .line 636
    const/4 v10, 0x0

    .line 637
    const-wide/16 v7, 0x0

    .line 638
    .line 639
    move v11, v9

    .line 640
    const/4 v9, 0x0

    .line 641
    move v12, v11

    .line 642
    const/4 v13, 0x0

    .line 643
    const-wide/16 v10, 0x0

    .line 644
    .line 645
    move v14, v12

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v15, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    move/from16 v18, v14

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/4 v15, 0x0

    .line 655
    move-object/from16 v32, v16

    .line 656
    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v19, 0x30

    .line 662
    .line 663
    move/from16 v65, v18

    .line 664
    .line 665
    move-object/from16 v18, p4

    .line 666
    .line 667
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v7, v18

    .line 671
    .line 672
    const/4 v10, 0x1

    .line 673
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 677
    .line 678
    .line 679
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v0}, Lcf/n;->A(Lp2/l0;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_f

    .line 688
    .line 689
    sget-wide v0, Lbf/a;->j:J

    .line 690
    .line 691
    :goto_a
    move/from16 v3, v61

    .line 692
    .line 693
    const/4 v2, 0x6

    .line 694
    goto :goto_b

    .line 695
    :cond_f
    sget-wide v0, Lbf/a;->w:J

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :goto_b
    invoke-static {v3, v0, v1, v7, v2}, Lei/x6;->a(FJLt2/r;I)V

    .line 699
    .line 700
    .line 701
    invoke-static/range {v29 .. v29}, Lk1/g;->i(F)Lk1/e;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const/16 v21, 0x5

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    move/from16 v20, v3

    .line 712
    .line 713
    move/from16 v18, v27

    .line 714
    .line 715
    move-object/from16 v16, v32

    .line 716
    .line 717
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    move-object/from16 v11, v16

    .line 722
    .line 723
    const/high16 v4, 0x3f800000    # 1.0f

    .line 724
    .line 725
    float-to-double v2, v4

    .line 726
    cmpl-double v5, v2, v35

    .line 727
    .line 728
    if-lez v5, :cond_10

    .line 729
    .line 730
    goto :goto_c

    .line 731
    :cond_10
    invoke-static/range {v34 .. v34}, Ll1/a;->a(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_c
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 735
    .line 736
    cmpl-float v3, v4, v37

    .line 737
    .line 738
    if-lez v3, :cond_11

    .line 739
    .line 740
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 745
    .line 746
    :goto_d
    invoke-direct {v2, v5, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v1, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 750
    .line 751
    .line 752
    move-result-object v28

    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    const/16 v33, 0xe

    .line 756
    .line 757
    const/16 v30, 0x0

    .line 758
    .line 759
    const/16 v31, 0x0

    .line 760
    .line 761
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    move-object/from16 v2, v39

    .line 766
    .line 767
    const/16 v5, 0x36

    .line 768
    .line 769
    invoke-static {v0, v2, v7, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    iget-wide v2, v7, Lt2/r;->T:J

    .line 774
    .line 775
    ushr-long v4, v2, v22

    .line 776
    .line 777
    xor-long/2addr v2, v4

    .line 778
    long-to-int v3, v2

    .line 779
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 788
    .line 789
    .line 790
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 791
    .line 792
    if-eqz v4, :cond_12

    .line 793
    .line 794
    move-object/from16 v12, v56

    .line 795
    .line 796
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 797
    .line 798
    .line 799
    :goto_e
    move-object/from16 v13, v57

    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_12
    move-object/from16 v12, v56

    .line 803
    .line 804
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :goto_f
    invoke-static {v0, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v14, v58

    .line 812
    .line 813
    invoke-static {v2, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 814
    .line 815
    .line 816
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 817
    .line 818
    if-nez v0, :cond_13

    .line 819
    .line 820
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_14

    .line 833
    .line 834
    :cond_13
    move-object/from16 v15, v59

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :cond_14
    move-object/from16 v15, v59

    .line 838
    .line 839
    :goto_10
    move-object/from16 v0, v60

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :goto_11
    invoke-static {v3, v7, v3, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 843
    .line 844
    .line 845
    goto :goto_10

    .line 846
    :goto_12
    invoke-static {v1, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 847
    .line 848
    .line 849
    const v1, 0x7f080220

    .line 850
    .line 851
    .line 852
    const/4 v2, 0x0

    .line 853
    invoke-static {v1, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 862
    .line 863
    new-instance v6, Ln3/k;

    .line 864
    .line 865
    const/4 v5, 0x5

    .line 866
    invoke-direct {v6, v5, v3, v4}, Ln3/k;-><init>(IJ)V

    .line 867
    .line 868
    .line 869
    const/16 v8, 0x30

    .line 870
    .line 871
    const/16 v9, 0x3c

    .line 872
    .line 873
    move-object/from16 v60, v0

    .line 874
    .line 875
    move-object v0, v1

    .line 876
    const-string v1, "buy price"

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    const/4 v3, 0x0

    .line 882
    const/4 v4, 0x0

    .line 883
    const/4 v5, 0x0

    .line 884
    move-object/from16 v17, v60

    .line 885
    .line 886
    const/4 v10, 0x0

    .line 887
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v8, v62

    .line 891
    .line 892
    move-object/from16 v5, v63

    .line 893
    .line 894
    invoke-static {v8, v5, v7, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iget-wide v1, v7, Lt2/r;->T:J

    .line 899
    .line 900
    ushr-long v3, v1, v22

    .line 901
    .line 902
    xor-long/2addr v1, v3

    .line 903
    long-to-int v2, v1

    .line 904
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v11, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 913
    .line 914
    .line 915
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 916
    .line 917
    if-eqz v4, :cond_15

    .line 918
    .line 919
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 920
    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_15
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 924
    .line 925
    .line 926
    :goto_13
    invoke-static {v0, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 930
    .line 931
    .line 932
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 933
    .line 934
    if-nez v0, :cond_17

    .line 935
    .line 936
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_16

    .line 949
    .line 950
    goto :goto_15

    .line 951
    :cond_16
    :goto_14
    move-object/from16 v12, v17

    .line 952
    .line 953
    goto :goto_16

    .line 954
    :cond_17
    :goto_15
    invoke-static {v2, v7, v2, v15}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 955
    .line 956
    .line 957
    goto :goto_14

    .line 958
    :goto_16
    invoke-static {v3, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 959
    .line 960
    .line 961
    const v0, 0x7f110077

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iget-object v1, v1, Lp2/t6;->j:Lq4/n0;

    .line 973
    .line 974
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 979
    .line 980
    const/16 v39, 0x0

    .line 981
    .line 982
    const v40, 0xfffffe

    .line 983
    .line 984
    .line 985
    const-wide/16 v29, 0x0

    .line 986
    .line 987
    const/16 v31, 0x0

    .line 988
    .line 989
    const/16 v32, 0x0

    .line 990
    .line 991
    const-wide/16 v33, 0x0

    .line 992
    .line 993
    const/16 v35, 0x0

    .line 994
    .line 995
    const-wide/16 v36, 0x0

    .line 996
    .line 997
    const/16 v38, 0x0

    .line 998
    .line 999
    move-object/from16 v26, v1

    .line 1000
    .line 1001
    move-wide/from16 v27, v2

    .line 1002
    .line 1003
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v17

    .line 1007
    const/16 v20, 0x0

    .line 1008
    .line 1009
    const v21, 0x1fffe

    .line 1010
    .line 1011
    .line 1012
    const/4 v1, 0x0

    .line 1013
    const-wide/16 v2, 0x0

    .line 1014
    .line 1015
    const-wide/16 v4, 0x0

    .line 1016
    .line 1017
    const/4 v6, 0x0

    .line 1018
    const-wide/16 v7, 0x0

    .line 1019
    .line 1020
    const/4 v9, 0x0

    .line 1021
    move-object/from16 v16, v11

    .line 1022
    .line 1023
    const-wide/16 v10, 0x0

    .line 1024
    .line 1025
    const/4 v12, 0x0

    .line 1026
    const/4 v13, 0x0

    .line 1027
    const/4 v14, 0x0

    .line 1028
    const/4 v15, 0x0

    .line 1029
    move-object/from16 v32, v16

    .line 1030
    .line 1031
    const/16 v16, 0x0

    .line 1032
    .line 1033
    const/16 v19, 0x0

    .line 1034
    .line 1035
    move-object/from16 v18, p4

    .line 1036
    .line 1037
    move-object/from16 v66, v32

    .line 1038
    .line 1039
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static/range {p0 .. p1}, Lcf/n;->p(D)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static/range {p4 .. p4}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    iget-object v5, v1, Lp2/t6;->e:Lq4/n0;

    .line 1051
    .line 1052
    sget-wide v6, Lbf/a;->o:J

    .line 1053
    .line 1054
    const/16 v18, 0x0

    .line 1055
    .line 1056
    const v19, 0xfffffa

    .line 1057
    .line 1058
    .line 1059
    const-wide/16 v8, 0x0

    .line 1060
    .line 1061
    const/4 v11, 0x0

    .line 1062
    const-wide/16 v12, 0x0

    .line 1063
    .line 1064
    const-wide/16 v15, 0x0

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    move-object/from16 v10, v23

    .line 1069
    .line 1070
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v17

    .line 1074
    move/from16 v11, v65

    .line 1075
    .line 1076
    move-object/from16 v13, v66

    .line 1077
    .line 1078
    const/4 v1, 0x1

    .line 1079
    const/4 v10, 0x0

    .line 1080
    invoke-static {v13, v10, v11, v1}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    const v21, 0x1fffc

    .line 1085
    .line 1086
    .line 1087
    move-object v1, v2

    .line 1088
    const/16 v25, 0x1

    .line 1089
    .line 1090
    const-wide/16 v2, 0x0

    .line 1091
    .line 1092
    const-wide/16 v4, 0x0

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    const-wide/16 v7, 0x0

    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    const-wide/16 v10, 0x0

    .line 1099
    .line 1100
    const/4 v12, 0x0

    .line 1101
    const/4 v13, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    const/16 v19, 0x30

    .line 1106
    .line 1107
    move-object/from16 v18, p4

    .line 1108
    .line 1109
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v7, v18

    .line 1113
    .line 1114
    const/4 v10, 0x1

    .line 1115
    invoke-static {v7, v10, v10, v10}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_18
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1120
    .line 1121
    .line 1122
    :goto_17
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-eqz v0, :cond_19

    .line 1127
    .line 1128
    new-instance v1, Lhc/b;

    .line 1129
    .line 1130
    move-wide/from16 v2, p0

    .line 1131
    .line 1132
    move-wide/from16 v4, p2

    .line 1133
    .line 1134
    move/from16 v6, p5

    .line 1135
    .line 1136
    invoke-direct/range {v1 .. v6}, Lhc/b;-><init>(DDI)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 1140
    .line 1141
    :cond_19
    return-void
.end method
