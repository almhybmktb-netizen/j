.class public abstract Lci/ac;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ZLjava/lang/String;Ljava/util/List;Lsn/k;Lsn/a;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 50

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    const-string v6, "currentUser"

    .line 16
    .line 17
    invoke-static {v2, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "participants"

    .line 21
    .line 22
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "onDelete"

    .line 26
    .line 27
    invoke-static {v4, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "onPick"

    .line 31
    .line 32
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "onNext"

    .line 36
    .line 37
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, 0xf129ad7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v6}, Lt2/r;->g0(I)Lt2/r;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v1}, Lt2/r;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x2

    .line 55
    :goto_0
    or-int v6, p8, v6

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v6, v7

    .line 69
    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v6, v7

    .line 81
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v6, v7

    .line 93
    invoke-virtual {v10, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v7

    .line 105
    invoke-virtual {v10, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    const/high16 v7, 0x20000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v7, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v6, v7

    .line 117
    const/high16 v7, 0x180000

    .line 118
    .line 119
    or-int/2addr v6, v7

    .line 120
    const v7, 0x92493

    .line 121
    .line 122
    .line 123
    and-int/2addr v7, v6

    .line 124
    const v8, 0x92492

    .line 125
    .line 126
    .line 127
    if-eq v7, v8, :cond_6

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/4 v7, 0x0

    .line 132
    :goto_6
    and-int/lit8 v8, v6, 0x1

    .line 133
    .line 134
    invoke-virtual {v10, v8, v7}, Lt2/r;->V(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_1f

    .line 139
    .line 140
    const/16 v7, 0xc

    .line 141
    .line 142
    int-to-float v7, v7

    .line 143
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 144
    .line 145
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 150
    .line 151
    invoke-interface {v7, v12}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v9, Lg3/d;->k0:Lg3/i;

    .line 156
    .line 157
    sget-object v11, Lk1/g;->c:Lk1/b;

    .line 158
    .line 159
    const/16 v13, 0x30

    .line 160
    .line 161
    invoke-static {v11, v9, v10, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const/16 v13, 0x20

    .line 166
    .line 167
    iget-wide v14, v10, Lt2/r;->T:J

    .line 168
    .line 169
    ushr-long v20, v14, v13

    .line 170
    .line 171
    xor-long v14, v14, v20

    .line 172
    .line 173
    long-to-int v11, v14

    .line 174
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v7, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 188
    .line 189
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 190
    .line 191
    .line 192
    const/16 p6, 0x20

    .line 193
    .line 194
    iget-boolean v13, v10, Lt2/r;->S:Z

    .line 195
    .line 196
    if-eqz v13, :cond_7

    .line 197
    .line 198
    invoke-virtual {v10, v15}, Lt2/r;->l(Lsn/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_7
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 206
    .line 207
    invoke-static {v9, v13, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Lf4/j;->f:Lf4/h;

    .line 211
    .line 212
    invoke-static {v14, v9, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 213
    .line 214
    .line 215
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 216
    .line 217
    iget-boolean v0, v10, Lt2/r;->S:Z

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    :cond_8
    invoke-static {v11, v10, v11, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 239
    .line 240
    invoke-static {v7, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 241
    .line 242
    .line 243
    if-nez p0, :cond_a

    .line 244
    .line 245
    const v1, -0x7e774c02

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 249
    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v1, v12

    .line 253
    const/4 v12, 0x6

    .line 254
    move v7, v6

    .line 255
    const v6, 0x7f0801f1

    .line 256
    .line 257
    .line 258
    move/from16 v20, v7

    .line 259
    .line 260
    move-object/from16 v21, v8

    .line 261
    .line 262
    const-wide/16 v7, 0x0

    .line 263
    .line 264
    move-object/from16 v22, v9

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object v2, v1

    .line 268
    move/from16 v28, v20

    .line 269
    .line 270
    move-object/from16 v5, v21

    .line 271
    .line 272
    move-object/from16 v4, v22

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-static/range {v6 .. v12}, Lbc/b;->f(IJFLt2/r;II)V

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-virtual {v10, v1}, Lt2/r;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_a
    move/from16 v28, v6

    .line 284
    .line 285
    move-object v5, v8

    .line 286
    move-object v4, v9

    .line 287
    move-object v2, v12

    .line 288
    const/4 v1, 0x0

    .line 289
    const/4 v3, 0x1

    .line 290
    const v6, -0x7ea9343f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v6}, Lt2/r;->e0(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :goto_9
    sget-object v6, Lg3/d;->e0:Lg3/k;

    .line 298
    .line 299
    invoke-static {v6, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iget-wide v7, v10, Lt2/r;->T:J

    .line 304
    .line 305
    ushr-long v11, v7, p6

    .line 306
    .line 307
    xor-long/2addr v7, v11

    .line 308
    long-to-int v8, v7

    .line 309
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v2, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v11, v10, Lt2/r;->S:Z

    .line 321
    .line 322
    if-eqz v11, :cond_b

    .line 323
    .line 324
    invoke-virtual {v10, v15}, Lt2/r;->l(Lsn/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_b
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 329
    .line 330
    .line 331
    :goto_a
    invoke-static {v6, v13, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 335
    .line 336
    .line 337
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 338
    .line 339
    if-nez v6, :cond_c

    .line 340
    .line 341
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_d

    .line 354
    .line 355
    :cond_c
    invoke-static {v8, v10, v8, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-static {v9, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 359
    .line 360
    .line 361
    const/16 v6, 0x8

    .line 362
    .line 363
    int-to-float v6, v6

    .line 364
    invoke-static {v6}, Lk1/g;->i(F)Lk1/e;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    sget-object v8, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 369
    .line 370
    sget-object v9, Lg3/d;->j0:Lg3/i;

    .line 371
    .line 372
    const/4 v11, 0x6

    .line 373
    invoke-static {v7, v9, v10, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iget-wide v11, v10, Lt2/r;->T:J

    .line 378
    .line 379
    ushr-long v20, v11, p6

    .line 380
    .line 381
    xor-long v11, v11, v20

    .line 382
    .line 383
    long-to-int v12, v11

    .line 384
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-static {v8, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 393
    .line 394
    .line 395
    const/16 v29, 0x1

    .line 396
    .line 397
    iget-boolean v3, v10, Lt2/r;->S:Z

    .line 398
    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    invoke-virtual {v10, v15}, Lt2/r;->l(Lsn/a;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_e
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 406
    .line 407
    .line 408
    :goto_b
    invoke-static {v7, v13, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 412
    .line 413
    .line 414
    iget-boolean v3, v10, Lt2/r;->S:Z

    .line 415
    .line 416
    if-nez v3, :cond_f

    .line 417
    .line 418
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v3, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_10

    .line 431
    .line 432
    :cond_f
    invoke-static {v12, v10, v12, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    invoke-static {v8, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 436
    .line 437
    .line 438
    const/high16 v3, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    sget-object v8, Lk1/g;->a:Lk1/b;

    .line 445
    .line 446
    sget-object v11, Lg3/d;->g0:Lg3/j;

    .line 447
    .line 448
    invoke-static {v8, v11, v10, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    iget-wide v11, v10, Lt2/r;->T:J

    .line 453
    .line 454
    ushr-long v20, v11, p6

    .line 455
    .line 456
    xor-long v11, v11, v20

    .line 457
    .line 458
    long-to-int v12, v11

    .line 459
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v7, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 468
    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    iget-boolean v1, v10, Lt2/r;->S:Z

    .line 473
    .line 474
    if-eqz v1, :cond_11

    .line 475
    .line 476
    invoke-virtual {v10, v15}, Lt2/r;->l(Lsn/a;)V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_11
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 481
    .line 482
    .line 483
    :goto_c
    invoke-static {v8, v13, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v11, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 487
    .line 488
    .line 489
    iget-boolean v1, v10, Lt2/r;->S:Z

    .line 490
    .line 491
    if-nez v1, :cond_12

    .line 492
    .line 493
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v1, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-nez v1, :cond_13

    .line 506
    .line 507
    :cond_12
    invoke-static {v12, v10, v12, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 508
    .line 509
    .line 510
    :cond_13
    invoke-static {v7, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 511
    .line 512
    .line 513
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    add-int/lit8 v1, v1, -0x1

    .line 518
    .line 519
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const/4 v7, 0x1

    .line 528
    new-array v8, v7, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v1, v8, v30

    .line 531
    .line 532
    const v1, 0x7f1101c6

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v8, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v7, Lp2/u6;->a:Lt2/o2;

    .line 540
    .line 541
    invoke-virtual {v10, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Lp2/t6;

    .line 546
    .line 547
    iget-object v7, v7, Lp2/t6;->j:Lq4/n0;

    .line 548
    .line 549
    sget-wide v32, Lbf/a;->q:J

    .line 550
    .line 551
    const/16 v44, 0x0

    .line 552
    .line 553
    const v45, 0xfffffe

    .line 554
    .line 555
    .line 556
    const-wide/16 v34, 0x0

    .line 557
    .line 558
    const/16 v36, 0x0

    .line 559
    .line 560
    const/16 v37, 0x0

    .line 561
    .line 562
    const-wide/16 v38, 0x0

    .line 563
    .line 564
    const/16 v40, 0x0

    .line 565
    .line 566
    const-wide/16 v41, 0x0

    .line 567
    .line 568
    const/16 v43, 0x0

    .line 569
    .line 570
    move-object/from16 v31, v7

    .line 571
    .line 572
    invoke-static/range {v31 .. v45}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 573
    .line 574
    .line 575
    move-result-object v23

    .line 576
    const/16 v26, 0x0

    .line 577
    .line 578
    const v27, 0x1fffe

    .line 579
    .line 580
    .line 581
    const/4 v7, 0x0

    .line 582
    move-object v11, v9

    .line 583
    const-wide/16 v8, 0x0

    .line 584
    .line 585
    move-object v12, v11

    .line 586
    const-wide/16 v10, 0x0

    .line 587
    .line 588
    move-object/from16 v17, v12

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    move-object/from16 v20, v13

    .line 592
    .line 593
    move-object/from16 v21, v14

    .line 594
    .line 595
    const-wide/16 v13, 0x0

    .line 596
    .line 597
    move-object/from16 v22, v15

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    move-object/from16 v24, v17

    .line 601
    .line 602
    const/16 v25, 0x6

    .line 603
    .line 604
    const-wide/16 v16, 0x0

    .line 605
    .line 606
    const/16 v31, 0x2

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const/16 v32, 0x800

    .line 611
    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    move-object/from16 v33, v20

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    move-object/from16 v34, v21

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    move-object/from16 v35, v22

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/16 v36, 0x6

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    move/from16 v31, v6

    .line 631
    .line 632
    move-object/from16 v48, v24

    .line 633
    .line 634
    move-object/from16 v46, v33

    .line 635
    .line 636
    move-object/from16 v47, v34

    .line 637
    .line 638
    move-object/from16 v24, p7

    .line 639
    .line 640
    move-object v6, v1

    .line 641
    move-object/from16 v1, v35

    .line 642
    .line 643
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v10, v24

    .line 647
    .line 648
    const/4 v7, 0x1

    .line 649
    invoke-virtual {v10, v7}, Lt2/r;->r(Z)V

    .line 650
    .line 651
    .line 652
    float-to-double v8, v3

    .line 653
    const-wide/16 v11, 0x0

    .line 654
    .line 655
    cmpl-double v6, v8, v11

    .line 656
    .line 657
    if-lez v6, :cond_14

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_14
    const-string v6, "invalid weight; must be greater than zero"

    .line 661
    .line 662
    invoke-static {v6}, Ll1/a;->a(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_d
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 666
    .line 667
    invoke-direct {v6, v3, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 668
    .line 669
    .line 670
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->b(Lg3/t;)Lg3/t;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    invoke-static {v6, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    iget-wide v8, v10, Lt2/r;->T:J

    .line 686
    .line 687
    const/16 v11, 0x20

    .line 688
    .line 689
    ushr-long v12, v8, v11

    .line 690
    .line 691
    xor-long/2addr v8, v12

    .line 692
    long-to-int v9, v8

    .line 693
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-static {v3, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 702
    .line 703
    .line 704
    iget-boolean v12, v10, Lt2/r;->S:Z

    .line 705
    .line 706
    if-eqz v12, :cond_15

    .line 707
    .line 708
    invoke-virtual {v10, v1}, Lt2/r;->l(Lsn/a;)V

    .line 709
    .line 710
    .line 711
    :goto_e
    move-object/from16 v12, v46

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_15
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :goto_f
    invoke-static {v6, v12, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v8, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 722
    .line 723
    .line 724
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 725
    .line 726
    if-nez v6, :cond_16

    .line 727
    .line 728
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-nez v6, :cond_17

    .line 741
    .line 742
    :cond_16
    move-object/from16 v6, v47

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_17
    move-object/from16 v6, v47

    .line 746
    .line 747
    goto :goto_11

    .line 748
    :goto_10
    invoke-static {v9, v10, v9, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 749
    .line 750
    .line 751
    :goto_11
    invoke-static {v3, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 752
    .line 753
    .line 754
    invoke-static/range {v31 .. v31}, Lk1/g;->i(F)Lk1/e;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const/16 v8, 0x8c

    .line 759
    .line 760
    int-to-float v8, v8

    .line 761
    const/4 v9, 0x7

    .line 762
    const/4 v13, 0x0

    .line 763
    invoke-static {v13, v13, v13, v8, v9}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    move-object/from16 v9, p2

    .line 768
    .line 769
    invoke-virtual {v10, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v13

    .line 773
    and-int/lit8 v14, v28, 0x70

    .line 774
    .line 775
    if-ne v14, v11, :cond_18

    .line 776
    .line 777
    const/4 v14, 0x1

    .line 778
    goto :goto_12

    .line 779
    :cond_18
    const/4 v14, 0x0

    .line 780
    :goto_12
    or-int/2addr v13, v14

    .line 781
    move/from16 v14, v28

    .line 782
    .line 783
    and-int/lit16 v15, v14, 0x1c00

    .line 784
    .line 785
    const/16 v7, 0x800

    .line 786
    .line 787
    if-ne v15, v7, :cond_19

    .line 788
    .line 789
    const/16 v16, 0x1

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_19
    const/16 v16, 0x0

    .line 793
    .line 794
    :goto_13
    or-int v7, v13, v16

    .line 795
    .line 796
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    if-nez v7, :cond_1b

    .line 801
    .line 802
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 803
    .line 804
    if-ne v13, v7, :cond_1a

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_1a
    move-object/from16 v7, p1

    .line 808
    .line 809
    move-object/from16 v15, p3

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_1b
    :goto_14
    new-instance v13, Lb7/m;

    .line 813
    .line 814
    move-object/from16 v7, p1

    .line 815
    .line 816
    move-object/from16 v15, p3

    .line 817
    .line 818
    const/4 v11, 0x2

    .line 819
    invoke-direct {v13, v9, v7, v15, v11}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :goto_15
    check-cast v13, Lsn/k;

    .line 826
    .line 827
    const/16 v17, 0x6186

    .line 828
    .line 829
    const/16 v18, 0x1ea

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    const/4 v9, 0x0

    .line 833
    const/4 v11, 0x0

    .line 834
    move-object/from16 v46, v12

    .line 835
    .line 836
    const/4 v12, 0x0

    .line 837
    move-object v15, v13

    .line 838
    const/4 v13, 0x0

    .line 839
    move/from16 v28, v14

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    move-object/from16 v16, v10

    .line 843
    .line 844
    const/16 v49, 0x20

    .line 845
    .line 846
    move-object v10, v3

    .line 847
    move-object v3, v6

    .line 848
    move-object v6, v2

    .line 849
    move-object/from16 v2, v46

    .line 850
    .line 851
    invoke-static/range {v6 .. v18}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v10, v16

    .line 855
    .line 856
    const/4 v7, 0x1

    .line 857
    invoke-virtual {v10, v7}, Lt2/r;->r(Z)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10, v7}, Lt2/r;->r(Z)V

    .line 861
    .line 862
    .line 863
    invoke-static/range {v31 .. v31}, Lk1/g;->i(F)Lk1/e;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    move-object/from16 v11, v48

    .line 868
    .line 869
    const/4 v7, 0x6

    .line 870
    invoke-static {v6, v11, v10, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    iget-wide v7, v10, Lt2/r;->T:J

    .line 875
    .line 876
    ushr-long v11, v7, v49

    .line 877
    .line 878
    xor-long/2addr v7, v11

    .line 879
    long-to-int v8, v7

    .line 880
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-static {v5, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 889
    .line 890
    .line 891
    iget-boolean v11, v10, Lt2/r;->S:Z

    .line 892
    .line 893
    if-eqz v11, :cond_1c

    .line 894
    .line 895
    invoke-virtual {v10, v1}, Lt2/r;->l(Lsn/a;)V

    .line 896
    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_1c
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 900
    .line 901
    .line 902
    :goto_16
    invoke-static {v6, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v7, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 906
    .line 907
    .line 908
    iget-boolean v1, v10, Lt2/r;->S:Z

    .line 909
    .line 910
    if-nez v1, :cond_1d

    .line 911
    .line 912
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-nez v1, :cond_1e

    .line 925
    .line 926
    :cond_1d
    invoke-static {v8, v10, v8, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 927
    .line 928
    .line 929
    :cond_1e
    invoke-static {v9, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 930
    .line 931
    .line 932
    const v0, 0x7f110040

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    sget-wide v6, Lbf/a;->c:J

    .line 940
    .line 941
    shr-int/lit8 v1, v28, 0x3

    .line 942
    .line 943
    and-int/lit16 v1, v1, 0x1c00

    .line 944
    .line 945
    const/16 v26, 0x1ff0

    .line 946
    .line 947
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const-wide/16 v15, 0x0

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const/16 v19, 0x0

    .line 957
    .line 958
    const/16 v20, 0x0

    .line 959
    .line 960
    const/16 v21, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    move-wide v8, v6

    .line 965
    move-wide v10, v6

    .line 966
    move-object/from16 v22, v5

    .line 967
    .line 968
    move-object v5, v0

    .line 969
    move-object/from16 v0, v22

    .line 970
    .line 971
    move-object/from16 v22, p4

    .line 972
    .line 973
    move-object/from16 v23, p7

    .line 974
    .line 975
    move/from16 v25, v1

    .line 976
    .line 977
    invoke-static/range {v5 .. v26}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v10, v23

    .line 981
    .line 982
    const v1, 0x7f110329

    .line 983
    .line 984
    .line 985
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    sget-wide v10, Lbf/a;->g:J

    .line 990
    .line 991
    shr-int/lit8 v1, v28, 0x9

    .line 992
    .line 993
    and-int/lit16 v1, v1, 0x380

    .line 994
    .line 995
    const/16 v24, 0xff0

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    const/4 v14, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    const/16 v17, 0x0

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    move-object/from16 v20, p5

    .line 1009
    .line 1010
    move-object/from16 v21, p7

    .line 1011
    .line 1012
    move/from16 v23, v1

    .line 1013
    .line 1014
    invoke-static/range {v5 .. v24}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v10, v21

    .line 1018
    .line 1019
    const/4 v7, 0x1

    .line 1020
    invoke-static {v10, v7, v7, v7}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1021
    .line 1022
    .line 1023
    move-object v7, v0

    .line 1024
    goto :goto_17

    .line 1025
    :cond_1f
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v7, p6

    .line 1029
    .line 1030
    :goto_17
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    if-eqz v9, :cond_20

    .line 1035
    .line 1036
    new-instance v0, Lcc/n;

    .line 1037
    .line 1038
    move/from16 v1, p0

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    move-object/from16 v3, p2

    .line 1043
    .line 1044
    move-object/from16 v4, p3

    .line 1045
    .line 1046
    move-object/from16 v5, p4

    .line 1047
    .line 1048
    move-object/from16 v6, p5

    .line 1049
    .line 1050
    move/from16 v8, p8

    .line 1051
    .line 1052
    invoke-direct/range {v0 .. v8}, Lcc/n;-><init>(ZLjava/lang/String;Ljava/util/List;Lsn/k;Lsn/a;Lsn/a;Lg3/t;I)V

    .line 1053
    .line 1054
    .line 1055
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 1056
    .line 1057
    :cond_20
    return-void
.end method
