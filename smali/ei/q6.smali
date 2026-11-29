.class public abstract Lei/q6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ILjava/lang/String;Lb3/d;Lt2/r;I)V
    .locals 44

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6ec16f49

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lt2/r;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v7, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v24, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    and-int/lit16 v3, v0, 0x93

    .line 44
    .line 45
    const/16 v4, 0x92

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v7, v4, v3}, Lt2/r;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_15

    .line 60
    .line 61
    new-array v3, v12, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 68
    .line 69
    if-ne v4, v5, :cond_3

    .line 70
    .line 71
    new-instance v4, Ltb/d;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v4, v6}, Ltb/d;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v4, Lsn/a;

    .line 81
    .line 82
    const/16 v6, 0x30

    .line 83
    .line 84
    invoke-static {v3, v4, v7, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v13, v3

    .line 89
    check-cast v13, Lt2/x0;

    .line 90
    .line 91
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 92
    .line 93
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 94
    .line 95
    invoke-static {v3, v4, v7, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v8, v7, Lt2/r;->T:J

    .line 100
    .line 101
    ushr-long v14, v8, v24

    .line 102
    .line 103
    xor-long/2addr v8, v14

    .line 104
    long-to-int v4, v8

    .line 105
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v14, Lg3/q;->X:Lg3/q;

    .line 110
    .line 111
    invoke-static {v14, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 121
    .line 122
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v7, Lt2/r;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 137
    .line 138
    invoke-static {v3, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 142
    .line 143
    invoke-static {v6, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 147
    .line 148
    iget-boolean v10, v7, Lt2/r;->S:Z

    .line 149
    .line 150
    if-nez v10, :cond_5

    .line 151
    .line 152
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_6

    .line 165
    .line 166
    :cond_5
    invoke-static {v4, v7, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    sget-object v10, Lf4/j;->d:Lf4/h;

    .line 170
    .line 171
    invoke-static {v8, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 172
    .line 173
    .line 174
    int-to-float v4, v12

    .line 175
    sget-object v8, Lp2/b5;->a:Lt2/o2;

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lp2/a5;

    .line 182
    .line 183
    iget-object v11, v11, Lp2/a5;->c:Lt1/d;

    .line 184
    .line 185
    const/16 v12, 0x1c

    .line 186
    .line 187
    invoke-static {v14, v4, v11, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v7, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lp2/a5;

    .line 196
    .line 197
    iget-object v8, v8, Lp2/a5;->c:Lt1/d;

    .line 198
    .line 199
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v7, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-nez v8, :cond_7

    .line 212
    .line 213
    if-ne v11, v5, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v11, Lsd/b;

    .line 216
    .line 217
    const/16 v5, 0x8

    .line 218
    .line 219
    invoke-direct {v11, v13, v5}, Lsd/b;-><init>(Lt2/x0;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    check-cast v11, Lsn/a;

    .line 226
    .line 227
    const/16 v5, 0xf

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static {v4, v8, v11, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v11, Lp2/m0;->a:Lt2/o2;

    .line 235
    .line 236
    invoke-virtual {v7, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lp2/l0;

    .line 241
    .line 242
    move-object/from16 v19, v13

    .line 243
    .line 244
    iget-wide v12, v5, Lp2/l0;->p:J

    .line 245
    .line 246
    sget-object v5, Ln3/j0;->a:Ln3/i0;

    .line 247
    .line 248
    invoke-static {v4, v12, v13, v5}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/16 v5, 0xc

    .line 253
    .line 254
    int-to-float v12, v5

    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-static {v4, v13, v12, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v8, Lg3/d;->h0:Lg3/j;

    .line 268
    .line 269
    sget-object v5, Lk1/g;->g:Lf2/k;

    .line 270
    .line 271
    const/16 v13, 0x36

    .line 272
    .line 273
    invoke-static {v5, v8, v7, v13}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move v13, v0

    .line 278
    iget-wide v0, v7, Lt2/r;->T:J

    .line 279
    .line 280
    ushr-long v22, v0, v24

    .line 281
    .line 282
    xor-long v0, v0, v22

    .line 283
    .line 284
    long-to-int v1, v0

    .line 285
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 297
    .line 298
    if-eqz v8, :cond_9

    .line 299
    .line 300
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {v5, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 314
    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v0, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    :cond_a
    invoke-static {v1, v7, v1, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-static {v4, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    const/4 v1, 0x2

    .line 339
    invoke-static {v14, v12, v0, v1}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v5, Lg3/d;->X:Lg3/k;

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-static {v5, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-wide v1, v7, Lt2/r;->T:J

    .line 351
    .line 352
    ushr-long v22, v1, v24

    .line 353
    .line 354
    xor-long v1, v1, v22

    .line 355
    .line 356
    long-to-int v2, v1

    .line 357
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 369
    .line 370
    if-eqz v8, :cond_c

    .line 371
    .line 372
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_c
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 377
    .line 378
    .line 379
    :goto_5
    invoke-static {v0, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 383
    .line 384
    .line 385
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 386
    .line 387
    if-nez v0, :cond_d

    .line 388
    .line 389
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    :cond_d
    invoke-static {v2, v7, v2, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-static {v4, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 407
    .line 408
    .line 409
    shl-int/lit8 v0, v13, 0x3

    .line 410
    .line 411
    and-int/lit8 v0, v0, 0x70

    .line 412
    .line 413
    const/4 v1, 0x6

    .line 414
    or-int/2addr v0, v1

    .line 415
    move/from16 v2, p0

    .line 416
    .line 417
    invoke-static {v2, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/16 v4, 0x12

    .line 422
    .line 423
    int-to-float v4, v4

    .line 424
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v7, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Lp2/l0;

    .line 433
    .line 434
    invoke-static {v8}, Lcf/n;->A(Lp2/l0;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_f

    .line 439
    .line 440
    sget-wide v22, Lbf/a;->i:J

    .line 441
    .line 442
    :goto_6
    move-object v8, v6

    .line 443
    move-wide/from16 v1, v22

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    sget-wide v22, Lbf/a;->s:J

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :goto_7
    new-instance v6, Ln3/k;

    .line 450
    .line 451
    move-object/from16 v22, v10

    .line 452
    .line 453
    const/4 v10, 0x5

    .line 454
    invoke-direct {v6, v10, v1, v2}, Ln3/k;-><init>(IJ)V

    .line 455
    .line 456
    .line 457
    and-int/lit8 v1, v13, 0x70

    .line 458
    .line 459
    or-int/lit16 v1, v1, 0x180

    .line 460
    .line 461
    move-object v2, v9

    .line 462
    const/16 v9, 0x38

    .line 463
    .line 464
    move-object/from16 v23, v5

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    move-object v10, v2

    .line 468
    move-object v2, v0

    .line 469
    move-object v0, v10

    .line 470
    move-object/from16 v25, v8

    .line 471
    .line 472
    move-object/from16 v26, v23

    .line 473
    .line 474
    const/high16 v10, 0x3f800000    # 1.0f

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    move v8, v1

    .line 479
    move-object v1, v3

    .line 480
    move-object/from16 v3, p1

    .line 481
    .line 482
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 483
    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    invoke-virtual {v7, v5}, Lt2/r;->r(Z)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 490
    .line 491
    invoke-virtual {v7, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lp2/t6;

    .line 496
    .line 497
    iget-object v2, v2, Lp2/t6;->m:Lq4/n0;

    .line 498
    .line 499
    invoke-virtual {v7, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lp2/l0;

    .line 504
    .line 505
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 506
    .line 507
    const/16 v40, 0x0

    .line 508
    .line 509
    const v41, 0xfffffe

    .line 510
    .line 511
    .line 512
    const-wide/16 v30, 0x0

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v33, 0x0

    .line 517
    .line 518
    const-wide/16 v34, 0x0

    .line 519
    .line 520
    const/16 v36, 0x0

    .line 521
    .line 522
    const-wide/16 v37, 0x0

    .line 523
    .line 524
    const/16 v39, 0x0

    .line 525
    .line 526
    move-object/from16 v27, v2

    .line 527
    .line 528
    move-wide/from16 v28, v3

    .line 529
    .line 530
    invoke-static/range {v27 .. v41}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    float-to-double v3, v10

    .line 535
    const-wide/16 v5, 0x0

    .line 536
    .line 537
    cmpl-double v8, v3, v5

    .line 538
    .line 539
    if-lez v8, :cond_10

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_10
    const-string v3, "invalid weight; must be greater than zero"

    .line 543
    .line 544
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :goto_8
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 548
    .line 549
    const/4 v5, 0x1

    .line 550
    invoke-direct {v3, v10, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 551
    .line 552
    .line 553
    shr-int/lit8 v4, v13, 0x3

    .line 554
    .line 555
    and-int/lit8 v4, v4, 0xe

    .line 556
    .line 557
    move-object/from16 v6, v22

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    const v23, 0x1fffc

    .line 562
    .line 563
    .line 564
    move/from16 v21, v4

    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    const-wide/16 v4, 0x0

    .line 570
    .line 571
    move-object v9, v6

    .line 572
    const-wide/16 v6, 0x0

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v8, 0x0

    .line 576
    move-object v11, v9

    .line 577
    const/4 v13, 0x0

    .line 578
    const-wide/16 v9, 0x0

    .line 579
    .line 580
    move-object/from16 v27, v11

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    move/from16 v28, v12

    .line 584
    .line 585
    const/16 v29, 0x0

    .line 586
    .line 587
    const-wide/16 v12, 0x0

    .line 588
    .line 589
    move-object/from16 v30, v14

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    move-object/from16 v31, v15

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v32, 0x2

    .line 596
    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const/16 v33, 0x1

    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    const/16 v34, 0x5

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    move-object/from16 v20, p3

    .line 608
    .line 609
    move-object/from16 v29, v0

    .line 610
    .line 611
    move-object/from16 v42, v27

    .line 612
    .line 613
    move/from16 v0, v28

    .line 614
    .line 615
    move-object/from16 v43, v30

    .line 616
    .line 617
    move-object/from16 v28, v1

    .line 618
    .line 619
    move-object/from16 v27, v19

    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    move-object/from16 v19, v2

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v7, v20

    .line 630
    .line 631
    move-object/from16 v3, v43

    .line 632
    .line 633
    const/4 v2, 0x2

    .line 634
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    move-object/from16 v1, v26

    .line 639
    .line 640
    const/4 v8, 0x0

    .line 641
    invoke-static {v1, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-wide v4, v7, Lt2/r;->T:J

    .line 646
    .line 647
    ushr-long v8, v4, v24

    .line 648
    .line 649
    xor-long/2addr v4, v8

    .line 650
    long-to-int v2, v4

    .line 651
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v0, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 660
    .line 661
    .line 662
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 663
    .line 664
    if-eqz v5, :cond_11

    .line 665
    .line 666
    move-object/from16 v5, v31

    .line 667
    .line 668
    invoke-virtual {v7, v5}, Lt2/r;->l(Lsn/a;)V

    .line 669
    .line 670
    .line 671
    :goto_9
    move-object/from16 v5, v29

    .line 672
    .line 673
    goto :goto_a

    .line 674
    :cond_11
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :goto_a
    invoke-static {v1, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v1, v28

    .line 682
    .line 683
    invoke-static {v4, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 684
    .line 685
    .line 686
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 687
    .line 688
    if-nez v1, :cond_12

    .line 689
    .line 690
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_13

    .line 703
    .line 704
    :cond_12
    move-object/from16 v8, v25

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_13
    :goto_b
    move-object/from16 v11, v42

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :goto_c
    invoke-static {v2, v7, v2, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 711
    .line 712
    .line 713
    goto :goto_b

    .line 714
    :goto_d
    invoke-static {v0, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 715
    .line 716
    .line 717
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_14

    .line 728
    .line 729
    const v0, 0x7f080112

    .line 730
    .line 731
    .line 732
    :goto_e
    const/4 v1, 0x6

    .line 733
    goto :goto_f

    .line 734
    :cond_14
    const v0, 0x7f080111

    .line 735
    .line 736
    .line 737
    goto :goto_e

    .line 738
    :goto_f
    invoke-static {v0, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/16 v0, 0x16

    .line 743
    .line 744
    int-to-float v0, v0

    .line 745
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    sget-wide v0, Lbf/a;->s:J

    .line 750
    .line 751
    new-instance v6, Ln3/k;

    .line 752
    .line 753
    const/4 v3, 0x5

    .line 754
    invoke-direct {v6, v3, v0, v1}, Ln3/k;-><init>(IJ)V

    .line 755
    .line 756
    .line 757
    const/16 v8, 0x1b0

    .line 758
    .line 759
    const/16 v9, 0x38

    .line 760
    .line 761
    const-string v3, "Expand icon"

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 765
    .line 766
    .line 767
    const/4 v0, 0x1

    .line 768
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 772
    .line 773
    .line 774
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    new-instance v1, Laf/a;

    .line 785
    .line 786
    const/4 v3, 0x1

    .line 787
    move-object/from16 v11, p2

    .line 788
    .line 789
    invoke-direct {v1, v11, v3}, Laf/a;-><init>(Lb3/d;I)V

    .line 790
    .line 791
    .line 792
    const v3, 0x7624ae97

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v1, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const v9, 0x180006

    .line 800
    .line 801
    .line 802
    const/16 v10, 0x1e

    .line 803
    .line 804
    const/4 v3, 0x0

    .line 805
    const/4 v4, 0x0

    .line 806
    const/4 v6, 0x0

    .line 807
    move-object v8, v7

    .line 808
    move-object v7, v1

    .line 809
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/b;->d(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V

    .line 810
    .line 811
    .line 812
    move-object v7, v8

    .line 813
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_15
    move-object/from16 v11, p2

    .line 818
    .line 819
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 820
    .line 821
    .line 822
    :goto_10
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    if-eqz v6, :cond_16

    .line 827
    .line 828
    new-instance v0, La1/c2;

    .line 829
    .line 830
    const/16 v5, 0x11

    .line 831
    .line 832
    move/from16 v1, p0

    .line 833
    .line 834
    move-object/from16 v2, p1

    .line 835
    .line 836
    move/from16 v4, p4

    .line 837
    .line 838
    move-object v3, v11

    .line 839
    invoke-direct/range {v0 .. v5}, La1/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;II)V

    .line 840
    .line 841
    .line 842
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 843
    .line 844
    :cond_16
    return-void
.end method
