.class public abstract Lci/va;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/util/List;IIILsn/a;Lg3/t;Lt2/r;I)V
    .locals 46

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x2a0038c8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    invoke-virtual {v11, v2}, Lt2/r;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v15, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v11, v3}, Lt2/r;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    invoke-virtual {v11, v4}, Lt2/r;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    invoke-virtual {v11, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v6

    .line 85
    const v6, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v6, v0

    .line 89
    const v7, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eq v6, v7, :cond_5

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v6, 0x0

    .line 98
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v11, v7, v6}, Lt2/r;->V(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_10

    .line 105
    .line 106
    sget-object v6, Lg3/d;->e0:Lg3/k;

    .line 107
    .line 108
    invoke-static {v6, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v12, v11, Lt2/r;->T:J

    .line 113
    .line 114
    ushr-long v16, v12, v15

    .line 115
    .line 116
    xor-long v12, v12, v16

    .line 117
    .line 118
    long-to-int v7, v12

    .line 119
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static/range {p5 .. p6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 133
    .line 134
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v14, v11, Lt2/r;->S:Z

    .line 138
    .line 139
    if-eqz v14, :cond_6

    .line 140
    .line 141
    invoke-virtual {v11, v13}, Lt2/r;->l(Lsn/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_6
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 149
    .line 150
    invoke-static {v6, v14, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 154
    .line 155
    invoke-static {v10, v6, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 156
    .line 157
    .line 158
    sget-object v10, Lf4/j;->j:Lf4/h;

    .line 159
    .line 160
    iget-boolean v8, v11, Lt2/r;->S:Z

    .line 161
    .line 162
    if-nez v8, :cond_7

    .line 163
    .line 164
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/16 v17, 0x20

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v8, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_8

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_7
    const/16 v17, 0x20

    .line 182
    .line 183
    :goto_7
    invoke-static {v7, v11, v7, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    sget-object v15, Lf4/j;->d:Lf4/h;

    .line 187
    .line 188
    invoke-static {v12, v15, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 192
    .line 193
    invoke-static {v7}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v8, Lg3/d;->k0:Lg3/i;

    .line 198
    .line 199
    sget-object v12, Lk1/g;->c:Lk1/b;

    .line 200
    .line 201
    const/16 v9, 0x30

    .line 202
    .line 203
    invoke-static {v12, v8, v11, v9}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move/from16 v28, v0

    .line 208
    .line 209
    iget-wide v0, v11, Lt2/r;->T:J

    .line 210
    .line 211
    ushr-long v19, v0, v17

    .line 212
    .line 213
    xor-long v0, v0, v19

    .line 214
    .line 215
    long-to-int v1, v0

    .line 216
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v7, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v9, v11, Lt2/r;->S:Z

    .line 228
    .line 229
    if-eqz v9, :cond_9

    .line 230
    .line 231
    invoke-virtual {v11, v13}, Lt2/r;->l(Lsn/a;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_8
    invoke-static {v8, v14, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v6, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 242
    .line 243
    .line 244
    iget-boolean v0, v11, Lt2/r;->S:Z

    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v0, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    :cond_a
    invoke-static {v1, v11, v1, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-static {v7, v15, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-static {v0, v11}, Lla/o;->D(ILt2/r;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 273
    .line 274
    invoke-virtual {v11, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lp2/l0;

    .line 279
    .line 280
    iget-wide v7, v7, Lp2/l0;->p:J

    .line 281
    .line 282
    invoke-static {v7, v8, v11, v0}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/16 v7, 0x5e

    .line 287
    .line 288
    int-to-float v7, v7

    .line 289
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 290
    .line 291
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    new-instance v0, Lbc/q;

    .line 296
    .line 297
    const/16 v5, 0x8

    .line 298
    .line 299
    invoke-direct {v0, v3, v5}, Lbc/q;-><init>(II)V

    .line 300
    .line 301
    .line 302
    const v5, 0xf884d26

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v0, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v5, v13

    .line 310
    const v13, 0x30006

    .line 311
    .line 312
    .line 313
    move-object/from16 v19, v14

    .line 314
    .line 315
    const/16 v14, 0x1a

    .line 316
    .line 317
    move-object/from16 v20, v6

    .line 318
    .line 319
    move-object v6, v7

    .line 320
    const/4 v7, 0x0

    .line 321
    move-object/from16 v21, v9

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    move-object/from16 v22, v10

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    move-object/from16 v29, v1

    .line 328
    .line 329
    move-object v4, v12

    .line 330
    move-object/from16 v16, v15

    .line 331
    .line 332
    move-object/from16 v3, v20

    .line 333
    .line 334
    move-object/from16 v1, v21

    .line 335
    .line 336
    move-object/from16 v2, v22

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move-object v12, v11

    .line 340
    move-object v11, v0

    .line 341
    move-object/from16 v0, v19

    .line 342
    .line 343
    invoke-static/range {v6 .. v14}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 344
    .line 345
    .line 346
    move-object v11, v12

    .line 347
    invoke-static {v15, v11}, Lla/o;->D(ILt2/r;)V

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    const/16 v6, 0x64

    .line 357
    .line 358
    int-to-float v6, v6

    .line 359
    const/16 v23, 0x7

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move/from16 v22, v6

    .line 368
    .line 369
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    sget-object v7, Lg3/d;->j0:Lg3/i;

    .line 374
    .line 375
    invoke-static {v4, v7, v11, v15}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iget-wide v7, v11, Lt2/r;->T:J

    .line 380
    .line 381
    ushr-long v9, v7, v17

    .line 382
    .line 383
    xor-long/2addr v7, v9

    .line 384
    long-to-int v8, v7

    .line 385
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v6, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 394
    .line 395
    .line 396
    iget-boolean v9, v11, Lt2/r;->S:Z

    .line 397
    .line 398
    if-eqz v9, :cond_c

    .line 399
    .line 400
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_c
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 405
    .line 406
    .line 407
    :goto_9
    invoke-static {v4, v0, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v3, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 411
    .line 412
    .line 413
    iget-boolean v0, v11, Lt2/r;->S:Z

    .line 414
    .line 415
    if-nez v0, :cond_e

    .line 416
    .line 417
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_d

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_d
    :goto_a
    move-object/from16 v0, v16

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_e
    :goto_b
    invoke-static {v8, v11, v8, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :goto_c
    invoke-static {v6, v0, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 440
    .line 441
    .line 442
    const v0, 0x7f110327

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 450
    .line 451
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lp2/t6;

    .line 456
    .line 457
    iget-object v2, v2, Lp2/t6;->g:Lq4/n0;

    .line 458
    .line 459
    move-object/from16 v3, v29

    .line 460
    .line 461
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Lp2/l0;

    .line 466
    .line 467
    iget-wide v4, v4, Lp2/l0;->a:J

    .line 468
    .line 469
    const/16 v44, 0x0

    .line 470
    .line 471
    const v45, 0xfffffe

    .line 472
    .line 473
    .line 474
    const-wide/16 v34, 0x0

    .line 475
    .line 476
    const/16 v36, 0x0

    .line 477
    .line 478
    const/16 v37, 0x0

    .line 479
    .line 480
    const-wide/16 v38, 0x0

    .line 481
    .line 482
    const/16 v40, 0x0

    .line 483
    .line 484
    const-wide/16 v41, 0x0

    .line 485
    .line 486
    const/16 v43, 0x0

    .line 487
    .line 488
    move-object/from16 v31, v2

    .line 489
    .line 490
    move-wide/from16 v32, v4

    .line 491
    .line 492
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 493
    .line 494
    .line 495
    move-result-object v23

    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const v27, 0x1fffe

    .line 499
    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    const-wide/16 v8, 0x0

    .line 503
    .line 504
    const-wide/16 v10, 0x0

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    const-wide/16 v13, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const-wide/16 v16, 0x0

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/16 v20, 0x0

    .line 520
    .line 521
    const/16 v21, 0x0

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    const/16 v25, 0x0

    .line 526
    .line 527
    move-object/from16 v24, p6

    .line 528
    .line 529
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 530
    .line 531
    .line 532
    move/from16 v4, p3

    .line 533
    .line 534
    move-object/from16 v11, v24

    .line 535
    .line 536
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lp2/t6;

    .line 545
    .line 546
    iget-object v12, v0, Lp2/t6;->d:Lq4/n0;

    .line 547
    .line 548
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lp2/l0;

    .line 553
    .line 554
    iget-wide v13, v0, Lp2/l0;->f:J

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const v26, 0xfffffe

    .line 559
    .line 560
    .line 561
    const-wide/16 v15, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const-wide/16 v19, 0x0

    .line 568
    .line 569
    const-wide/16 v22, 0x0

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    invoke-static/range {v12 .. v26}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 574
    .line 575
    .line 576
    move-result-object v23

    .line 577
    const/4 v0, -0x4

    .line 578
    int-to-float v0, v0

    .line 579
    const/4 v3, 0x0

    .line 580
    const/4 v5, 0x1

    .line 581
    invoke-static {v1, v3, v0, v5}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    const/16 v26, 0x0

    .line 586
    .line 587
    const v27, 0x1fffc

    .line 588
    .line 589
    .line 590
    const-wide/16 v10, 0x0

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const-wide/16 v13, 0x0

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    const-wide/16 v16, 0x0

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v25, 0x30

    .line 607
    .line 608
    move-object/from16 v24, p6

    .line 609
    .line 610
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v11, v24

    .line 614
    .line 615
    invoke-static {v2, v11}, Lla/o;->D(ILt2/r;)V

    .line 616
    .line 617
    .line 618
    const v0, 0x6445c682

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11, v0}, Lt2/r;->e0(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_f

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Lzc/b;

    .line 639
    .line 640
    iget v6, v3, Lzc/b;->a:I

    .line 641
    .line 642
    iget v7, v3, Lzc/b;->b:I

    .line 643
    .line 644
    iget v8, v3, Lzc/b;->c:I

    .line 645
    .line 646
    const/16 v3, 0xe

    .line 647
    .line 648
    int-to-float v3, v3

    .line 649
    const/16 v23, 0x7

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    move-object/from16 v18, v1

    .line 658
    .line 659
    move/from16 v22, v3

    .line 660
    .line 661
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    const/16 v9, 0xc00

    .line 666
    .line 667
    invoke-static/range {v6 .. v11}, Lci/va;->b(IIIILg3/t;Lt2/r;)V

    .line 668
    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_f
    invoke-static {v11, v2, v5, v5}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 672
    .line 673
    .line 674
    move/from16 v2, p1

    .line 675
    .line 676
    const/16 v30, 0x1

    .line 677
    .line 678
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 683
    .line 684
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lp2/l0;

    .line 689
    .line 690
    iget-wide v6, v1, Lp2/l0;->b:J

    .line 691
    .line 692
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lp2/l0;

    .line 697
    .line 698
    iget-wide v8, v1, Lp2/l0;->a:J

    .line 699
    .line 700
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lp2/l0;

    .line 705
    .line 706
    iget-wide v0, v0, Lp2/l0;->a:J

    .line 707
    .line 708
    shr-int/lit8 v3, v28, 0x6

    .line 709
    .line 710
    and-int/lit16 v3, v3, 0x380

    .line 711
    .line 712
    const/16 v24, 0xff0

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const/16 v19, 0x0

    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    move-object/from16 v20, p4

    .line 729
    .line 730
    move/from16 v23, v3

    .line 731
    .line 732
    move-object/from16 v21, v11

    .line 733
    .line 734
    move-wide v10, v6

    .line 735
    move-wide v6, v0

    .line 736
    const/4 v0, 0x1

    .line 737
    invoke-static/range {v5 .. v24}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v11, v21

    .line 741
    .line 742
    invoke-virtual {v11, v0}, Lt2/r;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_10
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 747
    .line 748
    .line 749
    :goto_e
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_11

    .line 754
    .line 755
    new-instance v0, Lzc/a;

    .line 756
    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    move/from16 v3, p2

    .line 760
    .line 761
    move-object/from16 v5, p4

    .line 762
    .line 763
    move-object/from16 v6, p5

    .line 764
    .line 765
    move/from16 v7, p7

    .line 766
    .line 767
    invoke-direct/range {v0 .. v7}, Lzc/a;-><init>(Ljava/util/List;IIILsn/a;Lg3/t;I)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 771
    .line 772
    :cond_11
    return-void
.end method

.method public static final b(IIIILg3/t;Lt2/r;)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    const v0, 0x6c18be35

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lt2/r;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p3, v0

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lt2/r;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v13, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v10, v3}, Lt2/r;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x493

    .line 53
    .line 54
    const/16 v5, 0x492

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v14, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v4, 0x0

    .line 63
    :goto_3
    and-int/2addr v0, v14

    .line 64
    invoke-virtual {v10, v0, v4}, Lt2/r;->V(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_a

    .line 69
    .line 70
    sget-object v0, Lg3/d;->h0:Lg3/j;

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v5, 0x36

    .line 80
    .line 81
    invoke-static {v4, v0, v10, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v4, v10, Lt2/r;->T:J

    .line 86
    .line 87
    ushr-long v7, v4, v13

    .line 88
    .line 89
    xor-long/2addr v4, v7

    .line 90
    long-to-int v5, v4

    .line 91
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static/range {p4 .. p5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 105
    .line 106
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v10, Lt2/r;->S:Z

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v10, v15}, Lt2/r;->l(Lsn/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 121
    .line 122
    invoke-static {v0, v8, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 126
    .line 127
    invoke-static {v4, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 131
    .line 132
    iget-boolean v9, v10, Lt2/r;->S:Z

    .line 133
    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_6

    .line 149
    .line 150
    :cond_5
    invoke-static {v5, v10, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 154
    .line 155
    invoke-static {v7, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 159
    .line 160
    invoke-virtual {v10, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lp2/l0;

    .line 165
    .line 166
    iget-wide v11, v9, Lp2/l0;->p:J

    .line 167
    .line 168
    invoke-static {v11, v12, v10, v6}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/16 v9, 0x24

    .line 173
    .line 174
    int-to-float v9, v9

    .line 175
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 176
    .line 177
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v12, Lbc/q;

    .line 182
    .line 183
    const/16 v16, 0x20

    .line 184
    .line 185
    const/16 v13, 0x9

    .line 186
    .line 187
    invoke-direct {v12, v3, v13}, Lbc/q;-><init>(II)V

    .line 188
    .line 189
    .line 190
    const v13, -0x76671761

    .line 191
    .line 192
    .line 193
    invoke-static {v13, v12, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move-object v13, v11

    .line 198
    const v11, 0x30006

    .line 199
    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    move-object v4, v9

    .line 204
    move-object v9, v12

    .line 205
    const/16 v12, 0x1a

    .line 206
    .line 207
    move-object/from16 v18, v5

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v19, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move-object/from16 v20, v8

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v2, v13

    .line 217
    move-object/from16 v14, v17

    .line 218
    .line 219
    move-object/from16 v3, v18

    .line 220
    .line 221
    move-object/from16 v13, v20

    .line 222
    .line 223
    invoke-static/range {v4 .. v12}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 224
    .line 225
    .line 226
    const/4 v4, -0x4

    .line 227
    int-to-float v4, v4

    .line 228
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 233
    .line 234
    const/4 v6, 0x6

    .line 235
    invoke-static {v4, v5, v10, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-wide v5, v10, Lt2/r;->T:J

    .line 240
    .line 241
    ushr-long v7, v5, v16

    .line 242
    .line 243
    xor-long/2addr v5, v7

    .line 244
    long-to-int v6, v5

    .line 245
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v2, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v7, v10, Lt2/r;->S:Z

    .line 257
    .line 258
    if-eqz v7, :cond_7

    .line 259
    .line 260
    invoke-virtual {v10, v15}, Lt2/r;->l(Lsn/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_7
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-static {v4, v13, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v10, Lt2/r;->S:Z

    .line 274
    .line 275
    if-nez v0, :cond_8

    .line 276
    .line 277
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    :cond_8
    invoke-static {v6, v10, v6, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-static {v2, v3, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 302
    .line 303
    invoke-virtual {v10, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lp2/t6;

    .line 308
    .line 309
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 310
    .line 311
    move-object/from16 v3, v19

    .line 312
    .line 313
    invoke-virtual {v10, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lp2/l0;

    .line 318
    .line 319
    iget-wide v5, v3, Lp2/l0;->f:J

    .line 320
    .line 321
    const/16 v33, 0x0

    .line 322
    .line 323
    const v34, 0xfffffe

    .line 324
    .line 325
    .line 326
    const-wide/16 v23, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const-wide/16 v27, 0x0

    .line 333
    .line 334
    const/16 v29, 0x0

    .line 335
    .line 336
    const-wide/16 v30, 0x0

    .line 337
    .line 338
    const/16 v32, 0x0

    .line 339
    .line 340
    move-object/from16 v20, v2

    .line 341
    .line 342
    move-wide/from16 v21, v5

    .line 343
    .line 344
    invoke-static/range {v20 .. v34}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 345
    .line 346
    .line 347
    move-result-object v21

    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const v25, 0x1fffe

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    const-wide/16 v8, 0x0

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const-wide/16 v11, 0x0

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    move-object/from16 v22, p5

    .line 378
    .line 379
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 380
    .line 381
    .line 382
    move/from16 v3, p1

    .line 383
    .line 384
    move-object/from16 v10, v22

    .line 385
    .line 386
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v10, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lp2/t6;

    .line 395
    .line 396
    iget-object v11, v0, Lp2/t6;->o:Lq4/n0;

    .line 397
    .line 398
    sget-wide v12, Lbf/a;->q:J

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const v25, 0xfffffe

    .line 403
    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const-wide/16 v18, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const-wide/16 v21, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const v25, 0x1fffe

    .line 424
    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const-wide/16 v11, 0x0

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    move-object/from16 v22, p5

    .line 443
    .line 444
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v10, v22

    .line 448
    .line 449
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v2}, Lt2/r;->r(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_a
    move v3, v2

    .line 457
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 458
    .line 459
    .line 460
    :goto_6
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-eqz v6, :cond_b

    .line 465
    .line 466
    new-instance v0, Ljb/l;

    .line 467
    .line 468
    move/from16 v5, p3

    .line 469
    .line 470
    move-object/from16 v4, p4

    .line 471
    .line 472
    move v2, v3

    .line 473
    move/from16 v3, p2

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Ljb/l;-><init>(IIILg3/t;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 479
    .line 480
    :cond_b
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/sa;)Lbp/o;
    .locals 3

    .line 1
    instance-of v0, p0, Lhp/e;

    .line 2
    .line 3
    const-string v1, "desc"

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lhp/e;

    .line 10
    .line 11
    iget-object v0, p0, Lhp/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lhp/e;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbp/o;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v1, p0}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    instance-of v0, p0, Lhp/d;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lhp/d;

    .line 36
    .line 37
    iget-object v0, p0, Lhp/d;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lhp/d;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lbp/o;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x23

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    new-instance p0, La9/e;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
