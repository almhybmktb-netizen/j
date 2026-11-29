.class public abstract Lei/t6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(IILjava/lang/String;Lsn/a;Lt2/r;)V
    .locals 38

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v0, "text"

    .line 12
    .line 13
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onTap"

    .line 17
    .line 18
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7ed41f3d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v4, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lt2/r;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 78
    .line 79
    const/16 v9, 0x92

    .line 80
    .line 81
    const/4 v13, 0x1

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eq v6, v9, :cond_6

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v6, 0x0

    .line 88
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v10, v9, v6}, Lt2/r;->V(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_12

    .line 95
    .line 96
    int-to-float v6, v11

    .line 97
    sget-object v9, Lp2/b5;->a:Lt2/o2;

    .line 98
    .line 99
    invoke-virtual {v10, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lp2/a5;

    .line 104
    .line 105
    iget-object v12, v12, Lp2/a5;->c:Lt1/d;

    .line 106
    .line 107
    const/16 v14, 0x1c

    .line 108
    .line 109
    sget-object v15, Lg3/q;->X:Lg3/q;

    .line 110
    .line 111
    invoke-static {v15, v6, v12, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v10, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lp2/a5;

    .line 120
    .line 121
    iget-object v9, v9, Lp2/a5;->c:Lt1/d;

    .line 122
    .line 123
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    and-int/lit16 v9, v0, 0x380

    .line 128
    .line 129
    if-ne v9, v8, :cond_7

    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/4 v8, 0x0

    .line 134
    :goto_5
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-nez v8, :cond_8

    .line 139
    .line 140
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 141
    .line 142
    if-ne v9, v8, :cond_9

    .line 143
    .line 144
    :cond_8
    new-instance v9, Lrb/c;

    .line 145
    .line 146
    const/16 v8, 0x14

    .line 147
    .line 148
    invoke-direct {v9, v3, v8}, Lrb/c;-><init>(Lsn/a;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    check-cast v9, Lsn/a;

    .line 155
    .line 156
    const/16 v8, 0xf

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static {v6, v12, v9, v8}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v14, Lp2/m0;->a:Lt2/o2;

    .line 164
    .line 165
    invoke-virtual {v10, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lp2/l0;

    .line 170
    .line 171
    iget-wide v8, v8, Lp2/l0;->p:J

    .line 172
    .line 173
    sget-object v12, Ln3/j0;->a:Ln3/i0;

    .line 174
    .line 175
    invoke-static {v6, v8, v9, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v8, 0xc

    .line 180
    .line 181
    int-to-float v8, v8

    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static {v6, v9, v8, v13}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/16 v16, 0x20

    .line 194
    .line 195
    sget-object v7, Lg3/d;->h0:Lg3/j;

    .line 196
    .line 197
    sget-object v12, Lk1/g;->g:Lf2/k;

    .line 198
    .line 199
    const/16 v13, 0x36

    .line 200
    .line 201
    invoke-static {v12, v7, v10, v13}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-wide v12, v10, Lt2/r;->T:J

    .line 206
    .line 207
    ushr-long v19, v12, v16

    .line 208
    .line 209
    xor-long v12, v12, v19

    .line 210
    .line 211
    long-to-int v13, v12

    .line 212
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v6, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v19, Lf4/k;->M:Lf4/j;

    .line 221
    .line 222
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 226
    .line 227
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v5, v10, Lt2/r;->S:Z

    .line 231
    .line 232
    if-eqz v5, :cond_a

    .line 233
    .line 234
    invoke-virtual {v10, v11}, Lt2/r;->l(Lsn/a;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_6
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 242
    .line 243
    invoke-static {v7, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Lf4/j;->f:Lf4/h;

    .line 247
    .line 248
    invoke-static {v12, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 249
    .line 250
    .line 251
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 252
    .line 253
    iget-boolean v9, v10, Lt2/r;->S:Z

    .line 254
    .line 255
    if-nez v9, :cond_b

    .line 256
    .line 257
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    move/from16 v22, v0

    .line 262
    .line 263
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v9, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    move/from16 v22, v0

    .line 275
    .line 276
    :goto_7
    invoke-static {v13, v10, v13, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 280
    .line 281
    invoke-static {v6, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 282
    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v9, 0x2

    .line 286
    invoke-static {v15, v8, v6, v9}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v8, Lg3/d;->X:Lg3/k;

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static {v8, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iget-wide v2, v10, Lt2/r;->T:J

    .line 298
    .line 299
    ushr-long v19, v2, v16

    .line 300
    .line 301
    xor-long v2, v2, v19

    .line 302
    .line 303
    long-to-int v3, v2

    .line 304
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v6, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v9, v10, Lt2/r;->S:Z

    .line 316
    .line 317
    if-eqz v9, :cond_d

    .line 318
    .line 319
    invoke-virtual {v10, v11}, Lt2/r;->l(Lsn/a;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_d
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-static {v8, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v2, v10, Lt2/r;->S:Z

    .line 333
    .line 334
    if-nez v2, :cond_e

    .line 335
    .line 336
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_f

    .line 349
    .line 350
    :cond_e
    invoke-static {v3, v10, v3, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    invoke-static {v6, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 354
    .line 355
    .line 356
    shl-int/lit8 v0, v22, 0x3

    .line 357
    .line 358
    and-int/lit8 v0, v0, 0x70

    .line 359
    .line 360
    or-int/lit8 v0, v0, 0x6

    .line 361
    .line 362
    invoke-static {v1, v10, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/16 v0, 0x12

    .line 367
    .line 368
    int-to-float v0, v0

    .line 369
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v10, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lp2/l0;

    .line 378
    .line 379
    invoke-static {v0}, Lcf/n;->A(Lp2/l0;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    sget-wide v2, Lbf/a;->i:J

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_10
    sget-wide v2, Lbf/a;->s:J

    .line 389
    .line 390
    :goto_9
    new-instance v9, Ln3/k;

    .line 391
    .line 392
    const/4 v0, 0x5

    .line 393
    invoke-direct {v9, v0, v2, v3}, Ln3/k;-><init>(IJ)V

    .line 394
    .line 395
    .line 396
    and-int/lit8 v0, v22, 0x70

    .line 397
    .line 398
    or-int/lit16 v11, v0, 0x180

    .line 399
    .line 400
    const/16 v12, 0x38

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    move-object/from16 v6, p2

    .line 404
    .line 405
    const/high16 v0, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static/range {v5 .. v12}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 408
    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 415
    .line 416
    invoke-virtual {v10, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lp2/t6;

    .line 421
    .line 422
    iget-object v2, v2, Lp2/t6;->m:Lq4/n0;

    .line 423
    .line 424
    invoke-virtual {v10, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lp2/l0;

    .line 429
    .line 430
    iget-wide v5, v3, Lp2/l0;->f:J

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const v37, 0xfffffe

    .line 435
    .line 436
    .line 437
    const-wide/16 v26, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const-wide/16 v30, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const-wide/16 v33, 0x0

    .line 448
    .line 449
    const/16 v35, 0x0

    .line 450
    .line 451
    move-object/from16 v23, v2

    .line 452
    .line 453
    move-wide/from16 v24, v5

    .line 454
    .line 455
    invoke-static/range {v23 .. v37}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    float-to-double v5, v0

    .line 460
    const-wide/16 v7, 0x0

    .line 461
    .line 462
    cmpl-double v3, v5, v7

    .line 463
    .line 464
    if-lez v3, :cond_11

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_11
    const-string v3, "invalid weight; must be greater than zero"

    .line 468
    .line 469
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_a
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    invoke-direct {v6, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 476
    .line 477
    .line 478
    shr-int/lit8 v0, v22, 0x3

    .line 479
    .line 480
    and-int/lit8 v24, v0, 0xe

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const v26, 0x1fffc

    .line 485
    .line 486
    .line 487
    const-wide/16 v7, 0x0

    .line 488
    .line 489
    const-wide/16 v9, 0x0

    .line 490
    .line 491
    const/4 v11, 0x0

    .line 492
    const-wide/16 v12, 0x0

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const-wide/16 v15, 0x0

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    move-object/from16 v5, p2

    .line 508
    .line 509
    move-object/from16 v23, p4

    .line 510
    .line 511
    move-object/from16 v22, v2

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    invoke-static/range {v5 .. v26}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v10, v23

    .line 518
    .line 519
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_12
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_13

    .line 531
    .line 532
    new-instance v0, Lla/d2;

    .line 533
    .line 534
    const/4 v5, 0x1

    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    move-object/from16 v3, p3

    .line 538
    .line 539
    invoke-direct/range {v0 .. v5}, Lla/d2;-><init>(ILjava/lang/String;Lsn/a;II)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 543
    .line 544
    :cond_13
    return-void
.end method
